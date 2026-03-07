.class public final Lm/cyz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cyz;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Lm/cyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cyz;

    invoke-direct {v0}, Lm/cyz;-><init>()V

    sput-object v0, Lm/cyz;->a:Lm/cyz;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm/cyz;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lm/cyh;

    invoke-direct {v0}, Lm/cyh;-><init>()V

    iput-object v0, p0, Lm/cyz;->c:Lm/cyh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lm/czg;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lm/cxs;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lm/cyz;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/czg;

    if-nez v2, :cond_3a

    iget-object v2, v0, Lm/cyz;->c:Lm/cyh;

    sget-object v3, Lm/czh;->a:Lm/czq;

    const-class v3, Lm/cxk;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v2, v2, Lm/cyh;->a:Lm/cyo;

    invoke-interface {v2, v1}, Lm/cyo;->a(Ljava/lang/Class;)Lm/cyn;

    move-result-object v2

    invoke-interface {v2}, Lm/cyn;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lm/czh;->a:Lm/czq;

    sget-object v4, Lm/cxa;->a:Lm/cwz;

    invoke-interface {v2}, Lm/cyn;->a()Lm/cyq;

    move-result-object v2

    new-instance v4, Lm/cyu;

    invoke-direct {v4, v3, v2}, Lm/cyu;-><init>(Lm/czq;Lm/cyq;)V

    move-object v2, v4

    goto/16 :goto_2b

    :cond_0
    sget v3, Lm/cyw;->a:I

    sget v3, Lm/cyd;->a:I

    sget-object v13, Lm/czh;->a:Lm/czq;

    invoke-interface {v2}, Lm/cyn;->c()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    sget-object v3, Lm/cxa;->a:Lm/cwz;

    move-object v14, v3

    goto :goto_0

    :cond_1
    move-object v14, v4

    :goto_0
    instance-of v3, v2, Lm/czb;

    sget v6, Lm/cym;->a:I

    sget-object v6, Lm/cyt;->a:[I

    if-eqz v3, :cond_39

    check-cast v2, Lm/czb;

    iget-object v3, v2, Lm/czb;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v8, 0xd800

    if-lt v7, v8, :cond_2

    move v7, v5

    :goto_1
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_3

    move v7, v9

    goto :goto_1

    :cond_2
    move v9, v5

    :cond_3
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_2
    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v11

    or-int/2addr v9, v7

    add-int/lit8 v11, v11, 0xd

    move v7, v12

    goto :goto_2

    :cond_4
    shl-int/2addr v7, v11

    or-int/2addr v9, v7

    move v7, v12

    :cond_5
    if-nez v9, :cond_6

    sget-object v9, Lm/cyt;->a:[I

    move v5, v6

    move v8, v5

    move v11, v8

    move v15, v11

    move/from16 v22, v15

    move-object v10, v9

    move/from16 v9, v22

    goto/16 :goto_f

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v11, 0xd

    :goto_3
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_8
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_4
    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v15

    goto :goto_4

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v15

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v15, 0xd

    :goto_5
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v15

    or-int/2addr v11, v12

    add-int/lit8 v15, v15, 0xd

    move/from16 v12, v16

    goto :goto_5

    :cond_b
    shl-int/2addr v12, v15

    or-int/2addr v11, v12

    move/from16 v12, v16

    :cond_c
    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_6
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_d

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v12, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_6

    :cond_d
    shl-int v15, v15, v16

    or-int/2addr v12, v15

    move/from16 v15, v17

    :cond_e
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_10

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_7
    add-int/lit8 v18, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_f

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v15, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v18

    goto :goto_7

    :cond_f
    shl-int v6, v6, v16

    or-int/2addr v15, v6

    move/from16 v6, v18

    goto :goto_8

    :cond_10
    move/from16 v6, v16

    :goto_8
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_12

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v19, v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_11

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v6, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v19

    goto :goto_9

    :cond_11
    shl-int v10, v10, v16

    or-int/2addr v6, v10

    move/from16 v10, v19

    goto :goto_a

    :cond_12
    move/from16 v10, v16

    :goto_a
    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_14

    and-int/lit16 v10, v10, 0x1fff

    move/from16 v5, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v20, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_13

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v16

    or-int/2addr v10, v5

    add-int/lit8 v16, v16, 0xd

    move/from16 v5, v20

    goto :goto_b

    :cond_13
    shl-int v5, v5, v16

    or-int/2addr v10, v5

    move/from16 v5, v20

    goto :goto_c

    :cond_14
    move/from16 v5, v16

    :goto_c
    add-int/lit8 v16, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v8, :cond_16

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v8, v16

    const/16 v16, 0xd

    :goto_d
    add-int/lit8 v21, v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v22, v11

    const v11, 0xd800

    if-lt v8, v11, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v16

    or-int/2addr v5, v8

    add-int/lit8 v16, v16, 0xd

    move/from16 v8, v21

    move/from16 v11, v22

    goto :goto_d

    :cond_15
    shl-int v8, v8, v16

    or-int/2addr v5, v8

    move/from16 v16, v21

    goto :goto_e

    :cond_16
    move/from16 v22, v11

    :goto_e
    add-int v8, v5, v6

    add-int/2addr v8, v10

    add-int v10, v7, v7

    add-int/2addr v10, v9

    new-array v8, v8, [I

    move v11, v5

    move v5, v7

    move v9, v10

    move/from16 v7, v16

    move-object v10, v8

    move v8, v12

    :goto_f
    iget-object v12, v2, Lm/czb;->c:[Ljava/lang/Object;

    move/from16 v16, v7

    iget-object v7, v2, Lm/czb;->a:Lm/cyq;

    move/from16 v21, v9

    sget-object v9, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    add-int v23, v11, v6

    add-int v6, v15, v15

    mul-int/lit8 v15, v15, 0x3

    new-array v15, v15, [I

    new-array v6, v6, [Ljava/lang/Object;

    move/from16 v25, v11

    move/from16 v1, v16

    move/from16 v26, v23

    const/16 v16, 0x0

    const/16 v24, 0x0

    :goto_10
    if-ge v1, v4, :cond_38

    add-int/lit8 v27, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v1, v4, :cond_18

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v4, v27

    const/16 v27, 0xd

    :goto_11
    add-int/lit8 v29, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v0, 0xd800

    if-lt v4, v0, :cond_17

    and-int/lit16 v0, v4, 0x1fff

    shl-int v0, v0, v27

    or-int/2addr v1, v0

    add-int/lit8 v27, v27, 0xd

    move-object/from16 v0, p0

    move/from16 v4, v29

    goto :goto_11

    :cond_17
    shl-int v0, v4, v27

    or-int/2addr v1, v0

    move/from16 v0, v29

    goto :goto_12

    :cond_18
    move/from16 v0, v27

    :goto_12
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v0, v4, :cond_1a

    and-int/lit16 v0, v0, 0x1fff

    move/from16 v4, v27

    const/16 v27, 0xd

    :goto_13
    add-int/lit8 v29, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v30, v14

    const v14, 0xd800

    if-lt v4, v14, :cond_19

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v27

    or-int/2addr v0, v4

    add-int/lit8 v27, v27, 0xd

    move/from16 v4, v29

    move-object/from16 v14, v30

    goto :goto_13

    :cond_19
    shl-int v4, v4, v27

    or-int/2addr v0, v4

    move/from16 v4, v29

    goto :goto_14

    :cond_1a
    move-object/from16 v30, v14

    move/from16 v4, v27

    :goto_14
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_1b

    add-int/lit8 v14, v16, 0x1

    aput v24, v10, v16

    move/from16 v16, v14

    :cond_1b
    and-int/lit16 v14, v0, 0xff

    move-object/from16 v27, v13

    and-int/lit16 v13, v0, 0x800

    move/from16 v29, v11

    const/16 v11, 0x33

    if-lt v14, v11, :cond_25

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v11

    const v11, 0xd800

    if-lt v4, v11, :cond_1d

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v11, v31

    const/16 v31, 0xd

    :goto_15
    add-int/lit8 v34, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v35, v8

    const v8, 0xd800

    if-lt v11, v8, :cond_1c

    and-int/lit16 v8, v11, 0x1fff

    shl-int v8, v8, v31

    or-int/2addr v4, v8

    add-int/lit8 v31, v31, 0xd

    move/from16 v11, v34

    move/from16 v8, v35

    goto :goto_15

    :cond_1c
    shl-int v8, v11, v31

    or-int/2addr v4, v8

    move/from16 v11, v34

    goto :goto_16

    :cond_1d
    move/from16 v35, v8

    move/from16 v11, v31

    :goto_16
    add-int/lit8 v8, v14, -0x33

    move/from16 v31, v11

    const/16 v11, 0x9

    if-eq v8, v11, :cond_21

    const/16 v11, 0x11

    if-ne v8, v11, :cond_1e

    goto :goto_18

    :cond_1e
    const/16 v11, 0xc

    if-ne v8, v11, :cond_22

    invoke-virtual {v2}, Lm/czb;->c()I

    move-result v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_20

    if-eqz v13, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v13, 0x0

    goto :goto_1a

    :cond_20
    :goto_17
    add-int/lit8 v8, v21, 0x1

    div-int/lit8 v19, v24, 0x3

    add-int v19, v19, v19

    add-int/lit8 v19, v19, 0x1

    aget-object v21, v12, v21

    aput-object v21, v6, v19

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v11, 0x1

    add-int/lit8 v8, v21, 0x1

    div-int/lit8 v19, v24, 0x3

    add-int v19, v19, v19

    add-int/lit8 v32, v19, 0x1

    aget-object v11, v12, v21

    aput-object v11, v6, v32

    :goto_19
    move/from16 v21, v8

    :cond_22
    :goto_1a
    add-int/2addr v4, v4

    aget-object v8, v12, v4

    instance-of v11, v8, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_23

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1b

    :cond_23
    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lm/cyt;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v12, v4

    :goto_1b
    move/from16 v34, v0

    move v11, v1

    invoke-virtual {v9, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v4, v4, 0x1

    aget-object v1, v12, v4

    instance-of v8, v1, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_24

    check-cast v1, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_24
    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lm/cyt;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v12, v4

    :goto_1c
    move v4, v0

    invoke-virtual {v9, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    move v1, v0

    move-object/from16 v32, v2

    move-object/from16 v20, v3

    move v0, v4

    move-object v3, v7

    move/from16 v33, v21

    move/from16 v21, v31

    move/from16 v2, v34

    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_25
    move/from16 v34, v0

    move v11, v1

    move/from16 v35, v8

    add-int/lit8 v0, v21, 0x1

    aget-object v1, v12, v21

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lm/cyt;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v8, 0x9

    if-eq v14, v8, :cond_2f

    const/16 v8, 0x11

    if-ne v14, v8, :cond_26

    goto/16 :goto_21

    :cond_26
    const/16 v8, 0x1b

    if-eq v14, v8, :cond_2e

    const/16 v8, 0x31

    if-ne v14, v8, :cond_27

    add-int/lit8 v21, v21, 0x2

    move-object/from16 v32, v2

    const/4 v2, 0x1

    goto :goto_1f

    :cond_27
    const/16 v8, 0xc

    if-eq v14, v8, :cond_2b

    const/16 v8, 0x1e

    if-eq v14, v8, :cond_2b

    const/16 v8, 0x2c

    if-ne v14, v8, :cond_28

    goto :goto_1d

    :cond_28
    const/16 v8, 0x32

    if-ne v14, v8, :cond_2a

    add-int/lit8 v8, v21, 0x2

    add-int/lit8 v32, v25, 0x1

    aput v24, v10, v25

    div-int/lit8 v25, v24, 0x3

    aget-object v0, v12, v0

    add-int v25, v25, v25

    aput-object v0, v6, v25

    if-eqz v13, :cond_29

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v0, v21, 0x3

    aget-object v8, v12, v8

    aput-object v8, v6, v25

    move-object v8, v3

    move/from16 v25, v32

    move-object/from16 v32, v2

    goto :goto_23

    :cond_29
    move v0, v8

    move/from16 v25, v32

    const/4 v13, 0x0

    move-object/from16 v32, v2

    goto :goto_22

    :cond_2a
    move-object/from16 v32, v2

    const/4 v2, 0x1

    goto :goto_22

    :cond_2b
    :goto_1d
    invoke-virtual {v2}, Lm/czb;->c()I

    move-result v8

    move-object/from16 v32, v2

    const/4 v2, 0x1

    if-eq v8, v2, :cond_2d

    if-eqz v13, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object v8, v3

    const/4 v13, 0x0

    goto :goto_23

    :cond_2d
    :goto_1e
    add-int/lit8 v21, v21, 0x2

    div-int/lit8 v8, v24, 0x3

    add-int/2addr v8, v8

    add-int/2addr v8, v2

    aget-object v0, v12, v0

    aput-object v0, v6, v8

    goto :goto_20

    :cond_2e
    move-object/from16 v32, v2

    const/4 v2, 0x1

    add-int/lit8 v21, v21, 0x2

    :goto_1f
    div-int/lit8 v8, v24, 0x3

    add-int/2addr v8, v8

    add-int/2addr v8, v2

    aget-object v0, v12, v0

    aput-object v0, v6, v8

    :goto_20
    move-object v8, v3

    move/from16 v0, v21

    goto :goto_23

    :cond_2f
    :goto_21
    move-object/from16 v32, v2

    const/4 v2, 0x1

    div-int/lit8 v8, v24, 0x3

    add-int/2addr v8, v8

    add-int/2addr v8, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v19

    aput-object v19, v6, v8

    :goto_22
    move-object v8, v3

    :goto_23
    invoke-virtual {v9, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v1, v2

    move/from16 v2, v34

    and-int/lit16 v3, v2, 0x1000

    const v21, 0xfffff

    if-eqz v3, :cond_33

    const/16 v3, 0x11

    if-gt v14, v3, :cond_33

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v33, v0

    const v0, 0xd800

    if-lt v4, v0, :cond_31

    and-int/lit16 v4, v4, 0x1fff

    const/16 v20, 0xd

    :goto_24
    add-int/lit8 v21, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v0, :cond_30

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v20

    or-int/2addr v4, v3

    add-int/lit8 v20, v20, 0xd

    move/from16 v3, v21

    goto :goto_24

    :cond_30
    shl-int v3, v3, v20

    or-int/2addr v4, v3

    move/from16 v3, v21

    :cond_31
    add-int v20, v5, v5

    div-int/lit8 v21, v4, 0x20

    add-int v20, v20, v21

    aget-object v0, v12, v20

    move/from16 v21, v3

    instance-of v3, v0, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_32

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_25

    :cond_32
    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, Lm/cyt;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v12, v20

    :goto_25
    move-object v3, v7

    move-object/from16 v20, v8

    invoke-virtual {v9, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v0, v7

    rem-int/lit8 v4, v4, 0x20

    goto :goto_26

    :cond_33
    move/from16 v33, v0

    move-object v3, v7

    move-object/from16 v20, v8

    move/from16 v0, v21

    move/from16 v21, v4

    const/4 v4, 0x0

    :goto_26
    const/16 v7, 0x12

    if-lt v14, v7, :cond_34

    const/16 v7, 0x31

    if-gt v14, v7, :cond_34

    add-int/lit8 v7, v26, 0x1

    aput v1, v10, v26

    move/from16 v26, v7

    :cond_34
    move/from16 v36, v1

    move v1, v0

    move/from16 v0, v36

    :goto_27
    add-int/lit8 v7, v24, 0x1

    aput v11, v15, v24

    add-int/lit8 v8, v24, 0x2

    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_35

    const/high16 v11, 0x20000000

    goto :goto_28

    :cond_35
    const/4 v11, 0x0

    :goto_28
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_36

    const/high16 v2, 0x10000000

    goto :goto_29

    :cond_36
    const/4 v2, 0x0

    :goto_29
    if-eqz v13, :cond_37

    const/high16 v13, -0x80000000

    goto :goto_2a

    :cond_37
    const/4 v13, 0x0

    :goto_2a
    shl-int/lit8 v14, v14, 0x14

    or-int/2addr v2, v11

    or-int/2addr v2, v13

    or-int/2addr v2, v14

    or-int/2addr v0, v2

    aput v0, v15, v7

    add-int/lit8 v24, v24, 0x3

    shl-int/lit8 v0, v4, 0x14

    or-int/2addr v0, v1

    aput v0, v15, v8

    move-object/from16 v0, p0

    move-object v7, v3

    move-object/from16 v3, v20

    move/from16 v1, v21

    move-object/from16 v13, v27

    move/from16 v4, v28

    move/from16 v11, v29

    move-object/from16 v14, v30

    move-object/from16 v2, v32

    move/from16 v21, v33

    move/from16 v8, v35

    goto/16 :goto_10

    :cond_38
    move/from16 v35, v8

    move/from16 v29, v11

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    iget-object v9, v2, Lm/czb;->a:Lm/cyq;

    new-instance v0, Lm/cyt;

    invoke-virtual {v2}, Lm/czb;->c()I

    move-object v4, v0

    move-object v5, v15

    move/from16 v7, v22

    move/from16 v12, v23

    invoke-direct/range {v4 .. v14}, Lm/cyt;-><init>([I[Ljava/lang/Object;IILm/cyq;[IIILm/czq;Lm/cwz;)V

    move-object v2, v0

    :goto_2b
    invoke-static/range {p1 .. p1}, Lm/cxs;->e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/cyz;->b:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v3, p1

    invoke-interface {v1, v3, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/czg;

    if-eqz v1, :cond_3a

    return-object v1

    :cond_39
    check-cast v2, Lm/czm;

    throw v4

    :cond_3a
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Lm/czg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object p1

    return-object p1
.end method
