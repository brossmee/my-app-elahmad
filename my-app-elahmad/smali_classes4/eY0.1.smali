.class public abstract LeY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LeY0;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LeY0;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeY0;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, LeY0;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LFA;->F(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, LeY0;->e([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, LeY0;->e([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, LeY0;->e([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, LeY0;->e([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    const/4 p1, 0x1

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_f

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    :goto_7
    const/4 p1, 0x1

    goto :goto_8

    :cond_e
    const/4 p1, 0x0

    goto :goto_8

    :cond_f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    goto :goto_7

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    const/4 v1, 0x1

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static b(I[B)I
    .locals 8

    sget-object v0, LeY0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    sub-int/2addr p0, v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, LeY0;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, p0

    :goto_3
    if-ge v2, p0, :cond_0

    sget-object v4, LeY0;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, LeY0;->d:[I

    :cond_5
    sget-object v4, LeY0;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(II[B)LlX0;
    .locals 32

    new-instance v0, Lud1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lud1;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lud1;->e(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lud1;->a(I)I

    move-result v3

    invoke-virtual {v0}, Lud1;->d()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lud1;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lud1;->a(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x1

    if-ge v11, v12, :cond_1

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v12

    if-eqz v12, :cond_0

    shl-int v12, v13, v11

    or-int/2addr v10, v12

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x6

    new-array v12, v11, [I

    const/4 v14, 0x0

    :goto_1
    const/16 v15, 0x8

    if-ge v14, v11, :cond_2

    invoke-virtual {v0, v15}, Lud1;->a(I)I

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v15}, Lud1;->a(I)I

    move-result v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v16

    if-eqz v16, :cond_3

    add-int/lit8 v9, v9, 0x59

    :cond_3
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v16

    if-eqz v16, :cond_4

    add-int/lit8 v9, v9, 0x8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v9}, Lud1;->e(I)V

    if-lez v3, :cond_6

    rsub-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v5

    invoke-virtual {v0, v5}, Lud1;->e(I)V

    :cond_6
    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    move-result v5

    if-ne v5, v2, :cond_7

    invoke-virtual {v0}, Lud1;->d()V

    const/4 v5, 0x3

    :cond_7
    invoke-virtual {v0}, Lud1;->h()I

    move-result v9

    invoke-virtual {v0}, Lud1;->h()I

    move-result v15

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v0}, Lud1;->h()I

    move-result v2

    invoke-virtual {v0}, Lud1;->h()I

    move-result v11

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    invoke-virtual {v0}, Lud1;->h()I

    move-result v4

    if-eq v5, v13, :cond_9

    const/4 v13, 0x2

    if-ne v5, v13, :cond_8

    move/from16 v21, v14

    const/4 v5, 0x2

    :goto_3
    const/4 v13, 0x2

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    move/from16 v21, v14

    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    move/from16 v21, v14

    goto :goto_3

    :goto_5
    if-ne v5, v14, :cond_a

    const/4 v5, 0x2

    goto :goto_6

    :cond_a
    const/4 v5, 0x1

    :goto_6
    invoke-static {v2, v11, v13, v9}, LHU;->c(IIII)I

    move-result v2

    invoke-static {v1, v4, v5, v15}, LHU;->c(IIII)I

    move-result v15

    move v14, v2

    goto :goto_7

    :cond_b
    move/from16 v21, v14

    move v14, v9

    :goto_7
    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    invoke-virtual {v0}, Lud1;->h()I

    move-result v11

    invoke-virtual {v0}, Lud1;->h()I

    move-result v2

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_c

    move v4, v3

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    if-gt v4, v3, :cond_d

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x4

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    const/4 v5, 0x6

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v5, :cond_12

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v0}, Lud1;->h()I

    :cond_e
    const/4 v3, 0x3

    goto :goto_c

    :cond_f
    add-int v13, v4, v4

    add-int/2addr v13, v3

    const/4 v3, 0x1

    shl-int v13, v3, v13

    const/16 v5, 0x40

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v4, v3, :cond_10

    invoke-virtual {v0}, Lud1;->b()I

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_e

    invoke-virtual {v0}, Lud1;->b()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :goto_c
    if-ne v4, v3, :cond_11

    const/4 v3, 0x3

    goto :goto_d

    :cond_11
    const/4 v3, 0x1

    :goto_d
    add-int/2addr v9, v3

    const/4 v3, 0x4

    const/4 v5, 0x6

    goto :goto_a

    :cond_12
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x4

    goto :goto_9

    :cond_13
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lud1;->e(I)V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lud1;->e(I)V

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->d()V

    :cond_14
    invoke-virtual {v0}, Lud1;->h()I

    move-result v3

    const/4 v4, 0x0

    new-array v5, v4, [I

    new-array v9, v4, [I

    move/from16 v18, v14

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_e
    if-ge v4, v3, :cond_26

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v22

    if-eqz v22, :cond_21

    move/from16 v22, v3

    add-int v3, v13, v14

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v23

    invoke-virtual {v0}, Lud1;->h()I

    move-result v24

    const/16 v20, 0x1

    add-int/lit8 v24, v24, 0x1

    add-int v23, v23, v23

    rsub-int/lit8 v23, v23, 0x1

    move-object/from16 v25, v12

    add-int/lit8 v12, v3, 0x1

    move/from16 v26, v11

    new-array v11, v12, [Z

    move/from16 v27, v1

    const/4 v1, 0x0

    :goto_f
    if-gt v1, v3, :cond_16

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v28

    if-nez v28, :cond_15

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v28

    aput-boolean v28, v11, v1

    goto :goto_10

    :cond_15
    aput-boolean v20, v11, v1

    :goto_10
    add-int/lit8 v1, v1, 0x1

    const/16 v20, 0x1

    goto :goto_f

    :cond_16
    add-int/lit8 v1, v14, -0x1

    move/from16 v28, v1

    new-array v1, v12, [I

    new-array v12, v12, [I

    const/16 v29, 0x0

    :goto_11
    mul-int v30, v23, v24

    if-ltz v28, :cond_18

    aget v31, v9, v28

    add-int v31, v31, v30

    if-gez v31, :cond_17

    add-int v30, v13, v28

    aget-boolean v30, v11, v30

    if-eqz v30, :cond_17

    add-int/lit8 v30, v29, 0x1

    aput v31, v1, v29

    move/from16 v29, v30

    :cond_17
    add-int/lit8 v28, v28, -0x1

    goto :goto_11

    :cond_18
    if-gez v30, :cond_19

    aget-boolean v23, v11, v3

    if-eqz v23, :cond_19

    add-int/lit8 v23, v29, 0x1

    aput v30, v1, v29

    move/from16 v29, v23

    :cond_19
    move/from16 v24, v8

    move/from16 v23, v10

    move/from16 v10, v29

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v13, :cond_1b

    aget v28, v5, v8

    add-int v28, v28, v30

    if-gez v28, :cond_1a

    aget-boolean v29, v11, v8

    if-eqz v29, :cond_1a

    add-int/lit8 v29, v10, 0x1

    aput v28, v1, v10

    move/from16 v10, v29

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1b
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    add-int/lit8 v8, v13, -0x1

    const/16 v28, 0x0

    :goto_13
    if-ltz v8, :cond_1d

    aget v29, v5, v8

    add-int v29, v29, v30

    if-lez v29, :cond_1c

    aget-boolean v31, v11, v8

    if-eqz v31, :cond_1c

    add-int/lit8 v31, v28, 0x1

    aput v29, v12, v28

    move/from16 v28, v31

    :cond_1c
    add-int/lit8 v8, v8, -0x1

    goto :goto_13

    :cond_1d
    if-lez v30, :cond_1e

    aget-boolean v3, v11, v3

    if-eqz v3, :cond_1e

    add-int/lit8 v3, v28, 0x1

    aput v30, v12, v28

    move/from16 v28, v3

    :cond_1e
    move/from16 v3, v28

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v14, :cond_20

    aget v8, v9, v5

    add-int v8, v8, v30

    if-lez v8, :cond_1f

    add-int v28, v13, v5

    aget-boolean v28, v11, v28

    if-eqz v28, :cond_1f

    add-int/lit8 v28, v3, 0x1

    aput v8, v12, v3

    move/from16 v3, v28

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_20
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move v14, v3

    move-object v9, v5

    move v13, v10

    move-object v5, v1

    goto :goto_19

    :cond_21
    move/from16 v27, v1

    move/from16 v22, v3

    move/from16 v24, v8

    move/from16 v23, v10

    move/from16 v26, v11

    move-object/from16 v25, v12

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    invoke-virtual {v0}, Lud1;->h()I

    move-result v3

    new-array v5, v1, [I

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v1, :cond_23

    if-lez v8, :cond_22

    add-int/lit8 v9, v8, -0x1

    aget v9, v5, v9

    goto :goto_16

    :cond_22
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v0}, Lud1;->h()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    sub-int/2addr v9, v10

    aput v9, v5, v8

    invoke-virtual {v0}, Lud1;->d()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_23
    new-array v8, v3, [I

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v3, :cond_25

    if-lez v9, :cond_24

    add-int/lit8 v10, v9, -0x1

    aget v10, v8, v10

    goto :goto_18

    :cond_24
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v0}, Lud1;->h()I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    add-int/2addr v11, v10

    aput v11, v8, v9

    invoke-virtual {v0}, Lud1;->d()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_25
    move v13, v1

    move v14, v3

    move-object v9, v8

    :goto_19
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v22

    move/from16 v10, v23

    move/from16 v8, v24

    move-object/from16 v12, v25

    move/from16 v11, v26

    move/from16 v1, v27

    goto/16 :goto_e

    :cond_26
    move/from16 v27, v1

    move/from16 v24, v8

    move/from16 v23, v10

    move/from16 v26, v11

    move-object/from16 v25, v12

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v1, :cond_27

    const/4 v3, 0x5

    add-int/lit8 v5, v2, 0x5

    invoke-virtual {v0, v5}, Lud1;->e(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_27
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lud1;->e(I)V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lud1;->a(I)I

    move-result v4

    const/16 v2, 0xff

    if-ne v4, v2, :cond_28

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lud1;->a(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lud1;->a(I)I

    move-result v2

    if-eqz v4, :cond_2a

    if-eqz v2, :cond_2a

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_1b

    :cond_28
    const/16 v2, 0x11

    if-ge v4, v2, :cond_29

    sget-object v2, LeY0;->b:[F

    aget v3, v2, v4

    goto :goto_1b

    :cond_29
    const-string v2, "Unexpected aspect_ratio_idc value: "

    const-string v5, "NalUnitUtil"

    invoke-static {v2, v4, v5}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2a
    :goto_1b
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lud1;->d()V

    :cond_2b
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lud1;->e(I)V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_2c

    const/4 v4, 0x2

    :cond_2c
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lud1;->e(I)V

    invoke-static {v2}, Lrb1;->a(I)I

    move-result v13

    invoke-static {v5}, Lrb1;->b(I)I

    move-result v1

    move/from16 v17, v13

    move v13, v4

    goto :goto_1d

    :cond_2d
    move v13, v4

    const/4 v1, -0x1

    :goto_1c
    const/16 v17, -0x1

    goto :goto_1d

    :cond_2e
    const/4 v1, -0x1

    const/4 v13, -0x1

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    :cond_2f
    invoke-virtual {v0}, Lud1;->d()V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/2addr v15, v15

    :cond_30
    move/from16 v19, v1

    move/from16 v16, v3

    move v0, v13

    goto :goto_1e

    :cond_31
    const/4 v0, -0x1

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, -0x1

    const/16 v19, -0x1

    :goto_1e
    new-instance v1, LlX0;

    move-object v5, v1

    move/from16 v8, v24

    move/from16 v9, v23

    move/from16 v10, v27

    move/from16 v11, v26

    move-object/from16 v12, v25

    move/from16 v13, v21

    move/from16 v14, v18

    move/from16 v18, v0

    invoke-direct/range {v5 .. v19}, LlX0;-><init>(IZIIII[IIIIFIII)V

    return-object v1
.end method

.method public static d(II[B)LQX0;
    .locals 19

    new-instance v0, Lud1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lud1;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lud1;->h()I

    move-result v7

    const/4 v3, 0x1

    const/16 v4, 0x64

    const/4 v9, 0x3

    if-eq v2, v4, :cond_1

    const/16 v4, 0x6e

    if-eq v2, v4, :cond_1

    const/16 v4, 0x7a

    if-eq v2, v4, :cond_1

    const/16 v4, 0xf4

    if-eq v2, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_1

    const/16 v4, 0x53

    if-eq v2, v4, :cond_1

    const/16 v4, 0x56

    if-eq v2, v4, :cond_1

    const/16 v4, 0x76

    if-eq v2, v4, :cond_1

    const/16 v4, 0x80

    if-eq v2, v4, :cond_1

    const/16 v4, 0x8a

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8a

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lud1;->h()I

    move-result v4

    if-ne v4, v9, :cond_2

    invoke-virtual {v0}, Lud1;->g()Z

    const/4 v11, 0x3

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    invoke-virtual {v0}, Lud1;->h()I

    move-result v12

    invoke-virtual {v0}, Lud1;->h()I

    move-result v13

    invoke-virtual {v0}, Lud1;->d()V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v14

    if-eqz v14, :cond_8

    if-eq v11, v9, :cond_3

    const/16 v11, 0x8

    goto :goto_2

    :cond_3
    const/16 v11, 0xc

    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v11, :cond_8

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x6

    if-ge v14, v15, :cond_4

    const/16 v15, 0x10

    goto :goto_4

    :cond_4
    const/16 v15, 0x40

    :goto_4
    const/4 v10, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x8

    :goto_5
    if-ge v10, v15, :cond_7

    if-eqz v16, :cond_5

    invoke-virtual {v0}, Lud1;->b()I

    move-result v16

    add-int v1, v16, v17

    add-int/lit16 v1, v1, 0x100

    rem-int/lit16 v1, v1, 0x100

    move/from16 v16, v1

    :cond_5
    if-eqz v16, :cond_6

    move/from16 v17, v16

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0x8

    goto :goto_5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_3

    :cond_8
    move v11, v12

    move v12, v13

    :goto_6
    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lud1;->h()I

    goto :goto_8

    :cond_9
    if-ne v1, v3, :cond_a

    invoke-virtual {v0}, Lud1;->g()Z

    invoke-virtual {v0}, Lud1;->b()I

    invoke-virtual {v0}, Lud1;->b()I

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    int-to-long v13, v1

    const/4 v10, 0x0

    :goto_7
    int-to-long v8, v10

    cmp-long v1, v8, v13

    if-gez v1, :cond_a

    invoke-virtual {v0}, Lud1;->h()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    invoke-virtual {v0}, Lud1;->h()I

    invoke-virtual {v0}, Lud1;->d()V

    invoke-virtual {v0}, Lud1;->h()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Lud1;->h()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v9

    rsub-int/lit8 v10, v9, 0x2

    if-nez v9, :cond_b

    invoke-virtual {v0}, Lud1;->d()V

    :cond_b
    mul-int v8, v8, v10

    invoke-virtual {v0}, Lud1;->d()V

    const/16 v9, 0x10

    mul-int/lit8 v1, v1, 0x10

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Lud1;->h()I

    move-result v9

    invoke-virtual {v0}, Lud1;->h()I

    move-result v14

    invoke-virtual {v0}, Lud1;->h()I

    move-result v15

    invoke-virtual {v0}, Lud1;->h()I

    move-result v13

    if-nez v4, :cond_c

    goto :goto_b

    :cond_c
    const/4 v3, 0x3

    if-ne v4, v3, :cond_d

    const/4 v3, 0x1

    const/16 v18, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x1

    const/16 v18, 0x2

    :goto_9
    if-ne v4, v3, :cond_e

    const/4 v3, 0x2

    goto :goto_a

    :cond_e
    const/4 v3, 0x1

    :goto_a
    mul-int v10, v10, v3

    move/from16 v3, v18

    :goto_b
    invoke-static {v9, v14, v3, v1}, LHU;->c(IIII)I

    move-result v1

    invoke-static {v15, v13, v10, v8}, LHU;->c(IIII)I

    move-result v3

    move v8, v1

    move v9, v3

    goto :goto_c

    :cond_f
    move v9, v8

    move v8, v1

    :goto_c
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v10

    const/16 v1, 0xff

    if-ne v10, v1, :cond_10

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v1

    if-eqz v10, :cond_12

    if-eqz v1, :cond_12

    int-to-float v3, v10

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_d

    :cond_10
    const/16 v1, 0x11

    if-ge v10, v1, :cond_11

    sget-object v1, LeY0;->b:[F

    aget v3, v1, v10

    goto :goto_d

    :cond_11
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v13, "NalUnitUtil"

    invoke-static {v1, v10, v13}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    :goto_d
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lud1;->d()V

    :cond_13
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lud1;->e(I)V

    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_14

    const/16 v16, 0x2

    goto :goto_e

    :cond_14
    const/16 v16, 0x1

    :goto_e
    invoke-virtual {v0}, Lud1;->g()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v4

    invoke-virtual {v0, v1}, Lud1;->a(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lud1;->e(I)V

    invoke-static {v4}, Lrb1;->a(I)I

    move-result v0

    invoke-static {v10}, Lrb1;->b(I)I

    move-result v1

    move v13, v0

    move v15, v1

    move v10, v3

    move/from16 v14, v16

    goto :goto_11

    :cond_15
    move v10, v3

    move/from16 v14, v16

    const/4 v13, -0x1

    :goto_f
    const/4 v15, -0x1

    goto :goto_11

    :cond_16
    move v10, v3

    :goto_10
    const/4 v13, -0x1

    const/4 v14, -0x1

    goto :goto_f

    :cond_17
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_10

    :goto_11
    new-instance v0, LQX0;

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v15}, LQX0;-><init>(IIIIIIFIIIII)V

    return-object v0
.end method

.method public static e([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method
