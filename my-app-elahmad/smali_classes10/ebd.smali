.class public final Lebd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)I
    .locals 1

    sget-object v0, Lede;->a:[F

    sget-object v0, Lede;->e:Ledz;

    invoke-static {p0, p1, v0}, Lebb;->e(JLecw;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final b(I)J
    .locals 2

    sget-wide v0, Lebb;->a:J

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method public static final c(J)J
    .locals 2

    sget-wide v0, Lebb;->a:J

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(FFFFLecw;)J
    .locals 19

    move-object/from16 v0, p4

    invoke-virtual/range {p4 .. p4}, Lecw;->f()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v4

    if-gez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v3

    if-lez v1, :cond_1

    move v0, v3

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    cmpg-float v5, p0, v4

    if-gez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move/from16 v5, p0

    :goto_1
    cmpl-float v6, v5, v3

    if-lez v6, :cond_3

    move v5, v3

    :cond_3
    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x10

    cmpg-float v6, p1, v4

    if-gez v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move/from16 v6, p1

    :goto_2
    cmpl-float v7, v6, v3

    if-lez v7, :cond_5

    move v6, v3

    :cond_5
    mul-float/2addr v6, v1

    add-float/2addr v6, v2

    cmpg-float v7, p2, v4

    if-gez v7, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v4, p2

    :goto_3
    cmpl-float v7, v4, v3

    if-lez v7, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    float-to-int v4, v6

    float-to-int v0, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v5

    shl-int/lit8 v1, v4, 0x8

    or-int/2addr v0, v1

    float-to-int v1, v3

    or-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-wide v2, Lebb;->a:J

    return-wide v0

    :cond_8
    iget-wide v5, v0, Lecw;->b:J

    iget v1, v0, Lecw;->c:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_9

    const-string v1, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v1}, Lebv;->a(Ljava/lang/String;)V

    const/4 v1, -0x1

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lecw;->b(I)F

    move-result v6

    invoke-virtual {v0, v5}, Lecw;->a(I)F

    move-result v7

    cmpg-float v8, p0, v6

    if-gez v8, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v6, p0

    :goto_5
    cmpl-float v8, v6, v7

    if-lez v8, :cond_b

    goto :goto_6

    :cond_b
    move v7, v6

    :goto_6
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x1f

    ushr-int/lit8 v8, v6, 0x17

    shr-int/lit8 v9, v6, 0xd

    const v10, 0x7fffff

    and-int v11, v6, v10

    const/16 v12, 0xff

    and-int/2addr v8, v12

    shl-int/lit8 v7, v7, 0xf

    const/high16 v13, 0x800000

    const/16 v14, -0xa

    const/16 v16, 0x31

    const/4 v5, 0x1

    const/16 v15, 0x1f

    if-ne v8, v12, :cond_d

    if-eqz v11, :cond_c

    const/16 v6, 0x200

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    move v8, v15

    goto :goto_9

    :cond_d
    add-int/lit8 v8, v8, -0x70

    if-lt v8, v15, :cond_e

    move/from16 v8, v16

    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    if-gtz v8, :cond_11

    if-lt v8, v14, :cond_10

    or-int v6, v11, v13

    rsub-int/lit8 v8, v8, 0x1

    shr-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_f

    add-int/lit16 v6, v6, 0x2000

    :cond_f
    shr-int/lit8 v6, v6, 0xd

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    and-int/lit16 v9, v9, 0x3ff

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_12

    shl-int/lit8 v6, v8, 0xa

    or-int/2addr v6, v9

    add-int/2addr v6, v5

    or-int/2addr v6, v7

    goto :goto_a

    :cond_12
    move v6, v9

    :goto_9
    shl-int/lit8 v8, v8, 0xa

    or-int/2addr v7, v8

    or-int/2addr v6, v7

    :goto_a
    int-to-short v6, v6

    invoke-virtual {v0, v5}, Lecw;->b(I)F

    move-result v7

    invoke-virtual {v0, v5}, Lecw;->a(I)F

    move-result v8

    cmpg-float v9, p1, v7

    if-gez v9, :cond_13

    goto :goto_b

    :cond_13
    move/from16 v7, p1

    :goto_b
    cmpl-float v9, v7, v8

    if-lez v9, :cond_14

    goto :goto_c

    :cond_14
    move v8, v7

    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    ushr-int/lit8 v8, v7, 0x1f

    shl-int/lit8 v8, v8, 0xf

    ushr-int/lit8 v9, v7, 0x17

    and-int/2addr v9, v12

    shr-int/lit8 v11, v7, 0xd

    and-int v18, v7, v10

    if-ne v9, v12, :cond_16

    if-eqz v18, :cond_15

    const/16 v7, 0x200

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    move v9, v15

    goto :goto_f

    :cond_16
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_17

    move/from16 v9, v16

    const/4 v7, 0x0

    goto :goto_f

    :cond_17
    if-gtz v9, :cond_1a

    if-lt v9, v14, :cond_19

    or-int v7, v18, v13

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_18

    add-int/lit16 v7, v7, 0x2000

    :cond_18
    shr-int/lit8 v7, v7, 0xd

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    const/4 v9, 0x0

    goto :goto_f

    :cond_1a
    and-int/lit16 v11, v11, 0x3ff

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_1b

    shl-int/lit8 v7, v9, 0xa

    or-int/2addr v7, v11

    add-int/2addr v7, v5

    or-int/2addr v7, v8

    goto :goto_10

    :cond_1b
    move v7, v11

    :goto_f
    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v8, v9

    or-int/2addr v7, v8

    :goto_10
    int-to-short v7, v7

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lecw;->b(I)F

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lecw;->a(I)F

    move-result v0

    cmpg-float v9, p2, v8

    if-gez v9, :cond_1c

    goto :goto_11

    :cond_1c
    move/from16 v8, p2

    :goto_11
    cmpl-float v9, v8, v0

    if-lez v9, :cond_1d

    goto :goto_12

    :cond_1d
    move v0, v8

    :goto_12
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v8, v0, 0x1f

    shl-int/lit8 v8, v8, 0xf

    ushr-int/lit8 v9, v0, 0x17

    and-int/2addr v9, v12

    shr-int/lit8 v11, v0, 0xd

    and-int/2addr v10, v0

    if-ne v9, v12, :cond_1f

    if-eqz v10, :cond_1e

    const/16 v5, 0x200

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    :goto_13
    move/from16 v17, v5

    move v5, v15

    goto :goto_15

    :cond_1f
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_20

    move/from16 v5, v16

    :goto_14
    const/16 v17, 0x0

    goto :goto_15

    :cond_20
    if-gtz v9, :cond_23

    if-lt v9, v14, :cond_22

    or-int v0, v10, v13

    rsub-int/lit8 v5, v9, 0x1

    shr-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_21

    add-int/lit16 v0, v0, 0x2000

    :cond_21
    shr-int/lit8 v0, v0, 0xd

    move/from16 v17, v0

    const/4 v5, 0x0

    goto :goto_15

    :cond_22
    const/4 v5, 0x0

    goto :goto_14

    :cond_23
    and-int/lit16 v10, v11, 0x3ff

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v0, v9, 0xa

    or-int/2addr v0, v10

    add-int/2addr v0, v5

    or-int/2addr v0, v8

    goto :goto_16

    :cond_24
    move v5, v9

    move/from16 v17, v10

    :goto_15
    shl-int/lit8 v0, v5, 0xa

    or-int/2addr v0, v8

    or-int v0, v0, v17

    :goto_16
    int-to-short v0, v0

    cmpg-float v5, p3, v4

    if-gez v5, :cond_25

    goto :goto_17

    :cond_25
    move/from16 v4, p3

    :goto_17
    cmpl-float v5, v4, v3

    if-lez v5, :cond_26

    goto :goto_18

    :cond_26
    move v3, v4

    :goto_18
    const v4, 0x447fc000    # 1023.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    int-to-long v4, v6

    int-to-long v6, v7

    const-wide/32 v8, 0xffff

    and-long/2addr v4, v8

    and-long/2addr v6, v8

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    int-to-long v10, v0

    and-long/2addr v8, v10

    const/16 v0, 0x10

    shl-long/2addr v8, v0

    int-to-long v0, v1

    sget-wide v10, Lebb;->a:J

    float-to-int v2, v3

    int-to-long v2, v2

    const-wide/16 v10, 0x3ff

    and-long/2addr v2, v10

    or-long/2addr v4, v6

    or-long/2addr v4, v8

    const/4 v6, 0x6

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final e(FFFFLecw;)J
    .locals 18

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lecw;->f()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v0, v0

    float-to-int v5, v5

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v3, v5, 0x10

    mul-float v5, p1, v1

    add-float/2addr v5, v4

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v4, v5

    or-int/2addr v0, v3

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v0, v3

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget-wide v2, Lebb;->a:J

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    shr-int/lit8 v7, v1, 0xd

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/16 v10, 0xff

    and-int/2addr v6, v10

    shl-int/lit8 v5, v5, 0xf

    const/high16 v11, 0x800000

    const/16 v12, -0xa

    const/16 v14, 0x31

    const/16 v15, 0x1f

    const/16 v16, 0x0

    if-ne v6, v10, :cond_2

    if-eqz v9, :cond_1

    const/16 v1, 0x200

    goto :goto_0

    :cond_1
    move/from16 v1, v16

    :goto_0
    move v6, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v14

    move/from16 v1, v16

    goto :goto_1

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v12, :cond_5

    or-int v1, v9, v11

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_4

    add-int/lit16 v1, v1, 0x2000

    :cond_4
    shr-int/lit8 v1, v1, 0xd

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    move/from16 v1, v16

    move v6, v1

    goto :goto_1

    :cond_6
    and-int/lit16 v7, v7, 0x3ff

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v5

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_1
    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    :goto_2
    int-to-short v1, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    shl-int/lit8 v6, v6, 0xf

    ushr-int/lit8 v7, v5, 0x17

    and-int/2addr v7, v10

    shr-int/lit8 v9, v5, 0xd

    and-int v17, v5, v8

    if-ne v7, v10, :cond_9

    if-eqz v17, :cond_8

    const/16 v5, 0x200

    goto :goto_3

    :cond_8
    move/from16 v5, v16

    :goto_3
    move v7, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, -0x70

    if-lt v7, v15, :cond_a

    move v7, v14

    move/from16 v5, v16

    goto :goto_4

    :cond_a
    if-gtz v7, :cond_d

    if-lt v7, v12, :cond_c

    or-int v5, v17, v11

    rsub-int/lit8 v7, v7, 0x1

    shr-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move/from16 v7, v16

    goto :goto_4

    :cond_c
    move/from16 v5, v16

    move v7, v5

    goto :goto_4

    :cond_d
    and-int/lit16 v9, v9, 0x3ff

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v7, 0xa

    or-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v6

    goto :goto_5

    :cond_e
    move v5, v9

    :goto_4
    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v6, v7

    or-int/2addr v5, v6

    :goto_5
    int-to-short v5, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x1f

    shl-int/lit8 v7, v7, 0xf

    ushr-int/lit8 v9, v6, 0x17

    and-int/2addr v9, v10

    shr-int/lit8 v13, v6, 0xd

    and-int/2addr v8, v6

    if-ne v9, v10, :cond_10

    if-eqz v8, :cond_f

    const/16 v13, 0x200

    goto :goto_6

    :cond_f
    move/from16 v13, v16

    :goto_6
    move/from16 v16, v13

    move v14, v15

    goto :goto_7

    :cond_10
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_11

    goto :goto_7

    :cond_11
    if-gtz v9, :cond_14

    if-lt v9, v12, :cond_13

    or-int v6, v8, v11

    rsub-int/lit8 v8, v9, 0x1

    shr-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_12

    add-int/lit16 v6, v6, 0x2000

    :cond_12
    shr-int/lit8 v6, v6, 0xd

    move/from16 v14, v16

    move/from16 v16, v6

    goto :goto_7

    :cond_13
    move/from16 v14, v16

    goto :goto_7

    :cond_14
    and-int/lit16 v8, v13, 0x3ff

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v6, v9, 0xa

    or-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x1

    or-int/2addr v6, v7

    goto :goto_8

    :cond_15
    move/from16 v16, v8

    move v14, v9

    :goto_7
    shl-int/lit8 v6, v14, 0xa

    or-int/2addr v6, v7

    or-int v6, v6, v16

    :goto_8
    int-to-short v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v7, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, v4

    move-object/from16 v4, p4

    iget v4, v4, Lecw;->c:I

    int-to-long v7, v1

    int-to-long v9, v5

    const-wide/32 v11, 0xffff

    and-long/2addr v7, v11

    and-long/2addr v9, v11

    const/16 v1, 0x30

    shl-long/2addr v7, v1

    shl-long v1, v9, v2

    int-to-long v5, v6

    and-long/2addr v5, v11

    shl-long/2addr v5, v3

    int-to-long v3, v4

    sget-wide v9, Lebb;->a:J

    float-to-int v0, v0

    int-to-long v9, v0

    const-wide/16 v11, 0x3ff

    and-long/2addr v9, v11

    or-long v0, v7, v1

    or-long/2addr v0, v5

    const/4 v2, 0x6

    shl-long v5, v9, v2

    or-long/2addr v0, v5

    const-wide/16 v5, 0x3f

    and-long v2, v3, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final f(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lebb;->f(J)Lecw;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lebb;->e(JLecw;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lebb;->a(J)F

    move-result v0

    invoke-static {p0, p1}, Lebb;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Lebb;->d(J)F

    move-result v2

    invoke-static {p2, p3}, Lebb;->a(J)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float v5, v3, v4

    add-float/2addr v5, v0

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-nez v7, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v0

    mul-float/2addr v2, v3

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    div-float/2addr v1, v5

    :goto_0
    invoke-static {p0, p1}, Lebb;->c(J)F

    move-result v2

    invoke-static {p2, p3}, Lebb;->c(J)F

    move-result v8

    if-nez v7, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v2, v0

    mul-float/2addr v8, v3

    mul-float/2addr v8, v4

    add-float/2addr v2, v8

    div-float/2addr v2, v5

    :goto_1
    invoke-static {p0, p1}, Lebb;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Lebb;->b(J)F

    move-result p1

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr p0, v0

    mul-float/2addr p1, v3

    mul-float/2addr p1, v4

    add-float/2addr p0, p1

    div-float v6, p0, v5

    :goto_2
    invoke-static {p2, p3}, Lebb;->f(J)Lecw;

    move-result-object p0

    invoke-static {v1, v2, v6, v5, p0}, Lebd;->e(FFFFLecw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JJF)J
    .locals 9

    sget-object v0, Lede;->a:[F

    sget-object v0, Lede;->x:Lecw;

    invoke-static {p0, p1, v0}, Lebb;->e(JLecw;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lebb;->e(JLecw;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lebb;->a(J)F

    move-result v3

    invoke-static {p0, p1}, Lebb;->d(J)F

    move-result v4

    invoke-static {p0, p1}, Lebb;->c(J)F

    move-result v5

    invoke-static {p0, p1}, Lebb;->b(J)F

    move-result p0

    invoke-static {v1, v2}, Lebb;->a(J)F

    move-result p1

    invoke-static {v1, v2}, Lebb;->d(J)F

    move-result v6

    invoke-static {v1, v2}, Lebb;->c(J)F

    move-result v7

    invoke-static {v1, v2}, Lebb;->b(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_0

    move p4, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_1

    move p4, v2

    :cond_1
    invoke-static {v4, v6, p4}, Lfio;->b(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, Lfio;->b(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, Lfio;->b(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, Lfio;->b(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lebd;->e(FFFFLecw;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lebb;->f(J)Lecw;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebb;->e(JLecw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic h(FFFFLecw;I)J
    .locals 1

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    sget-object p4, Lede;->a:[F

    sget-object p4, Lede;->e:Ledz;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lebd;->d(FFFFLecw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic i(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Lebd;->b(I)J

    move-result-wide p0

    return-wide p0
.end method
