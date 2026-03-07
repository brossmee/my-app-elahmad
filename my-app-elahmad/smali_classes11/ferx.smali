.class public final Lferx;
.super Ljava/lang/Object;


# static fields
.field private static final a:D

.field private static final b:D

.field private static final c:D

.field private static final d:D


# instance fields
.field private final e:Lfesn;

.field private final f:Lfesb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lferx;->a:D

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lferx;->b:D

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lferx;->c:D

    const-wide v0, 0x3da5fd7fe1796495L    # 1.0E-11

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lferx;->d:D

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lfese;->a()Lfese;

    move-result-object v0

    invoke-direct {p0, v0}, Lferx;-><init>(Lfese;)V

    return-void
.end method

.method public constructor <init>(Lfese;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfesn;

    invoke-direct {v0, p1}, Lfesn;-><init>(Lfese;)V

    iput-object v0, p0, Lferx;->e:Lfesn;

    new-instance v0, Lfesb;

    invoke-direct {v0, p1}, Lfesb;-><init>(Lfese;)V

    iput-object v0, p0, Lferx;->f:Lfesb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, v0, Lferx;->f:Lfesb;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_d

    iget-object v3, v2, Lfesb;->a:Lfese;

    iget-boolean v3, v3, Lfese;->h:Z

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v8, v6

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfesi;

    invoke-virtual {v10}, Lfesi;->e()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lfesi;->a()I

    move-result v10

    iget-object v11, v2, Lfesb;->a:Lfese;

    iget v11, v11, Lfese;->j:I

    if-lt v10, v11, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_4

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfesi;

    invoke-virtual {v11}, Lfesi;->e()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Lfesi;->a()I

    move-result v11

    iget-object v12, v2, Lfesb;->a:Lfese;

    iget v12, v12, Lfese;->j:I

    if-lt v11, v12, :cond_2

    add-int/lit8 v10, v10, 0x1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, -0x1

    new-instance v11, Lfesa;

    invoke-direct {v11, v8, v9, v10}, Lfesa;-><init>(III)V

    goto :goto_2

    :cond_4
    new-instance v11, Lfesa;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v5

    invoke-direct {v11, v8, v9, v10}, Lfesa;-><init>(III)V

    :goto_2
    iget-object v8, v2, Lfesb;->a:Lfese;

    iget v9, v11, Lfesa;->c:I

    iget v8, v8, Lfese;->i:I

    if-lt v9, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v8, v11, Lfesa;->b:I

    add-int/2addr v8, v7

    goto :goto_0

    :cond_6
    move v8, v9

    goto :goto_0

    :cond_7
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfesi;

    invoke-static {v8, v3}, Lfesb;->a(ILjava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lfesi;->c()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfesg;

    iget v13, v12, Lfesg;->b:I

    if-ne v13, v4, :cond_8

    iget v12, v12, Lfesg;->c:I

    new-instance v13, Lfesg;

    invoke-direct {v13, v7, v12}, Lfesg;-><init>(II)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ne v13, v7, :cond_9

    iget v12, v12, Lfesg;->c:I

    new-instance v13, Lfesg;

    invoke-direct {v13, v4, v12}, Lfesg;-><init>(II)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v10, Lfesi;

    new-instance v12, Lfesh;

    invoke-virtual {v9}, Lfesi;->b()J

    move-result-wide v13

    invoke-direct {v12, v11, v13, v14}, Lfesh;-><init>(Ljava/util/List;J)V

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v10, v12, v9}, Lfesi;-><init>(Lfesh;Ljava/lang/Double;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    move-object v1, v2

    :cond_d
    :goto_7
    sget v2, Lfesl;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v7

    const/4 v8, 0x2

    new-array v9, v8, [I

    aput v3, v9, v7

    aput v2, v9, v6

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sget v3, Lfesl;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v7

    new-array v10, v8, [I

    aput v9, v10, v7

    aput v3, v10, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    sget-object v9, Lfesl;->b:[I

    array-length v10, v9

    move v10, v6

    :goto_8
    const/16 v11, 0x8

    if-ge v10, v11, :cond_e

    aget v11, v9, v10

    aget-object v11, v3, v11

    invoke-static {v11, v5}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    sget v9, Lfesl;->c:I

    new-array v10, v9, [D

    new-array v12, v9, [D

    new-array v13, v9, [J

    new-array v9, v9, [J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    new-array v15, v15, [J

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfesi;

    invoke-virtual/range {v16 .. v16}, Lfesi;->b()J

    move-result-wide v16

    aput-wide v16, v14, v6

    sget-object v5, Lfesl;->b:[I

    array-length v4, v5

    move v4, v6

    :goto_9
    if-ge v4, v11, :cond_f

    aget v18, v5, v4

    aget-object v19, v2, v18

    aput v18, v19, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    sget-wide v4, Lferx;->b:D

    aput-wide v4, v10, v6

    sget-wide v18, Lferx;->a:D

    aput-wide v18, v10, v7

    aput-wide v4, v10, v8

    const/4 v6, 0x3

    aput-wide v18, v10, v6

    const/16 v17, 0x4

    aput-wide v4, v10, v17

    const/4 v7, 0x5

    aput-wide v4, v10, v7

    sget-wide v4, Lferx;->c:D

    const/4 v8, 0x6

    aput-wide v4, v10, v8

    const/4 v8, 0x7

    aput-wide v4, v10, v8

    const-wide/16 v4, -0x1

    move-wide/from16 v20, v4

    const/4 v11, 0x0

    const/16 v22, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v11, v8, :cond_32

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfesi;

    invoke-virtual {v8}, Lfesi;->b()J

    move-result-wide v25

    aput-wide v25, v14, v11

    cmp-long v25, v20, v4

    if-eqz v25, :cond_10

    iget-object v4, v8, Lfesi;->a:Lfesh;

    invoke-virtual {v4}, Lfesh;->b()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v8, Lfesi;->a:Lfesh;

    invoke-virtual {v4}, Lfesh;->a()Lfesg;

    move-result-object v4

    iget v4, v4, Lfesg;->b:I

    if-ne v4, v6, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lfesi;->b()J

    move-result-wide v20

    :goto_b
    if-eqz v11, :cond_11

    aget-wide v4, v14, v11

    add-int/lit8 v27, v11, -0x1

    aget-wide v27, v14, v27

    sub-long v4, v4, v27

    aput-wide v4, v15, v11

    :cond_11
    add-int/lit8 v4, v11, 0x1

    iget-object v5, v8, Lfesi;->a:Lfesh;

    invoke-virtual {v5}, Lfesh;->b()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v8, Lfesi;->a:Lfesh;

    invoke-virtual {v5}, Lfesh;->a()Lfesg;

    move-result-object v5

    iget v5, v5, Lfesg;->b:I

    if-ne v5, v7, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v8}, Lfesi;->c()Ljava/util/List;

    move-result-object v27

    sget-object v28, Lfesc;->a:[[D

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v6, v29

    check-cast v6, Lfesg;

    iget v6, v6, Lfesg;->b:I

    const/4 v7, 0x7

    if-eq v6, v7, :cond_14

    const/16 v7, 0x8

    if-ne v6, v7, :cond_13

    goto :goto_e

    :cond_13
    const/4 v6, 0x3

    const/4 v7, 0x5

    goto :goto_d

    :cond_14
    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v28, v14

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v30, v14

    move-object/from16 v14, v27

    check-cast v14, Lfesg;

    move-object/from16 v27, v1

    iget v1, v14, Lfesg;->b:I

    move-object/from16 v31, v9

    const/4 v9, 0x2

    if-ne v1, v9, :cond_17

    if-nez v6, :cond_16

    new-instance v1, Lfesg;

    iget v9, v14, Lfesg;->c:I

    const/4 v14, 0x7

    invoke-direct {v1, v14, v9}, Lfesg;-><init>(II)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_11
    move-object/from16 v1, v27

    move-object/from16 v14, v30

    move-object/from16 v9, v31

    goto :goto_10

    :cond_17
    const/4 v9, 0x6

    if-ne v1, v9, :cond_18

    new-instance v1, Lfesg;

    iget v14, v14, Lfesg;->c:I

    const/4 v9, 0x5

    invoke-direct {v1, v9, v14}, Lfesg;-><init>(II)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    if-ltz v1, :cond_19

    const/16 v9, 0x8

    if-gt v1, v9, :cond_19

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    const/16 v9, 0x10

    if-eq v1, v9, :cond_16

    const/16 v9, 0x11

    if-eq v1, v9, :cond_16

    new-instance v1, Lfesg;

    iget v9, v14, Lfesg;->c:I

    const/4 v14, 0x4

    invoke-direct {v1, v14, v9}, Lfesg;-><init>(II)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move-object/from16 v27, v1

    move-object/from16 v31, v9

    const/4 v14, 0x4

    sget-object v1, Lfesl;->b:[I

    array-length v6, v1

    const/4 v6, 0x0

    const/16 v9, 0x8

    :goto_12
    if-ge v6, v9, :cond_31

    aget v9, v1, v6

    const-wide/16 v32, 0x0

    if-eqz v5, :cond_1b

    move-object/from16 v36, v1

    move-object/from16 v17, v15

    move-wide/from16 v14, v32

    goto :goto_15

    :cond_1b
    invoke-virtual {v8}, Lfesi;->d()Z

    move-result v17

    if-eqz v17, :cond_1c

    move-object/from16 v17, v15

    iget-wide v14, v8, Lfesi;->b:D

    sget-object v34, Lfesc;->b:[D

    aget-wide v34, v34, v9

    cmpl-double v14, v14, v34

    if-lez v14, :cond_1d

    const-wide v14, 0x3e45798ee2308c3aL    # 1.0E-8

    move-object/from16 v36, v1

    goto :goto_14

    :cond_1c
    move-object/from16 v17, v15

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v34, v32

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfesg;

    move-object/from16 v36, v1

    iget v1, v15, Lfesg;->b:I

    sget-object v37, Lfesc;->a:[[D

    aget-object v1, v37, v1

    aget-wide v37, v1, v9

    iget v1, v15, Lfesg;->c:I

    move-object/from16 v39, v14

    int-to-double v14, v1

    mul-double v37, v37, v14

    add-double v34, v34, v37

    move-object/from16 v1, v36

    move-object/from16 v14, v39

    goto :goto_13

    :cond_1e
    move-object/from16 v36, v1

    iget-object v1, v8, Lfesi;->c:[D

    array-length v1, v1

    iget-object v1, v8, Lfesi;->d:[D

    array-length v1, v1

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double v14, v34, v14

    :goto_14
    invoke-static {v14, v15}, Ljava/lang/Math;->log10(D)D

    move-result-wide v14

    neg-double v14, v14

    :goto_15
    iget-object v1, v0, Lferx;->e:Lfesn;

    invoke-virtual {v1, v9}, Lfesn;->a(I)Lfesm;

    move-result-object v1

    move-object/from16 v34, v7

    sget-object v7, Lfesl;->b:[I

    move/from16 v35, v6

    array-length v6, v7

    move-object/from16 v37, v12

    move-wide/from16 v40, v14

    move-wide/from16 v38, v23

    const/4 v6, -0x1

    const/4 v12, 0x0

    :goto_16
    const/16 v14, 0x8

    if-ge v12, v14, :cond_2b

    aget v14, v7, v12

    if-eqz v5, :cond_20

    if-ne v14, v9, :cond_1f

    move-object/from16 v44, v7

    move-wide/from16 v42, v32

    goto :goto_1a

    :cond_1f
    sget-wide v42, Lferx;->d:D

    :goto_17
    move-object/from16 v44, v7

    goto :goto_1a

    :cond_20
    invoke-virtual {v8}, Lfesi;->b()J

    move-result-wide v42

    sub-long v42, v42, v20

    if-eqz v22, :cond_21

    sget-object v15, Lfeso;->c:[[D

    aget-object v15, v15, v14

    aget-wide v42, v15, v9

    goto :goto_17

    :cond_21
    if-ne v14, v9, :cond_24

    const/4 v15, 0x1

    if-ne v14, v15, :cond_23

    sget-wide v14, Lfeso;->d:J

    cmp-long v14, v42, v14

    if-lez v14, :cond_22

    sget-wide v14, Lfeso;->a:D

    move-object/from16 v44, v7

    move-wide/from16 v42, v14

    const/4 v14, 0x1

    goto :goto_1a

    :cond_22
    move-object/from16 v44, v7

    const/4 v7, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_18

    :cond_23
    move-object/from16 v44, v7

    move v15, v14

    const/4 v7, 0x3

    :goto_18
    if-ne v14, v7, :cond_25

    sget-wide v45, Lfeso;->e:J

    cmp-long v7, v42, v45

    if-lez v7, :cond_25

    sget-wide v42, Lfeso;->a:D

    goto :goto_19

    :cond_24
    move-object/from16 v44, v7

    move v15, v14

    :cond_25
    sget-object v7, Lfeso;->b:[[D

    aget-object v7, v7, v14

    aget-wide v42, v7, v9

    :goto_19
    move v14, v15

    :goto_1a
    aget-wide v45, v10, v14

    add-double v42, v42, v45

    if-nez v5, :cond_27

    iget-object v7, v0, Lferx;->e:Lfesn;

    invoke-virtual {v7, v14}, Lfesn;->a(I)Lfesm;

    move-result-object v7

    if-eq v7, v1, :cond_27

    if-eqz v7, :cond_27

    aget-wide v45, v13, v14

    iget v15, v7, Lfesm;->b:I

    if-ne v15, v14, :cond_26

    aget-wide v47, v17, v11

    add-long v45, v45, v47

    :cond_26
    move-object v15, v8

    iget-wide v7, v7, Lfesm;->a:J

    cmp-long v7, v45, v7

    if-gez v7, :cond_28

    sget-wide v7, Lfesn;->a:D

    add-double v42, v42, v7

    goto :goto_1b

    :cond_27
    move-object v15, v8

    :cond_28
    :goto_1b
    cmpg-double v7, v42, v38

    if-ltz v7, :cond_29

    cmpl-double v7, v38, v23

    if-nez v7, :cond_2a

    :cond_29
    move v6, v14

    move-wide/from16 v38, v42

    :cond_2a
    add-int/lit8 v12, v12, 0x1

    move-object v8, v15

    move-object/from16 v7, v44

    goto/16 :goto_16

    :cond_2b
    move-object v15, v8

    aget-object v7, v2, v6

    aget-object v8, v3, v9

    move v12, v11

    :goto_1c
    if-ltz v12, :cond_2d

    aget v14, v7, v12

    move-object/from16 v32, v3

    aget v3, v8, v12

    if-ne v14, v3, :cond_2c

    if-ge v12, v11, :cond_2c

    goto :goto_1d

    :cond_2c
    aput v14, v8, v12

    add-int/lit8 v12, v12, -0x1

    move-object/from16 v3, v32

    goto :goto_1c

    :cond_2d
    move-object/from16 v32, v3

    :goto_1d
    aput v9, v8, v4

    add-double v38, v38, v40

    aput-wide v38, v37, v9

    if-nez v5, :cond_30

    const-wide/16 v7, 0x0

    if-nez v1, :cond_2e

    aput-wide v7, v31, v9

    goto :goto_1e

    :cond_2e
    iget-object v3, v0, Lferx;->e:Lfesn;

    invoke-virtual {v3, v6}, Lfesn;->a(I)Lfesm;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    aget-wide v7, v13, v6

    aput-wide v7, v31, v9

    iget v1, v1, Lfesm;->b:I

    if-ne v1, v6, :cond_30

    aget-wide v38, v17, v11

    add-long v7, v7, v38

    aput-wide v7, v31, v9

    goto :goto_1e

    :cond_2f
    aput-wide v7, v31, v9

    :cond_30
    :goto_1e
    add-int/lit8 v6, v35, 0x1

    move-object v8, v15

    move-object/from16 v15, v17

    move-object/from16 v3, v32

    move-object/from16 v7, v34

    move-object/from16 v1, v36

    move-object/from16 v12, v37

    const/16 v9, 0x8

    const/4 v14, 0x4

    goto/16 :goto_12

    :cond_31
    move-object/from16 v32, v3

    move-object/from16 v37, v12

    move-object v3, v2

    move v11, v4

    move/from16 v22, v5

    move-object v12, v10

    move-object v9, v13

    move-object/from16 v1, v27

    move-object/from16 v14, v28

    move-object/from16 v13, v31

    move-object/from16 v2, v32

    move-object/from16 v10, v37

    const-wide/16 v4, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x5

    goto/16 :goto_a

    :cond_32
    move-object/from16 v27, v1

    move-object/from16 v28, v14

    sget-object v1, Lfesl;->b:[I

    array-length v3, v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v5, 0x8

    :goto_1f
    if-ge v3, v5, :cond_35

    aget v6, v1, v3

    aget-wide v7, v10, v6

    cmpg-double v9, v7, v23

    if-gez v9, :cond_33

    move-wide/from16 v23, v7

    :cond_33
    if-gez v9, :cond_34

    move v4, v6

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_35
    const/4 v3, -0x1

    if-ne v4, v3, :cond_36

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_36
    aget-object v1, v2, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_20
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_38

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v5, v27

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfesi;

    invoke-virtual {v6}, Lfesi;->c()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfesg;

    iget v6, v6, Lfesg;->b:I

    const/4 v8, 0x5

    if-ne v6, v8, :cond_37

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_37

    add-int/lit8 v6, v3, 0x2

    aget v6, v1, v6

    goto :goto_21

    :cond_37
    aget v6, v1, v4

    :goto_21
    new-instance v9, Lferw;

    aget-wide v10, v28, v3

    invoke-direct {v9, v10, v11, v6}, Lferw;-><init>(JI)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-object/from16 v27, v5

    goto :goto_20

    :cond_38
    const/4 v7, 0x0

    iget-object v0, v0, Lferx;->f:Lfesb;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    goto/16 :goto_2c

    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v7

    const-wide/16 v4, -0x1

    :goto_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_45

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lferw;

    iget v9, v8, Lferw;->b:I

    iget-wide v10, v8, Lferw;->a:J

    if-eqz v9, :cond_44

    const/4 v8, 0x1

    if-ne v9, v8, :cond_3a

    goto/16 :goto_28

    :cond_3a
    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eq v9, v12, :cond_3c

    if-ne v9, v13, :cond_3b

    goto :goto_23

    :cond_3b
    move v3, v6

    const-wide/16 v8, -0x1

    goto/16 :goto_29

    :cond_3c
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_3e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lferw;

    iget v9, v9, Lferw;->b:I

    if-eq v9, v12, :cond_3d

    if-eq v9, v13, :cond_3d

    add-int/lit8 v6, v6, -0x1

    const/4 v9, -0x1

    goto :goto_24

    :cond_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, -0x1

    add-int/2addr v6, v9

    :goto_24
    iget-object v14, v0, Lfesb;->a:Lfese;

    iget-boolean v14, v14, Lfese;->f:Z

    if-eqz v14, :cond_40

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lferw;

    iget-wide v14, v14, Lferw;->a:J

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lferw;

    iget-wide v8, v7, Lferw;->a:J

    sub-long/2addr v14, v8

    iget-object v7, v0, Lfesb;->a:Lfese;

    iget-wide v7, v7, Lfese;->g:J

    cmp-long v7, v14, v7

    if-ltz v7, :cond_3f

    goto :goto_25

    :cond_3f
    const-wide/16 v8, -0x1

    goto :goto_26

    :cond_40
    :goto_25
    iget-object v7, v0, Lfesb;->a:Lfese;

    iget-boolean v8, v7, Lfese;->a:Z

    if-eqz v8, :cond_42

    const-wide/16 v8, -0x1

    cmp-long v14, v4, v8

    if-nez v14, :cond_41

    goto :goto_27

    :cond_41
    sub-long/2addr v10, v4

    iget-wide v14, v7, Lfese;->b:J

    cmp-long v7, v10, v14

    if-gez v7, :cond_43

    :goto_26
    new-instance v7, Lfesa;

    invoke-direct {v7, v3, v6}, Lfesa;-><init>(II)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_42
    const-wide/16 v8, -0x1

    :cond_43
    :goto_27
    add-int/lit8 v6, v6, 0x1

    move v3, v6

    goto :goto_29

    :cond_44
    :goto_28
    const-wide/16 v8, -0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    move v3, v6

    move-wide v4, v10

    :goto_29
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_2c

    :cond_46
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_48

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lferw;

    invoke-static {v6, v1}, Lfesb;->a(ILjava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v4, Lferw;

    iget-wide v7, v3, Lferw;->a:J

    const/4 v5, 0x7

    invoke-direct {v4, v7, v8, v5}, Lferw;-><init>(JI)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_47
    const/4 v5, 0x7

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_48
    move-object v2, v0

    :goto_2c
    return-object v2

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Need at least 1 observation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
