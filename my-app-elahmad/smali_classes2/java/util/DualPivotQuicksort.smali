.class final Ljava/util/DualPivotQuicksort;
.super Ljava/lang/Object;


# static fields
.field private static final COUNTING_SORT_THRESHOLD_FOR_BYTE:I = 0x1d

.field private static final COUNTING_SORT_THRESHOLD_FOR_SHORT_OR_CHAR:I = 0xc80

.field private static final INSERTION_SORT_THRESHOLD:I = 0x2f

.field private static final MAX_RUN_COUNT:I = 0x43

.field private static final NUM_BYTE_VALUES:I = 0x100

.field private static final NUM_CHAR_VALUES:I = 0x10000

.field private static final NUM_SHORT_VALUES:I = 0x10000

.field private static final QUICKSORT_THRESHOLD:I = 0x11e


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static doSort([CII[CII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget-char v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget-char v11, v0, v10

    if-ne v9, v11, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget-char v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget-char v10, v0, v10

    if-ge v9, v10, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget-char v9, v0, v9

    aget-char v10, v0, v7

    if-gt v9, v10, :cond_5

    goto :goto_2

    :cond_3
    if-le v9, v10, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget-char v9, v0, v9

    aget-char v10, v0, v7

    if-lt v9, v10, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget-char v11, v0, v9

    aget-char v12, v0, v10

    aput-char v12, v0, v9

    aput-char v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget-char v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget-char v9, v0, v9

    if-lt v10, v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [C

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget-char v5, v0, v16

    add-int v16, v15, v10

    aget-char v6, v0, v16

    if-gt v5, v6, :cond_10

    goto :goto_c

    :cond_10
    add-int v5, v13, v1

    add-int/lit8 v6, v15, 0x1

    add-int/2addr v15, v10

    aget-char v15, v0, v15

    aput-char v15, v3, v5

    move v15, v6

    goto :goto_d

    :cond_11
    :goto_c
    add-int v5, v13, v1

    add-int/lit8 v6, v14, 0x1

    add-int/2addr v14, v10

    aget-char v14, v0, v14

    aput-char v14, v3, v5

    move v14, v6

    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v5, v4, v8

    move v6, v2

    :goto_e
    add-int/lit8 v6, v6, -0x1

    if-lt v6, v5, :cond_14

    add-int v7, v6, v1

    add-int v8, v6, v10

    aget-char v8, v0, v8

    aput-char v8, v3, v7

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    move/from16 v18, v10

    move v10, v1

    move/from16 v1, v18

    goto :goto_9

    :cond_16
    return-void
.end method

.method private static doSort([DII[DII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget-wide v9, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-wide v12, v0, v11

    cmpl-double v9, v9, v12

    if-nez v9, :cond_1

    move v7, v11

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget-wide v9, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-wide v11, v0, v11

    cmpg-double v13, v9, v11

    if-gez v13, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget-wide v9, v0, v9

    aget-wide v11, v0, v7

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_5

    goto :goto_2

    :cond_3
    cmpl-double v9, v9, v11

    if-lez v9, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget-wide v9, v0, v9

    aget-wide v11, v0, v7

    cmpl-double v9, v9, v11

    if-ltz v9, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget-wide v11, v0, v9

    aget-wide v13, v0, v10

    aput-wide v13, v0, v9

    aput-wide v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget-wide v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget-wide v12, v0, v9

    cmpl-double v9, v10, v12

    if-ltz v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [D

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v20

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget-wide v16, v0, v16

    add-int v18, v15, v10

    aget-wide v18, v0, v18

    cmpg-double v16, v16, v18

    if-gtz v16, :cond_10

    goto :goto_c

    :cond_10
    add-int v16, v13, v1

    add-int/lit8 v17, v15, 0x1

    add-int/2addr v15, v10

    aget-wide v18, v0, v15

    aput-wide v18, v3, v16

    move/from16 v15, v17

    goto :goto_d

    :cond_11
    :goto_c
    add-int v16, v13, v1

    add-int/lit8 v17, v14, 0x1

    add-int/2addr v14, v10

    aget-wide v18, v0, v14

    aput-wide v18, v3, v16

    move/from16 v14, v17

    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    goto :goto_a

    :cond_13
    and-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v7, v4, v8

    move v8, v2

    :goto_e
    add-int/lit8 v8, v8, -0x1

    if-lt v8, v7, :cond_14

    add-int v11, v8, v1

    add-int v12, v8, v10

    aget-wide v12, v0, v12

    aput-wide v12, v3, v11

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v20

    move/from16 v21, v10

    move v10, v1

    move/from16 v1, v21

    goto :goto_9

    :cond_16
    return-void
.end method

.method private static doSort([FII[FII)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget v11, v0, v10

    cmpl-float v9, v9, v11

    if-nez v9, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget v10, v0, v10

    cmpg-float v11, v9, v10

    if-gez v11, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget v9, v0, v9

    aget v10, v0, v7

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_5

    goto :goto_2

    :cond_3
    cmpl-float v9, v9, v10

    if-lez v9, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget v9, v0, v9

    aget v10, v0, v7

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget v11, v0, v9

    aget v12, v0, v10

    aput v12, v0, v9

    aput v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget v9, v0, v9

    cmpl-float v9, v10, v9

    if-ltz v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [F

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget v16, v0, v16

    add-int v17, v15, v10

    aget v17, v0, v17

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_10

    goto :goto_c

    :cond_10
    add-int v16, v13, v1

    add-int/lit8 v17, v15, 0x1

    add-int/2addr v15, v10

    aget v15, v0, v15

    aput v15, v3, v16

    move/from16 v15, v17

    goto :goto_d

    :cond_11
    :goto_c
    add-int v16, v13, v1

    add-int/lit8 v17, v14, 0x1

    add-int/2addr v14, v10

    aget v14, v0, v14

    aput v14, v3, v16

    move/from16 v14, v17

    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    goto :goto_a

    :cond_13
    and-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v7, v4, v8

    move v8, v2

    :goto_e
    add-int/lit8 v8, v8, -0x1

    if-lt v8, v7, :cond_14

    add-int v11, v8, v1

    add-int v12, v8, v10

    aget v12, v0, v12

    aput v12, v3, v11

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    move/from16 v19, v10

    move v10, v1

    move/from16 v1, v19

    goto :goto_9

    :cond_16
    return-void
.end method

.method private static doSort([SII[SII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget-short v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget-short v11, v0, v10

    if-ne v9, v11, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget-short v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget-short v10, v0, v10

    if-ge v9, v10, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget-short v9, v0, v9

    aget-short v10, v0, v7

    if-gt v9, v10, :cond_5

    goto :goto_2

    :cond_3
    if-le v9, v10, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget-short v9, v0, v9

    aget-short v10, v0, v7

    if-lt v9, v10, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget-short v11, v0, v9

    aget-short v12, v0, v10

    aput-short v12, v0, v9

    aput-short v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget-short v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget-short v9, v0, v9

    if-lt v10, v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [S

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget-short v5, v0, v16

    add-int v16, v15, v10

    aget-short v6, v0, v16

    if-gt v5, v6, :cond_10

    goto :goto_c

    :cond_10
    add-int v5, v13, v1

    add-int/lit8 v6, v15, 0x1

    add-int/2addr v15, v10

    aget-short v15, v0, v15

    aput-short v15, v3, v5

    move v15, v6

    goto :goto_d

    :cond_11
    :goto_c
    add-int v5, v13, v1

    add-int/lit8 v6, v14, 0x1

    add-int/2addr v14, v10

    aget-short v14, v0, v14

    aput-short v14, v3, v5

    move v14, v6

    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v5, v4, v8

    move v6, v2

    :goto_e
    add-int/lit8 v6, v6, -0x1

    if-lt v6, v5, :cond_14

    add-int v7, v6, v1

    add-int v8, v6, v10

    aget-short v8, v0, v8

    aput-short v8, v3, v7

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    move/from16 v18, v10

    move v10, v1

    move/from16 v1, v18

    goto :goto_9

    :cond_16
    return-void
.end method

.method static sort([BII)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x1d

    if-le v0, v1, :cond_4

    const/16 v0, 0x100

    new-array v1, v0, [I

    add-int/lit8 v2, p1, -0x1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-gt v2, p2, :cond_0

    aget-byte v3, p0, v2

    add-int/lit16 v3, v3, 0x80

    aget v4, v1, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    :goto_1
    if-le p2, p1, :cond_3

    :goto_2
    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v0, -0x80

    int-to-byte v3, v3

    nop

    :cond_2
    add-int/lit8 p2, p2, -0x1

    aput-byte v3, p0, p2

    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_3
    goto :goto_6

    :cond_4
    move v0, p1

    :goto_3
    if-ge v0, p2, :cond_7

    add-int/lit8 v1, v0, 0x1

    aget-byte v2, p0, v1

    :goto_4
    aget-byte v3, p0, v0

    if-ge v2, v3, :cond_6

    add-int/lit8 v4, v0, 0x1

    aput-byte v3, p0, v4

    add-int/lit8 v3, v0, -0x1

    if-ne v0, p1, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v3

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v0, v0, 0x1

    aput-byte v2, p0, v0

    move v0, v1

    goto :goto_3

    :cond_7
    :goto_6
    return-void
.end method

.method private static sort([CIIZ)V
    .locals 11

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_a

    if-eqz p3, :cond_2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_9

    add-int/lit8 v0, p3, 0x1

    aget-char v1, p0, v0

    :goto_1
    aget-char v2, p0, p3

    if-ge v1, v2, :cond_1

    add-int/lit8 v3, p3, 0x1

    aput-char v2, p0, v3

    add-int/lit8 v2, p3, -0x1

    if-ne p3, p1, :cond_0

    move p3, v2

    goto :goto_2

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x1

    aput-char v1, p0, p3

    move p3, v0

    goto :goto_0

    :cond_2
    if-lt p1, p2, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    aget-char p3, p0, p1

    add-int/lit8 v0, p1, -0x1

    aget-char v0, p0, v0

    if-ge p3, v0, :cond_2

    nop

    :goto_3
    add-int/lit8 p3, p1, 0x1

    if-gt p3, p2, :cond_7

    aget-char v0, p0, p1

    aget-char v1, p0, p3

    if-ge v0, v1, :cond_4

    move v10, v1

    move v1, v0

    move v0, v10

    :cond_4
    :goto_4
    add-int/lit8 p1, p1, -0x1

    aget-char v2, p0, p1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, p1, 0x2

    aput-char v2, p0, v3

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, p1, 0x1

    aput-char v0, p0, v2

    :goto_5
    add-int/lit8 p1, p1, -0x1

    aget-char v0, p0, p1

    if-ge v1, v0, :cond_6

    add-int/lit8 v2, p1, 0x1

    aput-char v0, p0, v2

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    aput-char v1, p0, p1

    add-int/lit8 p1, p3, 0x1

    goto :goto_3

    :cond_7
    aget-char p1, p0, p2

    :goto_6
    add-int/lit8 p2, p2, -0x1

    aget-char p3, p0, p2

    if-ge p1, p3, :cond_8

    add-int/lit8 v0, p2, 0x1

    aput-char p3, p0, v0

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    aput-char p1, p0, p2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v1, v0, 0x3

    shr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    sub-int v2, v0, v1

    sub-int v3, v2, v1

    add-int v4, v0, v1

    add-int/2addr v1, v4

    aget-char v5, p0, v2

    aget-char v6, p0, v3

    if-ge v5, v6, :cond_b

    aput-char v6, p0, v2

    aput-char v5, p0, v3

    :cond_b
    aget-char v5, p0, v0

    aget-char v6, p0, v2

    if-ge v5, v6, :cond_c

    aput-char v6, p0, v0

    aput-char v5, p0, v2

    aget-char v6, p0, v3

    if-ge v5, v6, :cond_c

    aput-char v6, p0, v2

    aput-char v5, p0, v3

    :cond_c
    aget-char v5, p0, v4

    aget-char v6, p0, v0

    if-ge v5, v6, :cond_d

    aput-char v6, p0, v4

    aput-char v5, p0, v0

    aget-char v6, p0, v2

    if-ge v5, v6, :cond_d

    aput-char v6, p0, v0

    aput-char v5, p0, v2

    aget-char v6, p0, v3

    if-ge v5, v6, :cond_d

    aput-char v6, p0, v2

    aput-char v5, p0, v3

    :cond_d
    aget-char v5, p0, v1

    aget-char v6, p0, v4

    if-ge v5, v6, :cond_e

    aput-char v6, p0, v1

    aput-char v5, p0, v4

    aget-char v6, p0, v0

    if-ge v5, v6, :cond_e

    aput-char v6, p0, v4

    aput-char v5, p0, v0

    aget-char v6, p0, v2

    if-ge v5, v6, :cond_e

    aput-char v6, p0, v0

    aput-char v5, p0, v2

    aget-char v6, p0, v3

    if-ge v5, v6, :cond_e

    aput-char v6, p0, v2

    aput-char v5, p0, v3

    :cond_e
    nop

    nop

    aget-char v5, p0, v3

    aget-char v6, p0, v2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1f

    aget-char v5, p0, v0

    if-eq v6, v5, :cond_1f

    aget-char v8, p0, v4

    if-eq v5, v8, :cond_1f

    aget-char v5, p0, v1

    if-eq v8, v5, :cond_1f

    nop

    nop

    aget-char v0, p0, p1

    aput-char v0, p0, v2

    aget-char v0, p0, p2

    aput-char v0, p0, v4

    move v0, p1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    aget-char v2, p0, v0

    if-ge v2, v6, :cond_f

    goto :goto_7

    :cond_f
    move v2, p2

    :goto_8
    add-int/lit8 v2, v2, -0x1

    aget-char v4, p0, v2

    if-le v4, v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v0, -0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_16

    aget-char v5, p0, v4

    if-ge v5, v6, :cond_11

    aget-char v9, p0, v0

    aput-char v9, p0, v4

    aput-char v5, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    if-le v5, v8, :cond_15

    :goto_a
    aget-char v9, p0, v2

    if-le v9, v8, :cond_13

    add-int/lit8 v9, v2, -0x1

    if-ne v2, v4, :cond_12

    move v2, v9

    goto :goto_d

    :cond_12
    move v2, v9

    goto :goto_a

    :cond_13
    if-ge v9, v6, :cond_14

    aget-char v9, p0, v0

    aput-char v9, p0, v4

    aget-char v9, p0, v2

    aput-char v9, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    aput-char v9, p0, v4

    :goto_b
    aput-char v5, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v4, v0, -0x1

    aget-char v5, p0, v4

    aput-char v5, p0, p1

    aput-char v6, p0, v4

    add-int/lit8 v4, v2, 0x1

    aget-char v5, p0, v4

    aput-char v5, p0, p2

    aput-char v8, p0, v4

    add-int/lit8 v4, v0, -0x2

    invoke-static {p0, p1, v4, p3}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    add-int/lit8 p1, v2, 0x2

    invoke-static {p0, p1, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    if-ge v0, v3, :cond_1e

    if-ge v1, v2, :cond_1e

    :goto_e
    aget-char p1, p0, v0

    if-ne p1, v6, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget-char p1, p0, v2

    if-ne p1, v8, :cond_18

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 p1, v0, -0x1

    :goto_10
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v2, :cond_1e

    aget-char p2, p0, p1

    if-ne p2, v6, :cond_19

    aget-char p3, p0, v0

    aput-char p3, p0, p1

    aput-char p2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_19
    if-ne p2, v8, :cond_1d

    :goto_11
    aget-char p3, p0, v2

    if-ne p3, v8, :cond_1b

    add-int/lit8 p3, v2, -0x1

    if-ne v2, p1, :cond_1a

    move v2, p3

    goto :goto_14

    :cond_1a
    move v2, p3

    goto :goto_11

    :cond_1b
    if-ne p3, v6, :cond_1c

    aget-char p3, p0, v0

    aput-char p3, p0, p1

    aput-char v6, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    aput-char p3, p0, p1

    :goto_12
    aput-char p2, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {p0, v0, v2, v7}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    goto :goto_19

    :cond_1f
    aget-char v0, p0, v0

    move v1, p1

    move v3, v1

    move v2, p2

    :goto_15
    if-gt v1, v2, :cond_24

    aget-char v4, p0, v1

    if-ne v4, v0, :cond_20

    goto :goto_18

    :cond_20
    nop

    if-ge v4, v0, :cond_21

    aget-char v5, p0, v3

    aput-char v5, p0, v1

    aput-char v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget-char v5, p0, v2

    if-le v5, v0, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :cond_22
    if-ge v5, v0, :cond_23

    aget-char v5, p0, v3

    aput-char v5, p0, v1

    aget-char v5, p0, v2

    aput-char v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    aput-char v0, p0, v1

    :goto_17
    aput-char v4, p0, v2

    add-int/lit8 v2, v2, -0x1

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, -0x1

    invoke-static {p0, p1, v3, p3}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([CIIZ)V

    :goto_19
    return-void
.end method

.method static sort([CII[CII)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0xc80

    if-le v0, v1, :cond_4

    const/high16 p3, 0x10000

    new-array p4, p3, [I

    add-int/lit8 p5, p1, -0x1

    :goto_0
    add-int/lit8 p5, p5, 0x1

    if-gt p5, p2, :cond_0

    aget-char v0, p0, p5

    aget v1, p4, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p4, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    :goto_1
    if-le p2, p1, :cond_3

    :goto_2
    add-int/lit8 p3, p3, -0x1

    aget p5, p4, p3

    if-nez p5, :cond_1

    goto :goto_2

    :cond_1
    int-to-char v0, p3

    nop

    :cond_2
    add-int/lit8 p2, p2, -0x1

    aput-char v0, p0, p2

    add-int/lit8 p5, p5, -0x1

    if-gtz p5, :cond_2

    goto :goto_1

    :cond_3
    goto :goto_3

    :cond_4
    invoke-static/range {p0 .. p5}, Ljava/util/DualPivotQuicksort;->doSort([CII[CII)V

    :goto_3
    return-void
.end method

.method private static sort([DIIZ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    sub-int v4, v2, v1

    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x2f

    if-ge v4, v5, :cond_a

    if-eqz v3, :cond_2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_9

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v4

    :goto_1
    aget-wide v7, v0, v3

    cmpg-double v9, v5, v7

    if-gez v9, :cond_1

    add-int/lit8 v9, v3, 0x1

    aput-wide v7, v0, v9

    add-int/lit8 v7, v3, -0x1

    if-ne v3, v1, :cond_0

    move v3, v7

    goto :goto_2

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    aput-wide v5, v0, v3

    move v3, v4

    goto :goto_0

    :cond_2
    if-lt v1, v2, :cond_3

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget-wide v3, v0, v1

    add-int/lit8 v5, v1, -0x1

    aget-wide v5, v0, v5

    cmpl-double v3, v3, v5

    if-gez v3, :cond_2

    nop

    :goto_3
    add-int/lit8 v3, v1, 0x1

    if-gt v3, v2, :cond_7

    aget-wide v4, v0, v1

    aget-wide v6, v0, v3

    cmpg-double v8, v4, v6

    if-gez v8, :cond_4

    move-wide/from16 v19, v4

    move-wide v4, v6

    move-wide/from16 v6, v19

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, -0x1

    aget-wide v8, v0, v1

    cmpg-double v10, v4, v8

    if-gez v10, :cond_5

    add-int/lit8 v10, v1, 0x2

    aput-wide v8, v0, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v8, v1, 0x1

    aput-wide v4, v0, v8

    :goto_5
    add-int/lit8 v1, v1, -0x1

    aget-wide v4, v0, v1

    cmpg-double v8, v6, v4

    if-gez v8, :cond_6

    add-int/lit8 v8, v1, 0x1

    aput-wide v4, v0, v8

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    aput-wide v6, v0, v1

    add-int/lit8 v1, v3, 0x1

    goto :goto_3

    :cond_7
    aget-wide v3, v0, v2

    :goto_6
    add-int/lit8 v2, v2, -0x1

    aget-wide v5, v0, v2

    cmpg-double v1, v3, v5

    if-gez v1, :cond_8

    add-int/lit8 v1, v2, 0x1

    aput-wide v5, v0, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    aput-wide v3, v0, v2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v5, v4, 0x3

    shr-int/lit8 v4, v4, 0x6

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    add-int v4, v1, v2

    ushr-int/lit8 v4, v4, 0x1

    sub-int v6, v4, v5

    sub-int v7, v6, v5

    add-int v8, v4, v5

    add-int/2addr v5, v8

    aget-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmpg-double v13, v9, v11

    if-gez v13, :cond_b

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_b
    aget-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmpg-double v13, v9, v11

    if-gez v13, :cond_c

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmpg-double v13, v9, v11

    if-gez v13, :cond_c

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_c
    aget-wide v9, v0, v8

    aget-wide v11, v0, v4

    cmpg-double v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v8

    aput-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmpg-double v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmpg-double v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_d
    aget-wide v9, v0, v5

    aget-wide v11, v0, v8

    cmpg-double v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v5

    aput-wide v9, v0, v8

    aget-wide v11, v0, v4

    cmpg-double v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v8

    aput-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmpg-double v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmpg-double v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_e
    nop

    nop

    aget-wide v9, v0, v7

    aget-wide v11, v0, v6

    cmpl-double v9, v9, v11

    const/4 v10, 0x0

    if-eqz v9, :cond_1f

    aget-wide v13, v0, v4

    cmpl-double v9, v11, v13

    if-eqz v9, :cond_1f

    aget-wide v15, v0, v8

    cmpl-double v9, v13, v15

    if-eqz v9, :cond_1f

    aget-wide v13, v0, v5

    cmpl-double v9, v15, v13

    if-eqz v9, :cond_1f

    nop

    nop

    aget-wide v13, v0, v1

    aput-wide v13, v0, v6

    aget-wide v13, v0, v2

    aput-wide v13, v0, v8

    move v4, v1

    :goto_7
    add-int/lit8 v4, v4, 0x1

    aget-wide v8, v0, v4

    cmpg-double v6, v8, v11

    if-gez v6, :cond_f

    goto :goto_7

    :cond_f
    move v6, v2

    :goto_8
    add-int/lit8 v6, v6, -0x1

    aget-wide v8, v0, v6

    cmpl-double v8, v8, v15

    if-lez v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v8, v4, -0x1

    :goto_9
    add-int/lit8 v8, v8, 0x1

    if-gt v8, v6, :cond_16

    aget-wide v13, v0, v8

    cmpg-double v9, v13, v11

    if-gez v9, :cond_11

    aget-wide v17, v0, v4

    aput-wide v17, v0, v8

    aput-wide v13, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_11
    cmpl-double v9, v13, v15

    if-lez v9, :cond_15

    :goto_a
    aget-wide v17, v0, v6

    cmpl-double v9, v17, v15

    if-lez v9, :cond_13

    add-int/lit8 v9, v6, -0x1

    if-ne v6, v8, :cond_12

    move v6, v9

    goto :goto_d

    :cond_12
    move v6, v9

    goto :goto_a

    :cond_13
    cmpg-double v9, v17, v11

    if-gez v9, :cond_14

    aget-wide v17, v0, v4

    aput-wide v17, v0, v8

    aget-wide v17, v0, v6

    aput-wide v17, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    aput-wide v17, v0, v8

    :goto_b
    aput-wide v13, v0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v8, v4, -0x1

    aget-wide v13, v0, v8

    aput-wide v13, v0, v1

    aput-wide v11, v0, v8

    add-int/lit8 v8, v6, 0x1

    aget-wide v13, v0, v8

    aput-wide v13, v0, v2

    aput-wide v15, v0, v8

    add-int/lit8 v8, v4, -0x2

    invoke-static {v0, v1, v8, v3}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    add-int/lit8 v1, v6, 0x2

    invoke-static {v0, v1, v2, v10}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    if-ge v4, v7, :cond_1e

    if-ge v5, v6, :cond_1e

    :goto_e
    aget-wide v1, v0, v4

    cmpl-double v1, v1, v11

    if-nez v1, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget-wide v1, v0, v6

    cmpl-double v1, v1, v15

    if-nez v1, :cond_18

    add-int/lit8 v6, v6, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 v1, v4, -0x1

    :goto_10
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v6, :cond_1e

    aget-wide v2, v0, v1

    cmpl-double v5, v2, v11

    if-nez v5, :cond_19

    aget-wide v7, v0, v4

    aput-wide v7, v0, v1

    aput-wide v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_19
    cmpl-double v5, v2, v15

    if-nez v5, :cond_1d

    :goto_11
    aget-wide v7, v0, v6

    cmpl-double v5, v7, v15

    if-nez v5, :cond_1b

    add-int/lit8 v5, v6, -0x1

    if-ne v6, v1, :cond_1a

    move v6, v5

    goto :goto_14

    :cond_1a
    move v6, v5

    goto :goto_11

    :cond_1b
    cmpl-double v5, v7, v11

    if-nez v5, :cond_1c

    aget-wide v7, v0, v4

    aput-wide v7, v0, v1

    aget-wide v7, v0, v6

    aput-wide v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1c
    aput-wide v7, v0, v1

    :goto_12
    aput-wide v2, v0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {v0, v4, v6, v10}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    goto :goto_19

    :cond_1f
    aget-wide v4, v0, v4

    move v6, v1

    move v8, v6

    move v7, v2

    :goto_15
    if-gt v6, v7, :cond_24

    aget-wide v11, v0, v6

    cmpl-double v9, v11, v4

    if-nez v9, :cond_20

    goto :goto_18

    :cond_20
    nop

    cmpg-double v9, v11, v4

    if-gez v9, :cond_21

    aget-wide v13, v0, v8

    aput-wide v13, v0, v6

    aput-wide v11, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget-wide v13, v0, v7

    cmpl-double v9, v13, v4

    if-lez v9, :cond_22

    add-int/lit8 v7, v7, -0x1

    goto :goto_16

    :cond_22
    cmpg-double v9, v13, v4

    if-gez v9, :cond_23

    aget-wide v13, v0, v8

    aput-wide v13, v0, v6

    aget-wide v13, v0, v7

    aput-wide v13, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_23
    aput-wide v13, v0, v6

    :goto_17
    aput-wide v11, v0, v7

    add-int/lit8 v7, v7, -0x1

    :goto_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v8, v8, -0x1

    invoke-static {v0, v1, v8, v3}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v7, v2, v10}, Ljava/util/DualPivotQuicksort;->sort([DIIZ)V

    :goto_19
    return-void
.end method

.method static sort([DII[DII)V
    .locals 7

    :goto_0
    if-gt p1, p2, :cond_0

    aget-wide v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move v6, p2

    :goto_1
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_2

    aget-wide v0, p0, p2

    cmpl-double v2, v0, v0

    if-eqz v2, :cond_1

    aget-wide v2, p0, v6

    aput-wide v2, p0, p2

    aput-wide v0, p0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_1
    goto :goto_1

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, v6

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Ljava/util/DualPivotQuicksort;->doSort([DII[DII)V

    move p2, v6

    :goto_2
    const-wide/16 p3, 0x0

    if-ge p1, p2, :cond_4

    add-int p5, p1, p2

    ushr-int/lit8 p5, p5, 0x1

    aget-wide v0, p0, p5

    cmpg-double p3, v0, p3

    if-gez p3, :cond_3

    add-int/lit8 p5, p5, 0x1

    move p1, p5

    goto :goto_3

    :cond_3
    move p2, p5

    :goto_3
    goto :goto_2

    :cond_4
    :goto_4
    const-wide/16 v0, 0x0

    if-gt p1, v6, :cond_5

    aget-wide v2, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-gez p2, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p1, -0x1

    :goto_5
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v6, :cond_8

    aget-wide v2, p0, p1

    cmpl-double p5, v2, p3

    if-eqz p5, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    cmp-long p5, v2, v0

    if-gez p5, :cond_7

    aput-wide p3, p0, p1

    add-int/lit8 p2, p2, 0x1

    const-wide/high16 v2, -0x8000000000000000L

    aput-wide v2, p0, p2

    :cond_7
    goto :goto_5

    :cond_8
    :goto_6
    return-void
.end method

.method private static sort([FIIZ)V
    .locals 12

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_a

    if-eqz p3, :cond_2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_9

    add-int/lit8 v0, p3, 0x1

    aget v1, p0, v0

    :goto_1
    aget v2, p0, p3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    add-int/lit8 v3, p3, 0x1

    aput v2, p0, v3

    add-int/lit8 v2, p3, -0x1

    if-ne p3, p1, :cond_0

    move p3, v2

    goto :goto_2

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x1

    aput v1, p0, p3

    move p3, v0

    goto :goto_0

    :cond_2
    if-lt p1, p2, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    aget p3, p0, p1

    add-int/lit8 v0, p1, -0x1

    aget v0, p0, v0

    cmpl-float p3, p3, v0

    if-gez p3, :cond_2

    nop

    :goto_3
    add-int/lit8 p3, p1, 0x1

    if-gt p3, p2, :cond_7

    aget v0, p0, p1

    aget v1, p0, p3

    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_4
    :goto_4
    add-int/lit8 p1, p1, -0x1

    aget v2, p0, p1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    aput v2, p0, v3

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, p1, 0x1

    aput v0, p0, v2

    :goto_5
    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_6

    add-int/lit8 v2, p1, 0x1

    aput v0, p0, v2

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    aput v1, p0, p1

    add-int/lit8 p1, p3, 0x1

    goto :goto_3

    :cond_7
    aget p1, p0, p2

    :goto_6
    add-int/lit8 p2, p2, -0x1

    aget p3, p0, p2

    cmpg-float v0, p1, p3

    if-gez v0, :cond_8

    add-int/lit8 v0, p2, 0x1

    aput p3, p0, v0

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    aput p1, p0, p2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v1, v0, 0x3

    shr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    sub-int v2, v0, v1

    sub-int v3, v2, v1

    add-int v4, v0, v1

    add-int/2addr v1, v4

    aget v5, p0, v2

    aget v6, p0, v3

    cmpg-float v7, v5, v6

    if-gez v7, :cond_b

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_b
    aget v5, p0, v0

    aget v6, p0, v2

    cmpg-float v7, v5, v6

    if-gez v7, :cond_c

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    cmpg-float v7, v5, v6

    if-gez v7, :cond_c

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_c
    aget v5, p0, v4

    aget v6, p0, v0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_d

    aput v6, p0, v4

    aput v5, p0, v0

    aget v6, p0, v2

    cmpg-float v7, v5, v6

    if-gez v7, :cond_d

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    cmpg-float v7, v5, v6

    if-gez v7, :cond_d

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_d
    aget v5, p0, v1

    aget v6, p0, v4

    cmpg-float v7, v5, v6

    if-gez v7, :cond_e

    aput v6, p0, v1

    aput v5, p0, v4

    aget v6, p0, v0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_e

    aput v6, p0, v4

    aput v5, p0, v0

    aget v6, p0, v2

    cmpg-float v7, v5, v6

    if-gez v7, :cond_e

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    cmpg-float v7, v5, v6

    if-gez v7, :cond_e

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_e
    nop

    nop

    aget v5, p0, v3

    aget v6, p0, v2

    cmpl-float v5, v5, v6

    const/4 v7, 0x0

    if-eqz v5, :cond_1f

    aget v5, p0, v0

    cmpl-float v8, v6, v5

    if-eqz v8, :cond_1f

    aget v8, p0, v4

    cmpl-float v5, v5, v8

    if-eqz v5, :cond_1f

    aget v5, p0, v1

    cmpl-float v5, v8, v5

    if-eqz v5, :cond_1f

    nop

    nop

    aget v0, p0, p1

    aput v0, p0, v2

    aget v0, p0, p2

    aput v0, p0, v4

    move v0, p1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    aget v2, p0, v0

    cmpg-float v2, v2, v6

    if-gez v2, :cond_f

    goto :goto_7

    :cond_f
    move v2, p2

    :goto_8
    add-int/lit8 v2, v2, -0x1

    aget v4, p0, v2

    cmpl-float v4, v4, v8

    if-lez v4, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v0, -0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_16

    aget v5, p0, v4

    cmpg-float v9, v5, v6

    if-gez v9, :cond_11

    aget v9, p0, v0

    aput v9, p0, v4

    aput v5, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    cmpl-float v9, v5, v8

    if-lez v9, :cond_15

    :goto_a
    aget v9, p0, v2

    cmpl-float v10, v9, v8

    if-lez v10, :cond_13

    add-int/lit8 v9, v2, -0x1

    if-ne v2, v4, :cond_12

    move v2, v9

    goto :goto_d

    :cond_12
    move v2, v9

    goto :goto_a

    :cond_13
    cmpg-float v10, v9, v6

    if-gez v10, :cond_14

    aget v9, p0, v0

    aput v9, p0, v4

    aget v9, p0, v2

    aput v9, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    aput v9, p0, v4

    :goto_b
    aput v5, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v4, v0, -0x1

    aget v5, p0, v4

    aput v5, p0, p1

    aput v6, p0, v4

    add-int/lit8 v4, v2, 0x1

    aget v5, p0, v4

    aput v5, p0, p2

    aput v8, p0, v4

    add-int/lit8 v4, v0, -0x2

    invoke-static {p0, p1, v4, p3}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    add-int/lit8 p1, v2, 0x2

    invoke-static {p0, p1, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    if-ge v0, v3, :cond_1e

    if-ge v1, v2, :cond_1e

    :goto_e
    aget p1, p0, v0

    cmpl-float p1, p1, v6

    if-nez p1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget p1, p0, v2

    cmpl-float p1, p1, v8

    if-nez p1, :cond_18

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 p1, v0, -0x1

    :goto_10
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v2, :cond_1e

    aget p2, p0, p1

    cmpl-float p3, p2, v6

    if-nez p3, :cond_19

    aget p3, p0, v0

    aput p3, p0, p1

    aput p2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_19
    cmpl-float p3, p2, v8

    if-nez p3, :cond_1d

    :goto_11
    aget p3, p0, v2

    cmpl-float v1, p3, v8

    if-nez v1, :cond_1b

    add-int/lit8 p3, v2, -0x1

    if-ne v2, p1, :cond_1a

    move v2, p3

    goto :goto_14

    :cond_1a
    move v2, p3

    goto :goto_11

    :cond_1b
    cmpl-float v1, p3, v6

    if-nez v1, :cond_1c

    aget p3, p0, v0

    aput p3, p0, p1

    aget p3, p0, v2

    aput p3, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    aput p3, p0, p1

    :goto_12
    aput p2, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {p0, v0, v2, v7}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    goto :goto_19

    :cond_1f
    aget v0, p0, v0

    move v1, p1

    move v3, v1

    move v2, p2

    :goto_15
    if-gt v1, v2, :cond_24

    aget v4, p0, v1

    cmpl-float v5, v4, v0

    if-nez v5, :cond_20

    goto :goto_18

    :cond_20
    nop

    cmpg-float v5, v4, v0

    if-gez v5, :cond_21

    aget v5, p0, v3

    aput v5, p0, v1

    aput v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget v5, p0, v2

    cmpl-float v6, v5, v0

    if-lez v6, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :cond_22
    cmpg-float v6, v5, v0

    if-gez v6, :cond_23

    aget v5, p0, v3

    aput v5, p0, v1

    aget v5, p0, v2

    aput v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    aput v5, p0, v1

    :goto_17
    aput v4, p0, v2

    add-int/lit8 v2, v2, -0x1

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, -0x1

    invoke-static {p0, p1, v3, p3}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([FIIZ)V

    :goto_19
    return-void
.end method

.method static sort([FII[FII)V
    .locals 7

    :goto_0
    if-gt p1, p2, :cond_0

    aget v0, p0, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move v6, p2

    :goto_1
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_2

    aget v0, p0, p2

    cmpl-float v1, v0, v0

    if-eqz v1, :cond_1

    aget v1, p0, v6

    aput v1, p0, p2

    aput v0, p0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_1
    goto :goto_1

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, v6

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Ljava/util/DualPivotQuicksort;->doSort([FII[FII)V

    move p2, v6

    :goto_2
    const/4 p3, 0x0

    if-ge p1, p2, :cond_4

    add-int p4, p1, p2

    ushr-int/lit8 p4, p4, 0x1

    aget p5, p0, p4

    cmpg-float p3, p5, p3

    if-gez p3, :cond_3

    add-int/lit8 p4, p4, 0x1

    move p1, p4

    goto :goto_3

    :cond_3
    move p2, p4

    :goto_3
    goto :goto_2

    :cond_4
    :goto_4
    if-gt p1, v6, :cond_5

    aget p2, p0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    if-gez p2, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p1, -0x1

    :goto_5
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v6, :cond_8

    aget p4, p0, p1

    cmpl-float p5, p4, p3

    if-eqz p5, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    if-gez p4, :cond_7

    aput p3, p0, p1

    add-int/lit8 p2, p2, 0x1

    const/high16 p4, -0x80000000

    aput p4, p0, p2

    :cond_7
    goto :goto_5

    :cond_8
    :goto_6
    return-void
.end method

.method private static sort([IIIZ)V
    .locals 11

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_a

    if-eqz p3, :cond_2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_9

    add-int/lit8 v0, p3, 0x1

    aget v1, p0, v0

    :goto_1
    aget v2, p0, p3

    if-ge v1, v2, :cond_1

    add-int/lit8 v3, p3, 0x1

    aput v2, p0, v3

    add-int/lit8 v2, p3, -0x1

    if-ne p3, p1, :cond_0

    move p3, v2

    goto :goto_2

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x1

    aput v1, p0, p3

    move p3, v0

    goto :goto_0

    :cond_2
    if-lt p1, p2, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    aget p3, p0, p1

    add-int/lit8 v0, p1, -0x1

    aget v0, p0, v0

    if-ge p3, v0, :cond_2

    nop

    :goto_3
    add-int/lit8 p3, p1, 0x1

    if-gt p3, p2, :cond_7

    aget v0, p0, p1

    aget v1, p0, p3

    if-ge v0, v1, :cond_4

    move v10, v1

    move v1, v0

    move v0, v10

    :cond_4
    :goto_4
    add-int/lit8 p1, p1, -0x1

    aget v2, p0, p1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, p1, 0x2

    aput v2, p0, v3

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, p1, 0x1

    aput v0, p0, v2

    :goto_5
    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    if-ge v1, v0, :cond_6

    add-int/lit8 v2, p1, 0x1

    aput v0, p0, v2

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    aput v1, p0, p1

    add-int/lit8 p1, p3, 0x1

    goto :goto_3

    :cond_7
    aget p1, p0, p2

    :goto_6
    add-int/lit8 p2, p2, -0x1

    aget p3, p0, p2

    if-ge p1, p3, :cond_8

    add-int/lit8 v0, p2, 0x1

    aput p3, p0, v0

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    aput p1, p0, p2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v1, v0, 0x3

    shr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    sub-int v2, v0, v1

    sub-int v3, v2, v1

    add-int v4, v0, v1

    add-int/2addr v1, v4

    aget v5, p0, v2

    aget v6, p0, v3

    if-ge v5, v6, :cond_b

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_b
    aget v5, p0, v0

    aget v6, p0, v2

    if-ge v5, v6, :cond_c

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    if-ge v5, v6, :cond_c

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_c
    aget v5, p0, v4

    aget v6, p0, v0

    if-ge v5, v6, :cond_d

    aput v6, p0, v4

    aput v5, p0, v0

    aget v6, p0, v2

    if-ge v5, v6, :cond_d

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    if-ge v5, v6, :cond_d

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_d
    aget v5, p0, v1

    aget v6, p0, v4

    if-ge v5, v6, :cond_e

    aput v6, p0, v1

    aput v5, p0, v4

    aget v6, p0, v0

    if-ge v5, v6, :cond_e

    aput v6, p0, v4

    aput v5, p0, v0

    aget v6, p0, v2

    if-ge v5, v6, :cond_e

    aput v6, p0, v0

    aput v5, p0, v2

    aget v6, p0, v3

    if-ge v5, v6, :cond_e

    aput v6, p0, v2

    aput v5, p0, v3

    :cond_e
    nop

    nop

    aget v5, p0, v3

    aget v6, p0, v2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1f

    aget v5, p0, v0

    if-eq v6, v5, :cond_1f

    aget v8, p0, v4

    if-eq v5, v8, :cond_1f

    aget v5, p0, v1

    if-eq v8, v5, :cond_1f

    nop

    nop

    aget v0, p0, p1

    aput v0, p0, v2

    aget v0, p0, p2

    aput v0, p0, v4

    move v0, p1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    aget v2, p0, v0

    if-ge v2, v6, :cond_f

    goto :goto_7

    :cond_f
    move v2, p2

    :goto_8
    add-int/lit8 v2, v2, -0x1

    aget v4, p0, v2

    if-le v4, v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v0, -0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_16

    aget v5, p0, v4

    if-ge v5, v6, :cond_11

    aget v9, p0, v0

    aput v9, p0, v4

    aput v5, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    if-le v5, v8, :cond_15

    :goto_a
    aget v9, p0, v2

    if-le v9, v8, :cond_13

    add-int/lit8 v9, v2, -0x1

    if-ne v2, v4, :cond_12

    move v2, v9

    goto :goto_d

    :cond_12
    move v2, v9

    goto :goto_a

    :cond_13
    if-ge v9, v6, :cond_14

    aget v9, p0, v0

    aput v9, p0, v4

    aget v9, p0, v2

    aput v9, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    aput v9, p0, v4

    :goto_b
    aput v5, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v4, v0, -0x1

    aget v5, p0, v4

    aput v5, p0, p1

    aput v6, p0, v4

    add-int/lit8 v4, v2, 0x1

    aget v5, p0, v4

    aput v5, p0, p2

    aput v8, p0, v4

    add-int/lit8 v4, v0, -0x2

    invoke-static {p0, p1, v4, p3}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    add-int/lit8 p1, v2, 0x2

    invoke-static {p0, p1, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    if-ge v0, v3, :cond_1e

    if-ge v1, v2, :cond_1e

    :goto_e
    aget p1, p0, v0

    if-ne p1, v6, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget p1, p0, v2

    if-ne p1, v8, :cond_18

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 p1, v0, -0x1

    :goto_10
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v2, :cond_1e

    aget p2, p0, p1

    if-ne p2, v6, :cond_19

    aget p3, p0, v0

    aput p3, p0, p1

    aput p2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_19
    if-ne p2, v8, :cond_1d

    :goto_11
    aget p3, p0, v2

    if-ne p3, v8, :cond_1b

    add-int/lit8 p3, v2, -0x1

    if-ne v2, p1, :cond_1a

    move v2, p3

    goto :goto_14

    :cond_1a
    move v2, p3

    goto :goto_11

    :cond_1b
    if-ne p3, v6, :cond_1c

    aget p3, p0, v0

    aput p3, p0, p1

    aput v6, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    aput p3, p0, p1

    :goto_12
    aput p2, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {p0, v0, v2, v7}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    goto :goto_19

    :cond_1f
    aget v0, p0, v0

    move v1, p1

    move v3, v1

    move v2, p2

    :goto_15
    if-gt v1, v2, :cond_24

    aget v4, p0, v1

    if-ne v4, v0, :cond_20

    goto :goto_18

    :cond_20
    nop

    if-ge v4, v0, :cond_21

    aget v5, p0, v3

    aput v5, p0, v1

    aput v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget v5, p0, v2

    if-le v5, v0, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :cond_22
    if-ge v5, v0, :cond_23

    aget v5, p0, v3

    aput v5, p0, v1

    aget v5, p0, v2

    aput v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    aput v0, p0, v1

    :goto_17
    aput v4, p0, v2

    add-int/lit8 v2, v2, -0x1

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, -0x1

    invoke-static {p0, p1, v3, p3}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    :goto_19
    return-void
.end method

.method static sort([III[III)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget v11, v0, v10

    if-ne v9, v11, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget v10, v0, v10

    if-ge v9, v10, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget v9, v0, v9

    aget v10, v0, v7

    if-gt v9, v10, :cond_5

    goto :goto_2

    :cond_3
    if-le v9, v10, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget v9, v0, v9

    aget v10, v0, v7

    if-lt v9, v10, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget v11, v0, v9

    aget v12, v0, v10

    aput v12, v0, v9

    aput v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget v9, v0, v9

    if-lt v10, v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([IIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [I

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget v5, v0, v16

    add-int v16, v15, v10

    aget v6, v0, v16

    if-gt v5, v6, :cond_10

    goto :goto_c

    :cond_10
    add-int v5, v13, v1

    add-int/lit8 v6, v15, 0x1

    add-int/2addr v15, v10

    aget v15, v0, v15

    aput v15, v3, v5

    move v15, v6

    goto :goto_d

    :cond_11
    :goto_c
    add-int v5, v13, v1

    add-int/lit8 v6, v14, 0x1

    add-int/2addr v14, v10

    aget v14, v0, v14

    aput v14, v3, v5

    move v14, v6

    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v5, v4, v8

    move v6, v2

    :goto_e
    add-int/lit8 v6, v6, -0x1

    if-lt v6, v5, :cond_14

    add-int v7, v6, v1

    add-int v8, v6, v10

    aget v8, v0, v8

    aput v8, v3, v7

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    move/from16 v18, v10

    move v10, v1

    move/from16 v1, v18

    goto :goto_9

    :cond_16
    return-void
.end method

.method private static sort([JIIZ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    sub-int v4, v2, v1

    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x2f

    if-ge v4, v5, :cond_a

    if-eqz v3, :cond_2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_9

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v4

    :goto_1
    aget-wide v7, v0, v3

    cmp-long v9, v5, v7

    if-gez v9, :cond_1

    add-int/lit8 v9, v3, 0x1

    aput-wide v7, v0, v9

    add-int/lit8 v7, v3, -0x1

    if-ne v3, v1, :cond_0

    move v3, v7

    goto :goto_2

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    aput-wide v5, v0, v3

    move v3, v4

    goto :goto_0

    :cond_2
    if-lt v1, v2, :cond_3

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget-wide v3, v0, v1

    add-int/lit8 v5, v1, -0x1

    aget-wide v5, v0, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    nop

    :goto_3
    add-int/lit8 v3, v1, 0x1

    if-gt v3, v2, :cond_7

    aget-wide v4, v0, v1

    aget-wide v6, v0, v3

    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    move-wide/from16 v19, v4

    move-wide v4, v6

    move-wide/from16 v6, v19

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, -0x1

    aget-wide v8, v0, v1

    cmp-long v10, v4, v8

    if-gez v10, :cond_5

    add-int/lit8 v10, v1, 0x2

    aput-wide v8, v0, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v8, v1, 0x1

    aput-wide v4, v0, v8

    :goto_5
    add-int/lit8 v1, v1, -0x1

    aget-wide v4, v0, v1

    cmp-long v8, v6, v4

    if-gez v8, :cond_6

    add-int/lit8 v8, v1, 0x1

    aput-wide v4, v0, v8

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    aput-wide v6, v0, v1

    add-int/lit8 v1, v3, 0x1

    goto :goto_3

    :cond_7
    aget-wide v3, v0, v2

    :goto_6
    add-int/lit8 v2, v2, -0x1

    aget-wide v5, v0, v2

    cmp-long v1, v3, v5

    if-gez v1, :cond_8

    add-int/lit8 v1, v2, 0x1

    aput-wide v5, v0, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    aput-wide v3, v0, v2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v5, v4, 0x3

    shr-int/lit8 v4, v4, 0x6

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    add-int v4, v1, v2

    ushr-int/lit8 v4, v4, 0x1

    sub-int v6, v4, v5

    sub-int v7, v6, v5

    add-int v8, v4, v5

    add-int/2addr v5, v8

    aget-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmp-long v13, v9, v11

    if-gez v13, :cond_b

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_b
    aget-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmp-long v13, v9, v11

    if-gez v13, :cond_c

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmp-long v13, v9, v11

    if-gez v13, :cond_c

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_c
    aget-wide v9, v0, v8

    aget-wide v11, v0, v4

    cmp-long v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v8

    aput-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmp-long v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmp-long v13, v9, v11

    if-gez v13, :cond_d

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_d
    aget-wide v9, v0, v5

    aget-wide v11, v0, v8

    cmp-long v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v5

    aput-wide v9, v0, v8

    aget-wide v11, v0, v4

    cmp-long v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v8

    aput-wide v9, v0, v4

    aget-wide v11, v0, v6

    cmp-long v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v4

    aput-wide v9, v0, v6

    aget-wide v11, v0, v7

    cmp-long v13, v9, v11

    if-gez v13, :cond_e

    aput-wide v11, v0, v6

    aput-wide v9, v0, v7

    :cond_e
    nop

    nop

    aget-wide v9, v0, v7

    aget-wide v11, v0, v6

    cmp-long v9, v9, v11

    const/4 v10, 0x0

    if-eqz v9, :cond_1f

    aget-wide v13, v0, v4

    cmp-long v9, v11, v13

    if-eqz v9, :cond_1f

    aget-wide v15, v0, v8

    cmp-long v9, v13, v15

    if-eqz v9, :cond_1f

    aget-wide v13, v0, v5

    cmp-long v9, v15, v13

    if-eqz v9, :cond_1f

    nop

    nop

    aget-wide v13, v0, v1

    aput-wide v13, v0, v6

    aget-wide v13, v0, v2

    aput-wide v13, v0, v8

    move v4, v1

    :goto_7
    add-int/lit8 v4, v4, 0x1

    aget-wide v8, v0, v4

    cmp-long v6, v8, v11

    if-gez v6, :cond_f

    goto :goto_7

    :cond_f
    move v6, v2

    :goto_8
    add-int/lit8 v6, v6, -0x1

    aget-wide v8, v0, v6

    cmp-long v8, v8, v15

    if-lez v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v8, v4, -0x1

    :goto_9
    add-int/lit8 v8, v8, 0x1

    if-gt v8, v6, :cond_16

    aget-wide v13, v0, v8

    cmp-long v9, v13, v11

    if-gez v9, :cond_11

    aget-wide v17, v0, v4

    aput-wide v17, v0, v8

    aput-wide v13, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_11
    cmp-long v9, v13, v15

    if-lez v9, :cond_15

    :goto_a
    aget-wide v17, v0, v6

    cmp-long v9, v17, v15

    if-lez v9, :cond_13

    add-int/lit8 v9, v6, -0x1

    if-ne v6, v8, :cond_12

    move v6, v9

    goto :goto_d

    :cond_12
    move v6, v9

    goto :goto_a

    :cond_13
    cmp-long v9, v17, v11

    if-gez v9, :cond_14

    aget-wide v17, v0, v4

    aput-wide v17, v0, v8

    aget-wide v17, v0, v6

    aput-wide v17, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    aput-wide v17, v0, v8

    :goto_b
    aput-wide v13, v0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v8, v4, -0x1

    aget-wide v13, v0, v8

    aput-wide v13, v0, v1

    aput-wide v11, v0, v8

    add-int/lit8 v8, v6, 0x1

    aget-wide v13, v0, v8

    aput-wide v13, v0, v2

    aput-wide v15, v0, v8

    add-int/lit8 v8, v4, -0x2

    invoke-static {v0, v1, v8, v3}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    add-int/lit8 v1, v6, 0x2

    invoke-static {v0, v1, v2, v10}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    if-ge v4, v7, :cond_1e

    if-ge v5, v6, :cond_1e

    :goto_e
    aget-wide v1, v0, v4

    cmp-long v1, v1, v11

    if-nez v1, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget-wide v1, v0, v6

    cmp-long v1, v1, v15

    if-nez v1, :cond_18

    add-int/lit8 v6, v6, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 v1, v4, -0x1

    :goto_10
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v6, :cond_1e

    aget-wide v2, v0, v1

    cmp-long v5, v2, v11

    if-nez v5, :cond_19

    aget-wide v7, v0, v4

    aput-wide v7, v0, v1

    aput-wide v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_19
    cmp-long v5, v2, v15

    if-nez v5, :cond_1d

    :goto_11
    aget-wide v7, v0, v6

    cmp-long v5, v7, v15

    if-nez v5, :cond_1b

    add-int/lit8 v5, v6, -0x1

    if-ne v6, v1, :cond_1a

    move v6, v5

    goto :goto_14

    :cond_1a
    move v6, v5

    goto :goto_11

    :cond_1b
    cmp-long v5, v7, v11

    if-nez v5, :cond_1c

    aget-wide v7, v0, v4

    aput-wide v7, v0, v1

    aput-wide v11, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1c
    aput-wide v7, v0, v1

    :goto_12
    aput-wide v2, v0, v6

    add-int/lit8 v6, v6, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {v0, v4, v6, v10}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    goto :goto_19

    :cond_1f
    aget-wide v4, v0, v4

    move v6, v1

    move v8, v6

    move v7, v2

    :goto_15
    if-gt v6, v7, :cond_24

    aget-wide v11, v0, v6

    cmp-long v9, v11, v4

    if-nez v9, :cond_20

    goto :goto_18

    :cond_20
    nop

    cmp-long v9, v11, v4

    if-gez v9, :cond_21

    aget-wide v13, v0, v8

    aput-wide v13, v0, v6

    aput-wide v11, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget-wide v13, v0, v7

    cmp-long v9, v13, v4

    if-lez v9, :cond_22

    add-int/lit8 v7, v7, -0x1

    goto :goto_16

    :cond_22
    cmp-long v9, v13, v4

    if-gez v9, :cond_23

    aget-wide v13, v0, v8

    aput-wide v13, v0, v6

    aget-wide v13, v0, v7

    aput-wide v13, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_23
    aput-wide v4, v0, v6

    :goto_17
    aput-wide v11, v0, v7

    add-int/lit8 v7, v7, -0x1

    :goto_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v8, v8, -0x1

    invoke-static {v0, v1, v8, v3}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v7, v2, v10}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    :goto_19
    return-void
.end method

.method static sort([JII[JII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sub-int v4, v2, v1

    const/4 v5, 0x1

    const/16 v6, 0x11e

    if-ge v4, v6, :cond_0

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    return-void

    :cond_0
    const/16 v4, 0x44

    new-array v4, v4, [I

    const/4 v6, 0x0

    aput v1, v4, v6

    move v7, v1

    move v8, v6

    :goto_0
    if-ge v7, v2, :cond_8

    :goto_1
    if-ge v7, v2, :cond_1

    aget-wide v9, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-wide v12, v0, v11

    cmp-long v9, v9, v12

    if-nez v9, :cond_1

    move v7, v11

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    goto :goto_5

    :cond_2
    aget-wide v9, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-wide v11, v0, v11

    cmp-long v13, v9, v11

    if-gez v13, :cond_3

    :goto_2
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_5

    add-int/lit8 v9, v7, -0x1

    aget-wide v9, v0, v9

    aget-wide v11, v0, v7

    cmp-long v9, v9, v11

    if-gtz v9, :cond_5

    goto :goto_2

    :cond_3
    cmp-long v9, v9, v11

    if-lez v9, :cond_5

    :goto_3
    add-int/2addr v7, v5

    if-gt v7, v2, :cond_4

    add-int/lit8 v9, v7, -0x1

    aget-wide v9, v0, v9

    aget-wide v11, v0, v7

    cmp-long v9, v9, v11

    if-ltz v9, :cond_4

    goto :goto_3

    :cond_4
    aget v9, v4, v8

    sub-int/2addr v9, v5

    move v10, v7

    :goto_4
    add-int/2addr v9, v5

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_5

    aget-wide v11, v0, v9

    aget-wide v13, v0, v10

    aput-wide v13, v0, v9

    aput-wide v11, v0, v10

    goto :goto_4

    :cond_5
    aget v9, v4, v8

    if-le v9, v1, :cond_6

    aget-wide v10, v0, v9

    add-int/lit8 v9, v9, -0x1

    aget-wide v12, v0, v9

    cmp-long v9, v10, v12

    if-ltz v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    const/16 v9, 0x43

    if-ne v8, v9, :cond_7

    invoke-static {v0, v1, v2, v5}, Ljava/util/DualPivotQuicksort;->sort([JIIZ)V

    return-void

    :cond_7
    aput v7, v4, v8

    goto :goto_0

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    if-ne v8, v5, :cond_a

    aget v7, v4, v8

    if-le v7, v2, :cond_a

    return-void

    :cond_a
    add-int/2addr v2, v5

    aget v7, v4, v8

    if-ge v7, v2, :cond_b

    add-int/lit8 v8, v8, 0x1

    aput v2, v4, v8

    :cond_b
    nop

    move v7, v5

    move v9, v6

    :goto_6
    shl-int/2addr v7, v5

    if-ge v7, v8, :cond_c

    xor-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_6

    :cond_c
    sub-int v7, v2, v1

    if-eqz v3, :cond_e

    move/from16 v10, p5

    if-lt v10, v7, :cond_e

    add-int v10, p4, v7

    array-length v11, v3

    if-le v10, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v10, p4

    goto :goto_8

    :cond_e
    :goto_7
    new-array v3, v7, [J

    move v10, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v0, v1, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    nop

    sub-int/2addr v10, v1

    move v1, v6

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v20

    goto :goto_9

    :cond_f
    nop

    nop

    sub-int/2addr v10, v1

    move v1, v10

    move v10, v6

    :goto_9
    if-le v8, v5, :cond_16

    const/4 v7, 0x2

    move v9, v6

    :goto_a
    if-gt v7, v8, :cond_13

    aget v11, v4, v7

    add-int/lit8 v12, v7, -0x1

    aget v12, v4, v12

    add-int/lit8 v13, v7, -0x2

    aget v13, v4, v13

    move v15, v12

    move v14, v13

    :goto_b
    if-ge v13, v11, :cond_12

    if-ge v15, v11, :cond_11

    if-ge v14, v12, :cond_10

    add-int v16, v14, v10

    aget-wide v16, v0, v16

    add-int v18, v15, v10

    aget-wide v18, v0, v18

    cmp-long v16, v16, v18

    if-gtz v16, :cond_10

    goto :goto_c

    :cond_10
    add-int v16, v13, v1

    add-int/lit8 v17, v15, 0x1

    add-int/2addr v15, v10

    aget-wide v18, v0, v15

    aput-wide v18, v3, v16

    move/from16 v15, v17

    goto :goto_d

    :cond_11
    :goto_c
    add-int v16, v13, v1

    add-int/lit8 v17, v14, 0x1

    add-int/2addr v14, v10

    aget-wide v18, v0, v14

    aput-wide v18, v3, v16

    move/from16 v14, v17

    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    aput v11, v4, v9

    add-int/lit8 v7, v7, 0x2

    goto :goto_a

    :cond_13
    and-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_15

    add-int/lit8 v8, v8, -0x1

    aget v7, v4, v8

    move v8, v2

    :goto_e
    add-int/lit8 v8, v8, -0x1

    if-lt v8, v7, :cond_14

    add-int v11, v8, v1

    add-int v12, v8, v10

    aget-wide v12, v0, v12

    aput-wide v12, v3, v11

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    aput v2, v4, v9

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v9

    :goto_f
    nop

    nop

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v20

    move/from16 v21, v10

    move v10, v1

    move/from16 v1, v21

    goto :goto_9

    :cond_16
    return-void
.end method

.method private static sort([SIIZ)V
    .locals 11

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_a

    if-eqz p3, :cond_2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_9

    add-int/lit8 v0, p3, 0x1

    aget-short v1, p0, v0

    :goto_1
    aget-short v2, p0, p3

    if-ge v1, v2, :cond_1

    add-int/lit8 v3, p3, 0x1

    aput-short v2, p0, v3

    add-int/lit8 v2, p3, -0x1

    if-ne p3, p1, :cond_0

    move p3, v2

    goto :goto_2

    :cond_0
    move p3, v2

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x1

    aput-short v1, p0, p3

    move p3, v0

    goto :goto_0

    :cond_2
    if-lt p1, p2, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    aget-short p3, p0, p1

    add-int/lit8 v0, p1, -0x1

    aget-short v0, p0, v0

    if-ge p3, v0, :cond_2

    nop

    :goto_3
    add-int/lit8 p3, p1, 0x1

    if-gt p3, p2, :cond_7

    aget-short v0, p0, p1

    aget-short v1, p0, p3

    if-ge v0, v1, :cond_4

    move v10, v1

    move v1, v0

    move v0, v10

    :cond_4
    :goto_4
    add-int/lit8 p1, p1, -0x1

    aget-short v2, p0, p1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, p1, 0x2

    aput-short v2, p0, v3

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, p1, 0x1

    aput-short v0, p0, v2

    :goto_5
    add-int/lit8 p1, p1, -0x1

    aget-short v0, p0, p1

    if-ge v1, v0, :cond_6

    add-int/lit8 v2, p1, 0x1

    aput-short v0, p0, v2

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    aput-short v1, p0, p1

    add-int/lit8 p1, p3, 0x1

    goto :goto_3

    :cond_7
    aget-short p1, p0, p2

    :goto_6
    add-int/lit8 p2, p2, -0x1

    aget-short p3, p0, p2

    if-ge p1, p3, :cond_8

    add-int/lit8 v0, p2, 0x1

    aput-short p3, p0, v0

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    aput-short p1, p0, p2

    :cond_9
    return-void

    :cond_a
    shr-int/lit8 v1, v0, 0x3

    shr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    sub-int v2, v0, v1

    sub-int v3, v2, v1

    add-int v4, v0, v1

    add-int/2addr v1, v4

    aget-short v5, p0, v2

    aget-short v6, p0, v3

    if-ge v5, v6, :cond_b

    aput-short v6, p0, v2

    aput-short v5, p0, v3

    :cond_b
    aget-short v5, p0, v0

    aget-short v6, p0, v2

    if-ge v5, v6, :cond_c

    aput-short v6, p0, v0

    aput-short v5, p0, v2

    aget-short v6, p0, v3

    if-ge v5, v6, :cond_c

    aput-short v6, p0, v2

    aput-short v5, p0, v3

    :cond_c
    aget-short v5, p0, v4

    aget-short v6, p0, v0

    if-ge v5, v6, :cond_d

    aput-short v6, p0, v4

    aput-short v5, p0, v0

    aget-short v6, p0, v2

    if-ge v5, v6, :cond_d

    aput-short v6, p0, v0

    aput-short v5, p0, v2

    aget-short v6, p0, v3

    if-ge v5, v6, :cond_d

    aput-short v6, p0, v2

    aput-short v5, p0, v3

    :cond_d
    aget-short v5, p0, v1

    aget-short v6, p0, v4

    if-ge v5, v6, :cond_e

    aput-short v6, p0, v1

    aput-short v5, p0, v4

    aget-short v6, p0, v0

    if-ge v5, v6, :cond_e

    aput-short v6, p0, v4

    aput-short v5, p0, v0

    aget-short v6, p0, v2

    if-ge v5, v6, :cond_e

    aput-short v6, p0, v0

    aput-short v5, p0, v2

    aget-short v6, p0, v3

    if-ge v5, v6, :cond_e

    aput-short v6, p0, v2

    aput-short v5, p0, v3

    :cond_e
    nop

    nop

    aget-short v5, p0, v3

    aget-short v6, p0, v2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1f

    aget-short v5, p0, v0

    if-eq v6, v5, :cond_1f

    aget-short v8, p0, v4

    if-eq v5, v8, :cond_1f

    aget-short v5, p0, v1

    if-eq v8, v5, :cond_1f

    nop

    nop

    aget-short v0, p0, p1

    aput-short v0, p0, v2

    aget-short v0, p0, p2

    aput-short v0, p0, v4

    move v0, p1

    :goto_7
    add-int/lit8 v0, v0, 0x1

    aget-short v2, p0, v0

    if-ge v2, v6, :cond_f

    goto :goto_7

    :cond_f
    move v2, p2

    :goto_8
    add-int/lit8 v2, v2, -0x1

    aget-short v4, p0, v2

    if-le v4, v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v0, -0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_16

    aget-short v5, p0, v4

    if-ge v5, v6, :cond_11

    aget-short v9, p0, v0

    aput-short v9, p0, v4

    aput-short v5, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    if-le v5, v8, :cond_15

    :goto_a
    aget-short v9, p0, v2

    if-le v9, v8, :cond_13

    add-int/lit8 v9, v2, -0x1

    if-ne v2, v4, :cond_12

    move v2, v9

    goto :goto_d

    :cond_12
    move v2, v9

    goto :goto_a

    :cond_13
    if-ge v9, v6, :cond_14

    aget-short v9, p0, v0

    aput-short v9, p0, v4

    aget-short v9, p0, v2

    aput-short v9, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    aput-short v9, p0, v4

    :goto_b
    aput-short v5, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_15
    :goto_c
    goto :goto_9

    :cond_16
    :goto_d
    add-int/lit8 v4, v0, -0x1

    aget-short v5, p0, v4

    aput-short v5, p0, p1

    aput-short v6, p0, v4

    add-int/lit8 v4, v2, 0x1

    aget-short v5, p0, v4

    aput-short v5, p0, p2

    aput-short v8, p0, v4

    add-int/lit8 v4, v0, -0x2

    invoke-static {p0, p1, v4, p3}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    add-int/lit8 p1, v2, 0x2

    invoke-static {p0, p1, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    if-ge v0, v3, :cond_1e

    if-ge v1, v2, :cond_1e

    :goto_e
    aget-short p1, p0, v0

    if-ne p1, v6, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    aget-short p1, p0, v2

    if-ne p1, v8, :cond_18

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_18
    add-int/lit8 p1, v0, -0x1

    :goto_10
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v2, :cond_1e

    aget-short p2, p0, p1

    if-ne p2, v6, :cond_19

    aget-short p3, p0, v0

    aput-short p3, p0, p1

    aput-short p2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_19
    if-ne p2, v8, :cond_1d

    :goto_11
    aget-short p3, p0, v2

    if-ne p3, v8, :cond_1b

    add-int/lit8 p3, v2, -0x1

    if-ne v2, p1, :cond_1a

    move v2, p3

    goto :goto_14

    :cond_1a
    move v2, p3

    goto :goto_11

    :cond_1b
    if-ne p3, v6, :cond_1c

    aget-short p3, p0, v0

    aput-short p3, p0, p1

    aput-short v6, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    aput-short p3, p0, p1

    :goto_12
    aput-short p2, p0, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1d
    :goto_13
    goto :goto_10

    :cond_1e
    :goto_14
    invoke-static {p0, v0, v2, v7}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    goto :goto_19

    :cond_1f
    aget-short v0, p0, v0

    move v1, p1

    move v3, v1

    move v2, p2

    :goto_15
    if-gt v1, v2, :cond_24

    aget-short v4, p0, v1

    if-ne v4, v0, :cond_20

    goto :goto_18

    :cond_20
    nop

    if-ge v4, v0, :cond_21

    aget-short v5, p0, v3

    aput-short v5, p0, v1

    aput-short v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    :goto_16
    aget-short v5, p0, v2

    if-le v5, v0, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :cond_22
    if-ge v5, v0, :cond_23

    aget-short v5, p0, v3

    aput-short v5, p0, v1

    aget-short v5, p0, v2

    aput-short v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    aput-short v0, p0, v1

    :goto_17
    aput-short v4, p0, v2

    add-int/lit8 v2, v2, -0x1

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, -0x1

    invoke-static {p0, p1, v3, p3}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2, p2, v7}, Ljava/util/DualPivotQuicksort;->sort([SIIZ)V

    :goto_19
    return-void
.end method

.method static sort([SII[SII)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0xc80

    if-le v0, v1, :cond_4

    const/high16 p3, 0x10000

    new-array p4, p3, [I

    add-int/lit8 p5, p1, -0x1

    :goto_0
    add-int/lit8 p5, p5, 0x1

    if-gt p5, p2, :cond_0

    aget-short v0, p0, p5

    const/16 v1, -0x8000

    sub-int/2addr v0, v1

    aget v1, p4, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p4, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    :goto_1
    if-le p2, p1, :cond_3

    :goto_2
    add-int/lit8 p3, p3, -0x1

    aget p5, p4, p3

    if-nez p5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit16 v0, p3, -0x8000

    int-to-short v0, v0

    nop

    :cond_2
    add-int/lit8 p2, p2, -0x1

    aput-short v0, p0, p2

    add-int/lit8 p5, p5, -0x1

    if-gtz p5, :cond_2

    goto :goto_1

    :cond_3
    goto :goto_3

    :cond_4
    invoke-static/range {p0 .. p5}, Ljava/util/DualPivotQuicksort;->doSort([SII[SII)V

    :goto_3
    return-void
.end method
