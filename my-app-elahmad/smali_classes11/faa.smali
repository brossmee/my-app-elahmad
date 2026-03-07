.class public final Lfaa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezz;Landroid/text/Layout;Lezp;ILandroid/graphics/RectF;Lfag;Lggfn;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_1
    sub-int/2addr v1, v9

    add-int/2addr v1, v1

    new-array v11, v1, [F

    invoke-virtual {v0, v3}, Lezz;->j(I)I

    move-result v12

    invoke-virtual {v0, v3}, Lezz;->g(I)I

    move-result v13

    sub-int v14, v13, v12

    add-int/2addr v14, v14

    if-lt v1, v14, :cond_31

    new-instance v1, Lezm;

    invoke-direct {v1, v0}, Lezm;-><init>(Lezz;)V

    invoke-virtual {v0, v3}, Lezz;->k(I)I

    move-result v14

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v14, v10, :cond_2

    move v14, v10

    goto :goto_0

    :cond_2
    move v14, v15

    :goto_0
    move/from16 v16, v15

    :goto_1
    if-ge v12, v13, :cond_6

    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v0, v12}, Lezz;->o(I)Z

    move-result v17

    if-eqz v14, :cond_3

    if-nez v17, :cond_3

    invoke-virtual {v1, v12}, Lezm;->a(I)F

    move-result v12

    invoke-virtual {v1, v10}, Lezm;->b(I)F

    move-result v17

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v1, v12}, Lezm;->c(I)F

    move-result v17

    invoke-virtual {v1, v10}, Lezm;->d(I)F

    move-result v12

    goto :goto_2

    :cond_4
    if-eqz v17, :cond_5

    invoke-virtual {v1, v12}, Lezm;->a(I)F

    move-result v17

    invoke-virtual {v1, v10}, Lezm;->b(I)F

    move-result v12

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v12}, Lezm;->c(I)F

    move-result v12

    invoke-virtual {v1, v10}, Lezm;->d(I)F

    move-result v17

    :goto_2
    aput v12, v11, v16

    add-int/lit8 v12, v16, 0x1

    aput v17, v11, v12

    add-int/lit8 v16, v16, 0x2

    move v12, v10

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    iget-object v1, v2, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v2, v0, v15}, Lezp;->b(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Lezp;->c(I)I

    move-result v10

    sub-int v12, v0, v10

    sub-int v10, v1, v10

    invoke-virtual {v2, v3}, Lezp;->e(I)Ljava/text/Bidi;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v12, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    move-result v1

    new-array v2, v1, [Lezp$a;

    move v10, v15

    :goto_3
    if-ge v10, v1, :cond_9

    new-instance v12, Lezp$a;

    invoke-virtual {v3, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v0

    invoke-virtual {v3, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v0

    invoke-virtual {v3, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v15, v16, 0x2

    move-object/from16 p0, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_8

    move v15, v3

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    invoke-direct {v12, v13, v14, v15}, Lezp$a;-><init>(IIZ)V

    aput-object v12, v2, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p0

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    move v0, v15

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    new-array v10, v3, [Lezp$a;

    iget-object v2, v2, Lezp;->a:Landroid/text/Layout;

    new-instance v3, Lezp$a;

    invoke-virtual {v2, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    invoke-direct {v3, v0, v1, v2}, Lezp$a;-><init>(IIZ)V

    const/4 v0, 0x0

    aput-object v3, v10, v0

    move-object v2, v10

    :goto_6
    if-eqz p7, :cond_b

    invoke-static {v2}, Lggbo;->E([Ljava/lang/Object;)Lgghu;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v1

    new-instance v3, Lgghs;

    const/4 v10, -0x1

    invoke-direct {v3, v1, v0, v10}, Lgghs;-><init>(III)V

    move-object v0, v3

    :goto_7
    iget v1, v0, Lgghs;->b:I

    iget v3, v0, Lgghs;->a:I

    iget v0, v0, Lgghs;->c:I

    if-lez v0, :cond_c

    if-le v3, v1, :cond_d

    :cond_c
    if-gez v0, :cond_0

    if-gt v1, v3, :cond_0

    :cond_d
    :goto_8
    aget-object v10, v2, v3

    iget-boolean v12, v10, Lezp$a;->c:Z

    if-eqz v12, :cond_e

    iget v13, v10, Lezp$a;->b:I

    const/4 v14, -0x1

    add-int/2addr v13, v14

    sub-int/2addr v13, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    goto :goto_9

    :cond_e
    iget v13, v10, Lezp$a;->a:I

    sub-int/2addr v13, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    :goto_9
    if-eqz v12, :cond_f

    iget v12, v10, Lezp$a;->a:I

    invoke-static {v12, v9, v11}, Lfaa;->b(II[F)F

    move-result v12

    goto :goto_a

    :cond_f
    iget v12, v10, Lezp$a;->b:I

    const/4 v14, -0x1

    add-int/2addr v12, v14

    invoke-static {v12, v9, v11}, Lfaa;->b(II[F)F

    move-result v12

    :goto_a
    if-eqz p7, :cond_1f

    invoke-static {v4, v13, v12}, Lfaa;->c(Landroid/graphics/RectF;FF)Z

    move-result v15

    if-nez v15, :cond_10

    move/from16 v16, v0

    move-object/from16 p2, v2

    goto/16 :goto_11

    :cond_10
    iget-boolean v15, v10, Lezp$a;->c:Z

    if-nez v15, :cond_11

    iget v15, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v13, v15, v13

    if-lez v13, :cond_12

    :cond_11
    iget-boolean v13, v10, Lezp$a;->c:Z

    if-eqz v13, :cond_13

    iget v13, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v12, v13, v12

    if-ltz v12, :cond_13

    :cond_12
    iget v12, v10, Lezp$a;->a:I

    move-object/from16 p2, v2

    goto :goto_c

    :cond_13
    iget v12, v10, Lezp$a;->a:I

    iget v13, v10, Lezp$a;->b:I

    move/from16 v18, v13

    move v13, v12

    move/from16 v12, v18

    :goto_b
    sub-int v15, v12, v13

    const/4 v14, 0x1

    if-le v15, v14, :cond_17

    add-int v14, v12, v13

    div-int/lit8 v14, v14, 0x2

    sub-int v15, v14, v9

    add-int/2addr v15, v15

    aget v15, v11, v15

    move-object/from16 p2, v2

    iget-boolean v2, v10, Lezp$a;->c:Z

    if-nez v2, :cond_14

    iget v2, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v15, v2

    if-gtz v2, :cond_15

    :cond_14
    iget-boolean v2, v10, Lezp$a;->c:Z

    if-eqz v2, :cond_16

    iget v2, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_16

    :cond_15
    move-object/from16 v2, p2

    move v12, v14

    goto :goto_b

    :cond_16
    move-object/from16 v2, p2

    move v13, v14

    goto :goto_b

    :cond_17
    move-object/from16 p2, v2

    iget-boolean v2, v10, Lezp$a;->c:Z

    const/4 v14, 0x1

    if-ne v14, v2, :cond_18

    goto :goto_c

    :cond_18
    move v12, v13

    :goto_c
    invoke-interface {v5, v12}, Lfag;->b(I)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_19

    :goto_d
    move/from16 v16, v0

    goto/16 :goto_11

    :cond_19
    invoke-interface {v5, v2}, Lfag;->f(I)I

    move-result v12

    iget v13, v10, Lezp$a;->b:I

    if-lt v12, v13, :cond_1a

    goto :goto_d

    :cond_1a
    int-to-float v14, v8

    int-to-float v15, v7

    move/from16 v16, v0

    iget v0, v10, Lezp$a;->a:I

    invoke-static {v12, v0}, Lgghy;->e(II)I

    move-result v0

    invoke-static {v2, v13}, Lgghy;->f(II)I

    move-result v2

    new-instance v12, Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_e
    iget-boolean v13, v10, Lezp$a;->c:Z

    if-eqz v13, :cond_1b

    add-int/lit8 v13, v2, -0x1

    sub-int/2addr v13, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    goto :goto_f

    :cond_1b
    sub-int v13, v0, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    :goto_f
    iput v13, v12, Landroid/graphics/RectF;->left:F

    iget-boolean v13, v10, Lezp$a;->c:Z

    if-eqz v13, :cond_1c

    invoke-static {v0, v9, v11}, Lfaa;->b(II[F)F

    move-result v2

    goto :goto_10

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v9, v11}, Lfaa;->b(II[F)F

    move-result v2

    :goto_10
    iput v2, v12, Landroid/graphics/RectF;->right:F

    invoke-interface {v6, v12, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    move v10, v0

    goto/16 :goto_17

    :cond_1d
    invoke-interface {v5, v0}, Lfag;->c(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_20

    iget v2, v10, Lezp$a;->b:I

    if-lt v0, v2, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-interface {v5, v0}, Lfag;->b(I)I

    move-result v2

    iget v13, v10, Lezp$a;->b:I

    invoke-static {v2, v13}, Lgghy;->f(II)I

    move-result v2

    goto :goto_e

    :cond_1f
    move/from16 v16, v0

    move-object/from16 p2, v2

    invoke-static {v4, v13, v12}, Lfaa;->c(Landroid/graphics/RectF;FF)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    :goto_11
    const/4 v10, -0x1

    goto/16 :goto_17

    :cond_21
    iget-boolean v0, v10, Lezp$a;->c:Z

    if-nez v0, :cond_22

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v12

    if-gez v0, :cond_23

    :cond_22
    iget-boolean v0, v10, Lezp$a;->c:Z

    if-eqz v0, :cond_24

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_24

    :cond_23
    iget v0, v10, Lezp$a;->b:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    const/4 v13, 0x1

    goto :goto_13

    :cond_24
    iget v0, v10, Lezp$a;->a:I

    iget v2, v10, Lezp$a;->b:I

    move/from16 v18, v2

    move v2, v0

    move/from16 v0, v18

    :goto_12
    sub-int v12, v0, v2

    const/4 v13, 0x1

    if-le v12, v13, :cond_28

    add-int v12, v0, v2

    div-int/lit8 v12, v12, 0x2

    sub-int v13, v12, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    iget-boolean v14, v10, Lezp$a;->c:Z

    if-nez v14, :cond_25

    iget v14, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v14, v13, v14

    if-gtz v14, :cond_26

    :cond_25
    iget-boolean v14, v10, Lezp$a;->c:Z

    if-eqz v14, :cond_27

    iget v14, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v13, v13, v14

    if-gez v13, :cond_27

    :cond_26
    move v0, v12

    goto :goto_12

    :cond_27
    move v2, v12

    goto :goto_12

    :cond_28
    iget-boolean v12, v10, Lezp$a;->c:Z

    const/4 v13, 0x1

    if-ne v13, v12, :cond_29

    goto :goto_13

    :cond_29
    move v0, v2

    :goto_13
    add-int/2addr v0, v13

    invoke-interface {v5, v0}, Lfag;->f(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2a

    goto :goto_11

    :cond_2a
    invoke-interface {v5, v0}, Lfag;->b(I)I

    move-result v2

    iget v12, v10, Lezp$a;->a:I

    if-gt v2, v12, :cond_2b

    goto :goto_11

    :cond_2b
    int-to-float v14, v8

    int-to-float v15, v7

    invoke-static {v0, v12}, Lgghy;->e(II)I

    move-result v0

    iget v12, v10, Lezp$a;->b:I

    invoke-static {v2, v12}, Lgghy;->f(II)I

    move-result v2

    new-instance v12, Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_14
    iget-boolean v13, v10, Lezp$a;->c:Z

    if-eqz v13, :cond_2c

    add-int/lit8 v13, v2, -0x1

    sub-int/2addr v13, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    goto :goto_15

    :cond_2c
    sub-int v13, v0, v9

    add-int/2addr v13, v13

    aget v13, v11, v13

    :goto_15
    iput v13, v12, Landroid/graphics/RectF;->left:F

    iget-boolean v13, v10, Lezp$a;->c:Z

    if-eqz v13, :cond_2d

    invoke-static {v0, v9, v11}, Lfaa;->b(II[F)F

    move-result v0

    goto :goto_16

    :cond_2d
    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v9, v11}, Lfaa;->b(II[F)F

    move-result v0

    :goto_16
    iput v0, v12, Landroid/graphics/RectF;->right:F

    invoke-interface {v6, v12, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    move v10, v2

    goto :goto_17

    :cond_2e
    invoke-interface {v5, v2}, Lfag;->e(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_20

    iget v0, v10, Lezp$a;->a:I

    if-gt v2, v0, :cond_2f

    goto/16 :goto_11

    :cond_2f
    invoke-interface {v5, v2}, Lfag;->f(I)I

    move-result v0

    iget v13, v10, Lezp$a;->a:I

    invoke-static {v0, v13}, Lgghy;->e(II)I

    move-result v0

    goto :goto_14

    :goto_17
    if-ltz v10, :cond_30

    return v10

    :cond_30
    if-eq v3, v1, :cond_0

    add-int v3, v3, v16

    move-object/from16 v2, p2

    move/from16 v0, v16

    goto/16 :goto_8

    :goto_18
    return v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final b(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method private static final c(Landroid/graphics/RectF;FF)Z
    .locals 1

    iget v0, p0, Landroid/graphics/RectF;->left:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->right:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
