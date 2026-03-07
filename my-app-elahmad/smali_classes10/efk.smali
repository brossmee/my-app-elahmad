.class public final Lefk;
.super Ljava/lang/Object;


# instance fields
.field private a:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, Lefk;->a:[F

    return-void
.end method

.method public static synthetic a(Lefk;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lgggi;->a(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v5, v4, :cond_1

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v6}, Lgggi;->a(II)I

    move-result v8

    if-gtz v8, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v4, v5, :cond_56

    :goto_3
    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    or-int/lit8 v9, v4, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v10, v11

    if-gtz v10, :cond_2

    const/16 v10, 0x65

    if-ne v9, v10, :cond_3

    :cond_2
    if-lt v8, v5, :cond_55

    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_54

    or-int/lit8 v9, v4, 0x20

    const/16 v10, 0x7a

    if-eq v9, v10, :cond_37

    const/4 v7, 0x0

    :goto_4
    if-ge v8, v5, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, Lgggi;->a(II)I

    move-result v9

    if-gtz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    sget-object v9, Lefc;->a:[F

    const/high16 v9, 0x7fc00000    # Float.NaN

    const-wide v13, 0xffffffffL

    if-ne v8, v5, :cond_5

    move v15, v4

    int-to-long v3, v8

    shl-long/2addr v3, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    :goto_5
    int-to-long v8, v8

    and-long/2addr v8, v13

    or-long/2addr v3, v8

    move-object/from16 v34, v2

    move-wide v2, v3

    move/from16 v27, v7

    move/from16 v32, v15

    move v15, v5

    move-wide v4, v13

    goto/16 :goto_26

    :cond_5
    move v15, v4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    const/16 v10, 0x2e

    const/16 v11, 0xa

    if-eqz v4, :cond_a

    add-int/lit8 v3, v8, 0x1

    if-ne v3, v5, :cond_7

    int-to-long v3, v3

    shl-long/2addr v3, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v13, v12, -0x30

    int-to-char v13, v13

    if-ge v13, v11, :cond_8

    goto :goto_8

    :cond_8
    if-eq v12, v10, :cond_9

    int-to-long v3, v3

    shl-long/2addr v3, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v3, v8

    move-object/from16 v34, v2

    move-wide v2, v3

    move/from16 v27, v7

    move/from16 v32, v15

    move v15, v5

    :goto_7
    const-wide v4, 0xffffffffL

    goto/16 :goto_26

    :cond_9
    :goto_8
    move/from16 v38, v12

    move v12, v3

    move/from16 v3, v38

    goto :goto_9

    :cond_a
    move v12, v8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v13

    const-wide/16 v21, 0x0

    move v14, v12

    move-wide/from16 v23, v21

    :goto_a
    const-wide/16 v25, 0xa

    if-eq v14, v5, :cond_c

    add-int/lit8 v9, v3, -0x30

    int-to-char v6, v9

    if-ge v6, v11, :cond_c

    mul-long v23, v23, v25

    add-int/lit8 v14, v14, 0x1

    if-ge v14, v13, :cond_b

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    int-to-long v10, v9

    add-long v23, v23, v10

    const/16 v6, 0x20

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/16 v10, 0x2e

    const/16 v11, 0xa

    goto :goto_a

    :cond_c
    sub-int v9, v14, v12

    if-eq v14, v5, :cond_13

    const/16 v6, 0x2e

    if-ne v3, v6, :cond_13

    add-int/lit8 v3, v14, 0x1

    move v11, v3

    :goto_c
    sub-int v6, v5, v11

    const/4 v10, 0x4

    if-lt v6, v10, :cond_e

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v10, v7

    int-to-long v6, v6

    move/from16 v32, v15

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v33, v14

    int-to-long v14, v15

    const/16 v34, 0x10

    shl-long v14, v14, v34

    move-object/from16 v34, v2

    add-int/lit8 v2, v11, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v35, v8

    move/from16 v36, v9

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    add-int/lit8 v2, v11, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v37, v3

    int-to-long v2, v2

    const/16 v31, 0x30

    shl-long v2, v2, v31

    or-long/2addr v6, v14

    or-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide v6, 0x46004600460046L    # 2.447700077935472E-307

    add-long/2addr v6, v2

    const-wide v8, -0x30003000300030L

    add-long/2addr v2, v8

    or-long/2addr v6, v2

    const-wide v8, -0x7f007f007f0080L

    and-long/2addr v6, v8

    cmp-long v6, v6, v21

    if-eqz v6, :cond_d

    const/4 v2, -0x1

    goto :goto_d

    :cond_d
    const-wide v6, 0x3e80064000a0001L

    mul-long/2addr v2, v6

    const/16 v6, 0x30

    ushr-long/2addr v2, v6

    long-to-int v2, v2

    :goto_d
    if-ltz v2, :cond_f

    const-wide/16 v6, 0x2710

    mul-long v23, v23, v6

    add-int/lit8 v11, v11, 0x4

    int-to-long v2, v2

    add-long v23, v23, v2

    move v7, v10

    move/from16 v15, v32

    move/from16 v14, v33

    move-object/from16 v2, v34

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v3, v37

    goto :goto_c

    :cond_e
    move-object/from16 v34, v2

    move/from16 v37, v3

    move v10, v7

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v33, v14

    move/from16 v32, v15

    :cond_f
    if-ge v11, v13, :cond_10

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    move v3, v2

    :goto_f
    if-eq v11, v5, :cond_12

    add-int/lit8 v2, v3, -0x30

    int-to-char v6, v2

    const/16 v7, 0xa

    if-ge v6, v7, :cond_12

    mul-long v23, v23, v25

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v13, :cond_11

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    :goto_10
    int-to-long v6, v2

    add-long v23, v23, v6

    goto :goto_f

    :cond_12
    sub-int v2, v37, v11

    sub-int v9, v36, v2

    move v6, v2

    move/from16 v2, v37

    goto :goto_11

    :cond_13
    move-object/from16 v34, v2

    move v10, v7

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v33, v14

    move/from16 v32, v15

    move/from16 v2, v33

    move v11, v2

    const/4 v6, 0x0

    :goto_11
    if-nez v9, :cond_14

    int-to-long v2, v11

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    or-long v3, v2, v8

    move-wide v2, v3

    move v15, v5

    move v6, v7

    move/from16 v27, v10

    goto/16 :goto_7

    :cond_14
    const/16 v7, 0x20

    or-int/2addr v3, v7

    const/16 v7, 0x65

    if-ne v3, v7, :cond_1e

    add-int/lit8 v3, v11, 0x1

    if-ge v3, v13, :cond_15

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_12

    :cond_15
    const/4 v7, 0x0

    :goto_12
    const/16 v8, 0x2d

    if-ne v7, v8, :cond_16

    const/4 v8, 0x1

    goto :goto_13

    :cond_16
    const/4 v8, 0x0

    :goto_13
    if-nez v8, :cond_17

    const/16 v14, 0x2b

    if-ne v7, v14, :cond_18

    :cond_17
    add-int/lit8 v3, v11, 0x2

    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v14, 0x0

    :goto_14
    if-eq v3, v5, :cond_1b

    add-int/lit8 v7, v7, -0x30

    int-to-char v15, v7

    move/from16 v27, v10

    const/16 v10, 0xa

    if-ge v15, v10, :cond_1c

    const/16 v15, 0x400

    if-ge v14, v15, :cond_19

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v7

    :cond_19
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v13, :cond_1a

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v10, v27

    goto :goto_14

    :cond_1a
    move/from16 v10, v27

    const/4 v7, 0x0

    goto :goto_14

    :cond_1b
    move/from16 v27, v10

    :cond_1c
    if-eqz v8, :cond_1d

    neg-int v7, v14

    move v10, v7

    goto :goto_15

    :cond_1d
    move v10, v14

    :goto_15
    add-int/2addr v6, v10

    goto :goto_16

    :cond_1e
    move/from16 v27, v10

    move v3, v11

    const/4 v10, 0x0

    :goto_16
    const/16 v7, 0x13

    if-le v9, v7, :cond_27

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v8, v12

    :goto_17
    if-eq v3, v5, :cond_21

    const/16 v14, 0x30

    if-eq v7, v14, :cond_1f

    const/16 v15, 0x2e

    if-ne v7, v15, :cond_21

    goto :goto_18

    :cond_1f
    const/16 v15, 0x2e

    add-int/lit8 v9, v9, -0x1

    :goto_18
    const/4 v7, 0x1

    add-int/2addr v8, v7

    if-ge v8, v13, :cond_20

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_17

    :cond_20
    const/4 v7, 0x0

    goto :goto_17

    :cond_21
    const/16 v7, 0x13

    if-le v9, v7, :cond_27

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move-wide/from16 v7, v21

    :goto_19
    const-wide v14, 0xde0b6b3a7640000L

    move/from16 v9, v33

    if-eq v12, v9, :cond_23

    invoke-static {v7, v8, v14, v15}, Lefb;->a(JJ)I

    move-result v23

    if-gez v23, :cond_23

    mul-long v7, v7, v25

    add-int/lit8 v6, v6, -0x30

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_22

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v23, v14

    goto :goto_1a

    :cond_22
    const/16 v23, 0x0

    :goto_1a
    int-to-long v14, v6

    add-long/2addr v7, v14

    move/from16 v33, v9

    move/from16 v6, v23

    goto :goto_19

    :cond_23
    invoke-static {v7, v8, v14, v15}, Lefb;->a(JJ)I

    move-result v6

    if-ltz v6, :cond_24

    sub-int v14, v9, v12

    add-int v6, v14, v10

    :goto_1b
    const/4 v10, 0x1

    goto :goto_1e

    :cond_24
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v9, v2

    :goto_1c
    if-eq v9, v11, :cond_26

    invoke-static {v7, v8, v14, v15}, Lefb;->a(JJ)I

    move-result v12

    if-gez v12, :cond_26

    mul-long v7, v7, v25

    add-int/lit8 v6, v6, -0x30

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v13, :cond_25

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_1d

    :cond_25
    const/4 v12, 0x0

    :goto_1d
    int-to-long v14, v6

    add-long/2addr v7, v14

    move v6, v12

    const-wide v14, 0xde0b6b3a7640000L

    goto :goto_1c

    :cond_26
    sub-int/2addr v2, v9

    add-int v6, v2, v10

    goto :goto_1b

    :cond_27
    move-wide/from16 v7, v23

    const/4 v10, 0x0

    :goto_1e
    int-to-long v11, v3

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const/16 v2, -0xa

    if-lt v6, v2, :cond_2a

    const/16 v2, 0xb

    if-ge v6, v2, :cond_2a

    if-nez v10, :cond_2a

    const-wide/32 v9, 0x1000000

    invoke-static {v7, v8, v9, v10}, Lefb;->a(JJ)I

    move-result v2

    if-gtz v2, :cond_2a

    long-to-float v2, v7

    if-gez v6, :cond_28

    sget-object v3, Lefc;->a:[F

    neg-int v6, v6

    aget v3, v3, v6

    div-float/2addr v2, v3

    goto :goto_1f

    :cond_28
    sget-object v3, Lefc;->a:[F

    aget v3, v3, v6

    mul-float/2addr v2, v3

    :goto_1f
    if-eqz v4, :cond_29

    neg-float v2, v2

    :cond_29
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long v3, v11, v2

    move-wide v2, v3

    move v15, v5

    move-wide v4, v9

    goto :goto_20

    :cond_2a
    const-wide v9, 0xffffffffL

    cmp-long v2, v7, v21

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v2, v3

    and-long/2addr v2, v9

    or-long v3, v11, v2

    move-wide v2, v3

    move v15, v5

    const-wide v4, 0xffffffffL

    :goto_20
    const/16 v6, 0x20

    goto/16 :goto_26

    :cond_2b
    const/16 v2, -0x7e

    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-lt v6, v2, :cond_32

    const/16 v2, 0x80

    if-ge v6, v2, :cond_32

    sget-object v2, Lefc;->b:[J

    add-int/lit16 v10, v6, 0x145

    aget-wide v13, v2, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    shl-long/2addr v7, v2

    const-wide v19, 0xffffffffL

    and-long v23, v7, v19

    const/16 v10, 0x20

    ushr-long/2addr v7, v10

    and-long v25, v13, v19

    ushr-long/2addr v13, v10

    mul-long v28, v23, v25

    ushr-long v28, v28, v10

    mul-long v23, v23, v13

    and-long v30, v23, v19

    mul-long v25, v25, v7

    add-long v25, v25, v28

    add-long v25, v25, v30

    ushr-long v25, v25, v10

    ushr-long v23, v23, v10

    mul-long/2addr v7, v13

    add-long v7, v7, v25

    add-long v7, v7, v23

    const/16 v10, 0x3f

    ushr-long v13, v7, v10

    long-to-int v10, v13

    xor-int/lit8 v13, v10, 0x1

    add-int/2addr v2, v13

    const-wide/16 v13, 0x1ff

    and-long/2addr v13, v7

    const-wide/16 v23, 0x1ff

    cmp-long v15, v13, v23

    if-eqz v15, :cond_31

    add-int/lit8 v10, v10, 0x9

    ushr-long/2addr v7, v10

    cmp-long v10, v13, v21

    if-nez v10, :cond_2c

    const-wide/16 v13, 0x3

    and-long/2addr v13, v7

    const-wide/16 v23, 0x1

    cmp-long v10, v13, v23

    if-nez v10, :cond_2c

    goto/16 :goto_23

    :cond_2c
    const-wide/16 v13, 0x1

    add-long/2addr v7, v13

    const/4 v10, 0x1

    ushr-long/2addr v7, v10

    const-wide/high16 v13, 0x20000000000000L

    cmp-long v10, v7, v13

    if-ltz v10, :cond_2d

    add-int/lit8 v2, v2, -0x1

    const-wide/high16 v7, 0x10000000000000L

    :cond_2d
    int-to-long v13, v6

    const-wide/32 v23, 0x3526a

    mul-long v13, v13, v23

    const/16 v6, 0x10

    shr-long/2addr v13, v6

    const-wide/16 v23, 0x43f

    add-long v13, v13, v23

    move v15, v5

    int-to-long v5, v2

    sub-long/2addr v13, v5

    const-wide/16 v5, 0x1

    cmp-long v2, v13, v5

    if-ltz v2, :cond_30

    const-wide/16 v5, 0x7fe

    cmp-long v2, v13, v5

    if-lez v2, :cond_2e

    move/from16 v8, v35

    const-wide v4, 0xffffffffL

    goto :goto_22

    :cond_2e
    const-wide v2, -0x10000000000001L

    and-long/2addr v2, v7

    const/16 v5, 0x34

    shl-long v5, v13, v5

    const/4 v7, 0x1

    if-eq v7, v4, :cond_2f

    goto :goto_21

    :cond_2f
    const-wide/high16 v21, -0x8000000000000000L

    :goto_21
    or-long/2addr v2, v5

    or-long v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    goto :goto_25

    :cond_30
    const-wide v4, 0xffffffffL

    move/from16 v8, v35

    :goto_22
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_24

    :cond_31
    :goto_23
    move v15, v5

    move/from16 v8, v35

    const-wide v4, 0xffffffffL

    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_24

    :cond_32
    move v15, v5

    move/from16 v8, v35

    const-wide v4, 0xffffffffL

    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_24
    int-to-long v2, v2

    :goto_25
    and-long/2addr v2, v4

    or-long/2addr v2, v11

    goto/16 :goto_20

    :goto_26
    ushr-long v7, v2, v6

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    long-to-int v4, v7

    if-nez v3, :cond_34

    iget-object v3, v0, Lefk;->a:[F

    add-int/lit8 v7, v27, 0x1

    aput v2, v3, v27

    array-length v5, v3

    if-lt v7, v5, :cond_33

    add-int v8, v7, v7

    new-array v8, v8, [F

    iput-object v8, v0, Lefk;->a:[F

    invoke-static {v3, v8, v5}, Lggbo;->K([F[FI)V

    :cond_33
    move v8, v4

    move v5, v15

    goto :goto_27

    :cond_34
    move v8, v4

    move v5, v15

    move/from16 v7, v27

    :goto_27
    if-ge v8, v5, :cond_35

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_35

    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_35
    if-ge v8, v5, :cond_38

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_28

    :cond_36
    move/from16 v4, v32

    move-object/from16 v2, v34

    goto/16 :goto_4

    :cond_37
    move-object/from16 v34, v2

    move/from16 v32, v4

    :cond_38
    :goto_28
    move v4, v8

    iget-object v2, v0, Lefk;->a:[F

    const/16 v3, 0x7a

    move/from16 v8, v32

    if-ne v8, v3, :cond_3a

    :cond_39
    move-object/from16 v11, v34

    const/16 v16, 0x0

    goto/16 :goto_3f

    :cond_3a
    const/16 v3, 0x5a

    if-eq v8, v3, :cond_39

    const/16 v3, 0x6d

    const/4 v9, 0x2

    if-ne v8, v3, :cond_3d

    add-int/lit8 v3, v7, -0x2

    if-ltz v3, :cond_3b

    new-instance v8, Lefi$n;

    const/4 v10, 0x0

    aget v11, v2, v10

    const/4 v12, 0x1

    aget v12, v2, v12

    invoke-direct {v8, v11, v12}, Lefi$n;-><init>(FF)V

    move-object/from16 v11, v34

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    if-gt v9, v3, :cond_3c

    new-instance v8, Lefi$m;

    aget v12, v2, v9

    add-int/lit8 v13, v9, 0x1

    aget v13, v2, v13

    invoke-direct {v8, v12, v13}, Lefi$m;-><init>(FF)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_29

    :cond_3b
    move-object/from16 v11, v34

    :cond_3c
    const/16 v16, 0x0

    goto/16 :goto_40

    :cond_3d
    move-object/from16 v11, v34

    const/16 v3, 0x4d

    if-ne v8, v3, :cond_3e

    add-int/lit8 v3, v7, -0x2

    if-ltz v3, :cond_3c

    new-instance v8, Lefi$f;

    const/16 v16, 0x0

    aget v10, v2, v16

    const/4 v12, 0x1

    aget v12, v2, v12

    invoke-direct {v8, v10, v12}, Lefi$f;-><init>(FF)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    if-gt v9, v3, :cond_53

    new-instance v8, Lefi$e;

    aget v10, v2, v9

    add-int/lit8 v12, v9, 0x1

    aget v12, v2, v12

    invoke-direct {v8, v10, v12}, Lefi$e;-><init>(FF)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_2a

    :cond_3e
    const/4 v12, 0x1

    const/16 v16, 0x0

    const/16 v3, 0x6c

    if-ne v8, v3, :cond_3f

    add-int/lit8 v3, v7, -0x2

    move/from16 v8, v16

    :goto_2b
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$m;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    invoke-direct {v9, v10, v12}, Lefi$m;-><init>(FF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_2b

    :cond_3f
    const/16 v3, 0x4c

    if-ne v8, v3, :cond_40

    add-int/lit8 v3, v7, -0x2

    move/from16 v8, v16

    :goto_2c
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$e;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    invoke-direct {v9, v10, v12}, Lefi$e;-><init>(FF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_2c

    :cond_40
    const/16 v3, 0x68

    if-ne v8, v3, :cond_41

    add-int/lit8 v3, v7, -0x1

    move/from16 v8, v16

    :goto_2d
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$l;

    aget v10, v2, v8

    invoke-direct {v9, v10}, Lefi$l;-><init>(F)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_41
    const/16 v3, 0x48

    if-ne v8, v3, :cond_42

    add-int/lit8 v3, v7, -0x1

    move/from16 v8, v16

    :goto_2e
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$d;

    aget v10, v2, v8

    invoke-direct {v9, v10}, Lefi$d;-><init>(F)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_42
    const/16 v3, 0x76

    if-ne v8, v3, :cond_43

    add-int/lit8 v3, v7, -0x1

    move/from16 v8, v16

    :goto_2f
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$r;

    aget v10, v2, v8

    invoke-direct {v9, v10}, Lefi$r;-><init>(F)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_43
    const/16 v3, 0x56

    if-ne v8, v3, :cond_44

    add-int/lit8 v3, v7, -0x1

    move/from16 v8, v16

    :goto_30
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$s;

    aget v10, v2, v8

    invoke-direct {v9, v10}, Lefi$s;-><init>(F)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_44
    const/16 v3, 0x63

    if-ne v8, v3, :cond_45

    add-int/lit8 v3, v7, -0x6

    move/from16 v8, v16

    :goto_31
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$k;

    aget v18, v2, v8

    add-int/lit8 v10, v8, 0x1

    aget v19, v2, v10

    add-int/lit8 v10, v8, 0x2

    aget v20, v2, v10

    add-int/lit8 v10, v8, 0x3

    aget v21, v2, v10

    add-int/lit8 v10, v8, 0x4

    aget v22, v2, v10

    add-int/lit8 v10, v8, 0x5

    aget v23, v2, v10

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, Lefi$k;-><init>(FFFFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_31

    :cond_45
    const/16 v3, 0x43

    if-ne v8, v3, :cond_46

    add-int/lit8 v3, v7, -0x6

    move/from16 v8, v16

    :goto_32
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$c;

    aget v18, v2, v8

    add-int/lit8 v10, v8, 0x1

    aget v19, v2, v10

    add-int/lit8 v10, v8, 0x2

    aget v20, v2, v10

    add-int/lit8 v10, v8, 0x3

    aget v21, v2, v10

    add-int/lit8 v10, v8, 0x4

    aget v22, v2, v10

    add-int/lit8 v10, v8, 0x5

    aget v23, v2, v10

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, Lefi$c;-><init>(FFFFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_32

    :cond_46
    const/16 v3, 0x73

    if-ne v8, v3, :cond_47

    add-int/lit8 v3, v7, -0x4

    move/from16 v8, v16

    :goto_33
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$p;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    add-int/lit8 v13, v8, 0x2

    aget v13, v2, v13

    add-int/lit8 v14, v8, 0x3

    aget v14, v2, v14

    invoke-direct {v9, v10, v12, v13, v14}, Lefi$p;-><init>(FFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_33

    :cond_47
    const/16 v3, 0x53

    if-ne v8, v3, :cond_48

    add-int/lit8 v3, v7, -0x4

    move/from16 v8, v16

    :goto_34
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$h;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    add-int/lit8 v13, v8, 0x2

    aget v13, v2, v13

    add-int/lit8 v14, v8, 0x3

    aget v14, v2, v14

    invoke-direct {v9, v10, v12, v13, v14}, Lefi$h;-><init>(FFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_34

    :cond_48
    const/16 v3, 0x71

    if-ne v8, v3, :cond_49

    add-int/lit8 v3, v7, -0x4

    move/from16 v8, v16

    :goto_35
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$o;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    add-int/lit8 v13, v8, 0x2

    aget v13, v2, v13

    add-int/lit8 v14, v8, 0x3

    aget v14, v2, v14

    invoke-direct {v9, v10, v12, v13, v14}, Lefi$o;-><init>(FFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_35

    :cond_49
    const/16 v3, 0x51

    if-ne v8, v3, :cond_4a

    add-int/lit8 v3, v7, -0x4

    move/from16 v8, v16

    :goto_36
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$g;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    add-int/lit8 v13, v8, 0x2

    aget v13, v2, v13

    add-int/lit8 v14, v8, 0x3

    aget v14, v2, v14

    invoke-direct {v9, v10, v12, v13, v14}, Lefi$g;-><init>(FFFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_36

    :cond_4a
    const/16 v3, 0x74

    if-ne v8, v3, :cond_4b

    add-int/lit8 v3, v7, -0x2

    move/from16 v8, v16

    :goto_37
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$q;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    invoke-direct {v9, v10, v12}, Lefi$q;-><init>(FF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_37

    :cond_4b
    const/16 v3, 0x54

    if-ne v8, v3, :cond_4c

    add-int/lit8 v3, v7, -0x2

    move/from16 v8, v16

    :goto_38
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$i;

    aget v10, v2, v8

    add-int/lit8 v12, v8, 0x1

    aget v12, v2, v12

    invoke-direct {v9, v10, v12}, Lefi$i;-><init>(FF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_38

    :cond_4c
    const/16 v3, 0x61

    if-ne v8, v3, :cond_4f

    add-int/lit8 v3, v7, -0x7

    move/from16 v8, v16

    :goto_39
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$j;

    aget v19, v2, v8

    add-int/lit8 v10, v8, 0x1

    aget v20, v2, v10

    add-int/lit8 v10, v8, 0x2

    aget v21, v2, v10

    add-int/lit8 v10, v8, 0x3

    aget v10, v2, v10

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_4d

    move/from16 v22, v12

    goto :goto_3a

    :cond_4d
    move/from16 v22, v16

    :goto_3a
    add-int/lit8 v10, v8, 0x4

    aget v10, v2, v10

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_4e

    move/from16 v23, v12

    goto :goto_3b

    :cond_4e
    move/from16 v23, v16

    :goto_3b
    add-int/lit8 v10, v8, 0x5

    aget v24, v2, v10

    add-int/lit8 v10, v8, 0x6

    aget v25, v2, v10

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v25}, Lefi$j;-><init>(FFFZZFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x7

    goto :goto_39

    :cond_4f
    const/16 v3, 0x41

    if-ne v8, v3, :cond_52

    add-int/lit8 v3, v7, -0x7

    move/from16 v8, v16

    :goto_3c
    if-gt v8, v3, :cond_53

    new-instance v9, Lefi$a;

    aget v19, v2, v8

    add-int/lit8 v10, v8, 0x1

    aget v20, v2, v10

    add-int/lit8 v10, v8, 0x2

    aget v21, v2, v10

    add-int/lit8 v10, v8, 0x3

    aget v10, v2, v10

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_50

    move/from16 v22, v12

    goto :goto_3d

    :cond_50
    move/from16 v22, v16

    :goto_3d
    add-int/lit8 v10, v8, 0x4

    aget v10, v2, v10

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_51

    move/from16 v23, v12

    goto :goto_3e

    :cond_51
    move/from16 v23, v16

    :goto_3e
    add-int/lit8 v10, v8, 0x5

    aget v24, v2, v10

    add-int/lit8 v10, v8, 0x6

    aget v25, v2, v10

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v25}, Lefi$a;-><init>(FFFZZFF)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x7

    goto :goto_3c

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown command for: "

    invoke-static {v8, v1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3f
    sget-object v2, Lefi$b;->a:Lefi$b;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_40
    move-object v2, v11

    goto/16 :goto_2

    :cond_54
    move v4, v8

    goto/16 :goto_2

    :cond_55
    move v4, v8

    goto/16 :goto_3

    :cond_56
    move-object v11, v2

    return-object v11
.end method
