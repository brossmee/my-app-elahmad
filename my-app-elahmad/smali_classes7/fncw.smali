.class public final Lfncw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfncw;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Lfnce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfncw;

    invoke-direct {v0}, Lfncw;-><init>()V

    sput-object v0, Lfncw;->a:Lfncw;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfncw;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lfnce;

    invoke-direct {v0}, Lfnce;-><init>()V

    iput-object v0, p0, Lfncw;->c:Lfnce;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lfnde;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "messageType"

    invoke-static {v1, v2}, Lfnbp;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfncw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnde;

    if-nez v3, :cond_3a

    iget-object v3, v0, Lfncw;->c:Lfnce;

    sget-object v4, Lfndf;->a:Lfnds;

    const-class v4, Lfnav;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v3, v3, Lfnce;->a:Lfncl;

    invoke-interface {v3, v1}, Lfncl;->a(Ljava/lang/Class;)Lfnck;

    move-result-object v3

    invoke-interface {v3}, Lfnck;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lfndf;->a:Lfnds;

    sget-object v5, Lfnad;->a:Lfnac;

    invoke-interface {v3}, Lfnck;->a()Lfncn;

    move-result-object v3

    new-instance v5, Lfncr;

    invoke-direct {v5, v4, v3}, Lfncr;-><init>(Lfnds;Lfncn;)V

    move-object v0, v1

    move-object v1, v2

    move-object v3, v5

    goto/16 :goto_2d

    :cond_0
    sget v4, Lfnct;->a:I

    sget v4, Lfnca;->a:I

    sget-object v14, Lfndf;->a:Lfnds;

    invoke-interface {v3}, Lfnck;->c()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    sget-object v4, Lfnad;->a:Lfnac;

    move-object v15, v4

    goto :goto_0

    :cond_1
    move-object v15, v5

    :goto_0
    instance-of v4, v3, Lfncy;

    sget v7, Lfncj;->a:I

    sget-object v7, Lfncq;->a:[I

    if-eqz v4, :cond_39

    check-cast v3, Lfncy;

    iget-object v4, v3, Lfncy;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v9, 0xd800

    if-lt v8, v9, :cond_2

    move v8, v6

    :goto_1
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_3

    move v8, v10

    goto :goto_1

    :cond_2
    move v10, v6

    :cond_3
    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_5

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_2
    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_4

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    add-int/lit8 v12, v12, 0xd

    move v8, v13

    goto :goto_2

    :cond_4
    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    move v8, v13

    :cond_5
    if-nez v10, :cond_6

    sget-object v10, Lfncq;->a:[I

    move v6, v7

    move v9, v6

    move v11, v9

    move v13, v11

    move/from16 v16, v13

    move/from16 v23, v16

    move-object v12, v10

    goto/16 :goto_10

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v12, 0xd

    :goto_3
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_3

    :cond_7
    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    move v10, v13

    :cond_8
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_4
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_9

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move/from16 v12, v16

    goto :goto_4

    :cond_9
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move/from16 v12, v16

    :cond_a
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_5
    add-int/lit8 v17, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_b

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v16

    or-int/2addr v12, v13

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v17

    goto :goto_5

    :cond_b
    shl-int v13, v13, v16

    or-int/2addr v12, v13

    move/from16 v13, v17

    :cond_c
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_6
    add-int/lit8 v18, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v13, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v18

    goto :goto_6

    :cond_d
    shl-int v7, v7, v16

    or-int/2addr v13, v7

    move/from16 v7, v18

    goto :goto_7

    :cond_e
    move/from16 v7, v16

    :goto_7
    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_10

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v11, v16

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v19, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v7, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v19

    goto :goto_8

    :cond_f
    shl-int v11, v11, v16

    or-int/2addr v7, v11

    move/from16 v11, v19

    goto :goto_9

    :cond_10
    move/from16 v11, v16

    :goto_9
    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v20, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_11

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v11, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v20

    goto :goto_a

    :cond_11
    shl-int v6, v6, v16

    or-int/2addr v11, v6

    move/from16 v6, v20

    goto :goto_b

    :cond_12
    move/from16 v6, v16

    :goto_b
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_14

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v9, v16

    const/16 v16, 0xd

    :goto_c
    add-int/lit8 v21, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v22, v7

    const v7, 0xd800

    if-lt v9, v7, :cond_13

    and-int/lit16 v7, v9, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v6, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v21

    move/from16 v7, v22

    goto :goto_c

    :cond_13
    shl-int v7, v9, v16

    or-int/2addr v6, v7

    move/from16 v7, v21

    goto :goto_d

    :cond_14
    move/from16 v22, v7

    move/from16 v7, v16

    :goto_d
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v16, v9

    const v9, 0xd800

    if-lt v7, v9, :cond_16

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v9, v16

    const/16 v16, 0xd

    :goto_e
    add-int/lit8 v21, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v23, v12

    const v12, 0xd800

    if-lt v9, v12, :cond_15

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v16

    or-int/2addr v7, v9

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v21

    move/from16 v12, v23

    goto :goto_e

    :cond_15
    shl-int v9, v9, v16

    or-int/2addr v7, v9

    move/from16 v16, v21

    goto :goto_f

    :cond_16
    move/from16 v23, v12

    :goto_f
    add-int v9, v7, v11

    add-int/2addr v9, v6

    add-int v6, v8, v8

    add-int/2addr v6, v10

    new-array v9, v9, [I

    move-object v12, v9

    move v9, v8

    move/from16 v8, v16

    move/from16 v16, v7

    move/from16 v7, v22

    :goto_10
    iget-object v10, v3, Lfncy;->c:[Ljava/lang/Object;

    move/from16 v21, v6

    iget-object v6, v3, Lfncy;->a:Lfncn;

    move/from16 v22, v8

    sget-object v8, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    add-int v24, v16, v11

    add-int v11, v7, v7

    mul-int/lit8 v7, v7, 0x3

    new-array v7, v7, [I

    new-array v11, v11, [Ljava/lang/Object;

    move/from16 v26, v16

    move/from16 v0, v22

    move/from16 v27, v24

    const/16 v22, 0x0

    const/16 v25, 0x0

    :goto_11
    if-ge v0, v5, :cond_38

    add-int/lit8 v28, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v29, v5

    const v5, 0xd800

    if-lt v0, v5, :cond_18

    and-int/lit16 v0, v0, 0x1fff

    move/from16 v5, v28

    const/16 v28, 0xd

    :goto_12
    add-int/lit8 v30, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v1, 0xd800

    if-lt v5, v1, :cond_17

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v28

    or-int/2addr v0, v1

    add-int/lit8 v28, v28, 0xd

    move-object/from16 v1, p1

    move/from16 v5, v30

    goto :goto_12

    :cond_17
    shl-int v1, v5, v28

    or-int/2addr v0, v1

    move/from16 v1, v30

    goto :goto_13

    :cond_18
    move/from16 v1, v28

    :goto_13
    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v28, v5

    const v5, 0xd800

    if-lt v1, v5, :cond_1a

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v5, v28

    const/16 v28, 0xd

    :goto_14
    add-int/lit8 v30, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v31, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_19

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v28

    or-int/2addr v1, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v5, v30

    move-object/from16 v2, v31

    goto :goto_14

    :cond_19
    shl-int v2, v5, v28

    or-int/2addr v1, v2

    move/from16 v5, v30

    goto :goto_15

    :cond_1a
    move-object/from16 v31, v2

    move/from16 v5, v28

    :goto_15
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_1b

    add-int/lit8 v2, v22, 0x1

    aput v25, v12, v22

    move/from16 v22, v2

    :cond_1b
    and-int/lit16 v2, v1, 0xff

    move-object/from16 v28, v15

    and-int/lit16 v15, v1, 0x800

    move-object/from16 v30, v14

    const/16 v14, 0x33

    if-lt v2, v14, :cond_25

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v32, v14

    const v14, 0xd800

    if-lt v5, v14, :cond_1d

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v14, v32

    const/16 v32, 0xd

    :goto_16
    add-int/lit8 v35, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v36, v13

    const v13, 0xd800

    if-lt v14, v13, :cond_1c

    and-int/lit16 v13, v14, 0x1fff

    shl-int v13, v13, v32

    or-int/2addr v5, v13

    add-int/lit8 v32, v32, 0xd

    move/from16 v14, v35

    move/from16 v13, v36

    goto :goto_16

    :cond_1c
    shl-int v13, v14, v32

    or-int/2addr v5, v13

    move/from16 v14, v35

    goto :goto_17

    :cond_1d
    move/from16 v36, v13

    move/from16 v14, v32

    :goto_17
    add-int/lit8 v13, v2, -0x33

    move/from16 v32, v14

    const/16 v14, 0x9

    if-eq v13, v14, :cond_21

    const/16 v14, 0x11

    if-ne v13, v14, :cond_1e

    goto :goto_19

    :cond_1e
    const/16 v14, 0xc

    if-ne v13, v14, :cond_22

    invoke-virtual {v3}, Lfncy;->c()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_20

    if-eqz v15, :cond_1f

    goto :goto_18

    :cond_1f
    const/4 v15, 0x0

    goto :goto_1b

    :cond_20
    :goto_18
    add-int/lit8 v13, v21, 0x1

    div-int/lit8 v19, v25, 0x3

    add-int v19, v19, v19

    add-int/lit8 v19, v19, 0x1

    aget-object v21, v10, v21

    aput-object v21, v11, v19

    goto :goto_1a

    :cond_21
    :goto_19
    const/4 v14, 0x1

    add-int/lit8 v13, v21, 0x1

    div-int/lit8 v19, v25, 0x3

    add-int v19, v19, v19

    add-int/lit8 v33, v19, 0x1

    aget-object v14, v10, v21

    aput-object v14, v11, v33

    :goto_1a
    move/from16 v21, v13

    :cond_22
    :goto_1b
    add-int/2addr v5, v5

    aget-object v13, v10, v5

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_23

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_23
    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v13}, Lfncq;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v10, v5

    :goto_1c
    invoke-virtual {v8, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v5, v5, 0x1

    aget-object v14, v10, v5

    move/from16 v33, v13

    instance-of v13, v14, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_24

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_1d

    :cond_24
    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, Lfncq;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v10, v5

    :goto_1d
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v5, v13

    move-object/from16 v34, v4

    move v14, v5

    move-object/from16 v20, v10

    move/from16 v13, v33

    const v4, 0xd800

    const/4 v5, 0x0

    move-object/from16 v33, v3

    move/from16 v37, v32

    move/from16 v32, v0

    move v0, v9

    move/from16 v9, v37

    goto/16 :goto_29

    :cond_25
    move/from16 v36, v13

    add-int/lit8 v13, v21, 0x1

    aget-object v14, v10, v21

    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, Lfncq;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    move/from16 v32, v0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2f

    const/16 v0, 0x11

    if-ne v2, v0, :cond_26

    goto/16 :goto_23

    :cond_26
    const/16 v0, 0x1b

    if-eq v2, v0, :cond_2e

    const/16 v0, 0x31

    if-ne v2, v0, :cond_27

    add-int/lit8 v21, v21, 0x2

    move-object/from16 v33, v3

    const/4 v3, 0x1

    goto :goto_21

    :cond_27
    const/16 v0, 0xc

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x2c

    if-ne v2, v0, :cond_28

    goto :goto_1f

    :cond_28
    const/16 v0, 0x32

    if-ne v2, v0, :cond_2a

    add-int/lit8 v0, v21, 0x2

    add-int/lit8 v33, v26, 0x1

    aput v25, v12, v26

    div-int/lit8 v26, v25, 0x3

    aget-object v13, v10, v13

    add-int v26, v26, v26

    aput-object v13, v11, v26

    if-eqz v15, :cond_29

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v13, v21, 0x3

    aget-object v0, v10, v0

    aput-object v0, v11, v26

    move-object v0, v4

    move/from16 v26, v33

    goto :goto_1e

    :cond_29
    move v13, v0

    move-object v0, v4

    move/from16 v26, v33

    const/4 v15, 0x0

    :goto_1e
    move-object/from16 v33, v3

    goto :goto_25

    :cond_2a
    move-object/from16 v33, v3

    const/4 v3, 0x1

    goto :goto_24

    :cond_2b
    :goto_1f
    invoke-virtual {v3}, Lfncy;->c()I

    move-result v0

    move-object/from16 v33, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2d

    if-eqz v15, :cond_2c

    goto :goto_20

    :cond_2c
    move-object v0, v4

    const/4 v15, 0x0

    goto :goto_25

    :cond_2d
    :goto_20
    add-int/lit8 v21, v21, 0x2

    div-int/lit8 v0, v25, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v3

    aget-object v13, v10, v13

    aput-object v13, v11, v0

    goto :goto_22

    :cond_2e
    move-object/from16 v33, v3

    const/4 v3, 0x1

    add-int/lit8 v21, v21, 0x2

    :goto_21
    div-int/lit8 v0, v25, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v3

    aget-object v13, v10, v13

    aput-object v13, v11, v0

    :goto_22
    move-object v0, v4

    move/from16 v13, v21

    goto :goto_25

    :cond_2f
    :goto_23
    move-object/from16 v33, v3

    const/4 v3, 0x1

    div-int/lit8 v0, v25, 0x3

    add-int/2addr v0, v0

    add-int/2addr v0, v3

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v19

    aput-object v19, v11, v0

    :goto_24
    move-object v0, v4

    :goto_25
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    and-int/lit16 v4, v1, 0x1000

    const v14, 0xfffff

    if-eqz v4, :cond_33

    const/16 v4, 0x11

    if-gt v2, v4, :cond_33

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v14, 0xd800

    if-lt v5, v14, :cond_31

    and-int/lit16 v5, v5, 0x1fff

    const/16 v20, 0xd

    :goto_26
    add-int/lit8 v21, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v14, :cond_30

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v20

    or-int/2addr v5, v4

    add-int/lit8 v20, v20, 0xd

    move/from16 v4, v21

    goto :goto_26

    :cond_30
    shl-int v4, v4, v20

    or-int/2addr v5, v4

    move/from16 v4, v21

    :cond_31
    add-int v20, v9, v9

    div-int/lit8 v21, v5, 0x20

    add-int v20, v20, v21

    aget-object v14, v10, v20

    move-object/from16 v34, v0

    instance-of v0, v14, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_32

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_27

    :cond_32
    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, Lfncq;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v10, v20

    :goto_27
    move v0, v9

    move-object/from16 v20, v10

    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    rem-int/lit8 v5, v5, 0x20

    move v14, v9

    move v9, v4

    const v4, 0xd800

    goto :goto_28

    :cond_33
    move-object/from16 v34, v0

    move v0, v9

    move-object/from16 v20, v10

    const v4, 0xd800

    move v9, v5

    const/4 v5, 0x0

    :goto_28
    const/16 v10, 0x12

    if-lt v2, v10, :cond_34

    const/16 v10, 0x31

    if-gt v2, v10, :cond_34

    add-int/lit8 v10, v27, 0x1

    aput v3, v12, v27

    move/from16 v27, v10

    :cond_34
    move/from16 v21, v13

    move v13, v3

    :goto_29
    add-int/lit8 v3, v25, 0x1

    aput v32, v7, v25

    add-int/lit8 v10, v25, 0x2

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_35

    const/high16 v4, 0x20000000

    goto :goto_2a

    :cond_35
    const/4 v4, 0x0

    :goto_2a
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_36

    const/high16 v1, 0x10000000

    goto :goto_2b

    :cond_36
    const/4 v1, 0x0

    :goto_2b
    if-eqz v15, :cond_37

    const/high16 v15, -0x80000000

    goto :goto_2c

    :cond_37
    const/4 v15, 0x0

    :goto_2c
    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v1, v4

    or-int/2addr v1, v15

    or-int/2addr v1, v2

    or-int/2addr v1, v13

    aput v1, v7, v3

    add-int/lit8 v25, v25, 0x3

    shl-int/lit8 v1, v5, 0x14

    or-int/2addr v1, v14

    aput v1, v7, v10

    move-object/from16 v1, p1

    move-object/from16 v10, v20

    move-object/from16 v15, v28

    move/from16 v5, v29

    move-object/from16 v14, v30

    move-object/from16 v2, v31

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move/from16 v13, v36

    move/from16 v37, v9

    move v9, v0

    move/from16 v0, v37

    goto/16 :goto_11

    :cond_38
    move-object/from16 v31, v2

    move/from16 v36, v13

    move-object/from16 v30, v14

    move-object/from16 v28, v15

    iget-object v10, v3, Lfncy;->a:Lfncn;

    new-instance v0, Lfncq;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v11

    move/from16 v8, v23

    move/from16 v9, v36

    move-object v11, v12

    move/from16 v12, v16

    move/from16 v13, v24

    invoke-direct/range {v5 .. v15}, Lfncq;-><init>([I[Ljava/lang/Object;IILfncn;[IIILfnds;Lfnac;)V

    move-object v3, v0

    move-object/from16 v1, v31

    move-object/from16 v0, p1

    :goto_2d
    invoke-static {v0, v1}, Lfnbp;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lfncw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnde;

    if-eqz v0, :cond_3a

    return-object v0

    :cond_39
    check-cast v3, Lfndn;

    throw v5

    :cond_3a
    return-object v3
.end method

.method public final b(Ljava/lang/Object;)Lfnde;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p0

    return-object p0
.end method
