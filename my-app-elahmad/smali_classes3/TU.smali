.class public final LTU;
.super Ljava/lang/Object;


# static fields
.field public static h:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:F

.field public c:LKU;

.field public d:LRU;

.field public e:Ljava/util/Stack;

.field public f:Ljava/util/Stack;

.field public g:Ljava/util/Stack;


# direct methods
.method public static A(LfU;)Landroid/graphics/Path;
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, LfU;->o:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    iget-object v2, p0, LfU;->o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    instance-of v1, p0, LgU;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v1, p0, LpU;->h:LJT;

    if-nez v1, :cond_2

    invoke-static {v0}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v1

    iput-object v1, p0, LpU;->h:LJT;

    :cond_2
    return-object v0
.end method

.method public static N(LRU;ZLtU;)V
    .locals 2

    iget-object v0, p0, LRU;->a:LkU;

    if-eqz p1, :cond_0

    iget-object v0, v0, LkU;->e:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LkU;->g:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    instance-of v1, p2, LMT;

    if-eqz v1, :cond_1

    check-cast p2, LMT;

    iget p2, p2, LMT;->c:I

    goto :goto_1

    :cond_1
    instance-of p2, p2, LNT;

    if-eqz p2, :cond_3

    iget-object p2, p0, LRU;->a:LkU;

    iget-object p2, p2, LkU;->m:LMT;

    iget p2, p2, LMT;->c:I

    :goto_1
    invoke-static {v0, p2}, LTU;->i(FI)I

    move-result p2

    if-eqz p1, :cond_2

    iget-object p0, p0, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(FFFFFZZFFLdU;)V
    .locals 32

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    cmpl-float v4, p0, v2

    if-nez v4, :cond_0

    cmpl-float v4, p1, v3

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_1

    cmpl-float v4, p3, v4

    if-nez v4, :cond_2

    :cond_1
    move v0, v2

    move v1, v3

    move-object/from16 v2, p9

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, v2

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    add-double v12, v18, v16

    neg-double v2, v6

    mul-double v2, v2, v10

    mul-double v14, v14, v8

    add-double/2addr v14, v2

    mul-float v2, v4, v4

    float-to-double v2, v2

    mul-float v10, v5, v5

    float-to-double v10, v10

    mul-double v16, v12, v12

    mul-double v18, v14, v14

    div-double v20, v16, v2

    div-double v22, v18, v10

    add-double v22, v22, v20

    const-wide v20, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v24, v22, v20

    if-lez v24, :cond_3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v10, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double v2, v2, v10

    float-to-double v10, v4

    mul-double v10, v10, v2

    double-to-float v4, v10

    float-to-double v10, v5

    mul-double v2, v2, v10

    double-to-float v5, v2

    mul-float v2, v4, v4

    float-to-double v2, v2

    mul-float v10, v5, v5

    float-to-double v10, v10

    :cond_3
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move/from16 v0, p5

    if-ne v0, v1, :cond_4

    move-wide/from16 v24, v20

    goto :goto_0

    :cond_4
    move-wide/from16 v24, v22

    :goto_0
    mul-double v26, v2, v10

    mul-double v2, v2, v18

    sub-double v26, v26, v2

    mul-double v10, v10, v16

    sub-double v26, v26, v10

    add-double/2addr v2, v10

    div-double v26, v26, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v26, v2

    if-gez v0, :cond_5

    move-wide/from16 v26, v2

    :cond_5
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double v10, v10, v24

    float-to-double v2, v4

    mul-double v18, v2, v14

    float-to-double v0, v5

    div-double v18, v18, v0

    mul-double v18, v18, v10

    mul-double v24, v0, v12

    move/from16 v26, v4

    move/from16 v27, v5

    div-double v4, v24, v2

    neg-double v4, v4

    mul-double v10, v10, v4

    move/from16 v4, p7

    add-float v5, p0, v4

    float-to-double v4, v5

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v4, v4, v24

    move-wide/from16 v28, v0

    move/from16 v0, p8

    add-float v1, p1, v0

    float-to-double v0, v1

    div-double v0, v0, v24

    mul-double v24, v8, v18

    mul-double v30, v6, v10

    sub-double v24, v24, v30

    add-double v4, v24, v4

    mul-double v6, v6, v18

    mul-double v8, v8, v10

    add-double/2addr v8, v6

    add-double/2addr v8, v0

    sub-double v0, v12, v18

    div-double/2addr v0, v2

    sub-double v6, v14, v10

    div-double v6, v6, v28

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double/2addr v12, v2

    neg-double v2, v14

    sub-double/2addr v2, v10

    div-double v2, v2, v28

    mul-double v10, v0, v0

    mul-double v14, v6, v6

    add-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmpg-double v18, v6, v16

    if-gez v18, :cond_6

    move-wide/from16 v18, v20

    goto :goto_1

    :cond_6
    move-wide/from16 v18, v22

    :goto_1
    div-double v10, v0, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    mul-double v10, v10, v18

    mul-double v18, v12, v12

    mul-double v24, v2, v2

    add-double v24, v24, v18

    mul-double v24, v24, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v18, v0, v12

    mul-double v24, v6, v2

    add-double v24, v24, v18

    mul-double v0, v0, v2

    mul-double v6, v6, v12

    sub-double/2addr v0, v6

    const-wide/16 v2, 0x0

    cmpg-double v6, v0, v2

    if-gez v6, :cond_7

    move-wide/from16 v0, v20

    goto :goto_2

    :cond_7
    move-wide/from16 v0, v22

    :goto_2
    div-double v24, v24, v14

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpg-double v6, v24, v20

    if-gez v6, :cond_8

    move-wide v6, v2

    goto :goto_3

    :cond_8
    cmpl-double v6, v24, v22

    if-lez v6, :cond_9

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_9
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    :goto_3
    mul-double v0, v0, v6

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v12, 0x0

    if-nez p6, :cond_a

    cmpl-double v14, v0, v12

    if-lez v14, :cond_a

    sub-double/2addr v0, v6

    goto :goto_4

    :cond_a
    if-eqz p6, :cond_b

    cmpg-double v14, v0, v12

    if-gez v14, :cond_b

    add-double/2addr v0, v6

    :cond_b
    :goto_4
    rem-double/2addr v0, v6

    rem-double/2addr v10, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v6, v6, v12

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-double v6, v2

    div-double/2addr v0, v6

    div-double v6, v0, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v14, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v12, v12, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double v6, v6, v22

    div-double/2addr v12, v6

    mul-int/lit8 v3, v2, 0x6

    new-array v6, v3, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v14, v2, :cond_c

    move-wide/from16 p0, v8

    int-to-double v7, v14

    mul-double v7, v7, v0

    add-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    add-int/lit8 v9, v15, 0x1

    mul-double v20, v12, v18

    move-wide/from16 p5, v10

    sub-double v10, v16, v20

    double-to-float v10, v10

    aput v10, v6, v15

    add-int/lit8 v10, v15, 0x2

    mul-double v16, v16, v12

    move v11, v2

    move/from16 p3, v3

    add-double v2, v16, v18

    double-to-float v2, v2

    aput v2, v6, v9

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    add-int/lit8 v9, v15, 0x3

    mul-double v16, v12, v7

    move-wide/from16 v18, v0

    add-double v0, v16, v2

    double-to-float v0, v0

    aput v0, v6, v10

    add-int/lit8 v0, v15, 0x4

    mul-double v16, v12, v2

    move v1, v11

    sub-double v10, v7, v16

    double-to-float v10, v10

    aput v10, v6, v9

    add-int/lit8 v9, v15, 0x5

    double-to-float v2, v2

    aput v2, v6, v0

    add-int/lit8 v15, v15, 0x6

    double-to-float v0, v7

    aput v0, v6, v9

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v8, p0

    move/from16 v3, p3

    move-wide/from16 v10, p5

    move v2, v1

    move-wide/from16 v0, v18

    goto :goto_5

    :cond_c
    move/from16 p3, v3

    move-wide/from16 p0, v8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v1, v26

    move/from16 v2, v27

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v1, v4

    double-to-float v2, v8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v3, p3, -0x2

    move/from16 v0, p7

    aput v0, v6, v3

    add-int/lit8 v3, p3, -0x1

    move/from16 v1, p8

    aput v1, v6, v3

    move/from16 v2, p3

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_d

    aget v0, v6, v7

    add-int/lit8 v1, v7, 0x1

    aget v1, v6, v1

    add-int/lit8 v3, v7, 0x2

    aget v3, v6, v3

    add-int/lit8 v4, v7, 0x3

    aget v4, v6, v4

    add-int/lit8 v5, v7, 0x4

    aget v5, v6, v5

    add-int/lit8 v8, v7, 0x5

    aget v8, v6, v8

    move-object/from16 p0, p9

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v8

    invoke-interface/range {p0 .. p6}, LdU;->d(FFFFFF)V

    add-int/lit8 v7, v7, 0x6

    goto :goto_6

    :goto_7
    invoke-interface {v2, v0, v1}, LdU;->f(FF)V

    :cond_d
    :goto_8
    return-void
.end method

.method public static c(Landroid/graphics/Path;)LJT;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, LJT;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, LJT;-><init>(FFFF)V

    return-object p0
.end method

.method public static e(LJT;LJT;LyP;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_5

    iget-object v1, p2, LyP;->a:LxP;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p0, LJT;->c:F

    iget v3, p1, LJT;->c:F

    div-float/2addr v2, v3

    iget v3, p0, LJT;->d:F

    iget v4, p1, LJT;->d:F

    div-float/2addr v3, v4

    iget v4, p1, LJT;->a:F

    neg-float v4, v4

    iget v5, p1, LJT;->b:F

    neg-float v5, v5

    sget-object v6, LyP;->c:LyP;

    invoke-virtual {p2, v6}, LyP;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget p1, p0, LJT;->a:F

    iget p0, p0, LJT;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_1
    iget p2, p2, LyP;->b:I

    const/4 v6, 0x2

    if-ne p2, v6, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_0
    iget v2, p0, LJT;->c:F

    div-float/2addr v2, p2

    iget v3, p0, LJT;->d:F

    div-float/2addr v3, p2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v7, v6, :cond_4

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3

    const/4 v6, 0x5

    if-eq v7, v6, :cond_4

    const/4 v6, 0x6

    if-eq v7, v6, :cond_3

    const/16 v6, 0x8

    if-eq v7, v6, :cond_4

    const/16 v6, 0x9

    if-eq v7, v6, :cond_3

    goto :goto_2

    :cond_3
    iget v6, p1, LJT;->c:F

    sub-float/2addr v6, v2

    :goto_1
    sub-float/2addr v4, v6

    goto :goto_2

    :cond_4
    iget v6, p1, LJT;->c:F

    sub-float/2addr v6, v2

    div-float/2addr v6, v8

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget p1, p1, LJT;->d:F

    sub-float/2addr p1, v3

    :goto_3
    sub-float/2addr v5, p1

    goto :goto_4

    :pswitch_1
    iget p1, p1, LJT;->d:F

    sub-float/2addr p1, v3

    div-float/2addr p1, v8

    goto :goto_3

    :goto_4
    iget p1, p0, LJT;->a:F

    iget p0, p0, LJT;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x1f4

    const/4 v4, 0x3

    if-le p1, v3, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v3, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_2
    const/4 v0, -0x1

    goto :goto_3

    :sswitch_0
    const-string p2, "cursive"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_3

    :sswitch_1
    const-string p2, "serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    goto :goto_3

    :sswitch_2
    const-string p2, "fantasy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :sswitch_3
    const-string p2, "monospace"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :sswitch_4
    const-string p2, "sans-serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_4

    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_4
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(FI)I
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-le p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    shl-int/lit8 p0, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static q(LQT;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LsU;->a:LKU;

    invoke-virtual {v1, p1}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gradient reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v2, v1, LQT;

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Gradient href attributes must point to other gradient elements"

    invoke-static {p1, p0}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v1, p0, :cond_2

    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p0, v1}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object p1, v1

    check-cast p1, LQT;

    iget-object v0, p0, LQT;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p1, LQT;->i:Ljava/lang/Boolean;

    iput-object v0, p0, LQT;->i:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LQT;->j:Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    iget-object v0, p1, LQT;->j:Landroid/graphics/Matrix;

    iput-object v0, p0, LQT;->j:Landroid/graphics/Matrix;

    :cond_4
    iget v0, p0, LQT;->k:I

    if-nez v0, :cond_5

    iget v0, p1, LQT;->k:I

    iput v0, p0, LQT;->k:I

    :cond_5
    iget-object v0, p0, LQT;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LQT;->h:Ljava/util/List;

    iput-object v0, p0, LQT;->h:Ljava/util/List;

    :cond_6
    :try_start_0
    instance-of v0, p0, LrU;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LrU;

    check-cast v1, LrU;

    iget-object v2, v0, LrU;->m:LVT;

    if-nez v2, :cond_7

    iget-object v2, v1, LrU;->m:LVT;

    iput-object v2, v0, LrU;->m:LVT;

    :cond_7
    iget-object v2, v0, LrU;->n:LVT;

    if-nez v2, :cond_8

    iget-object v2, v1, LrU;->n:LVT;

    iput-object v2, v0, LrU;->n:LVT;

    :cond_8
    iget-object v2, v0, LrU;->o:LVT;

    if-nez v2, :cond_9

    iget-object v2, v1, LrU;->o:LVT;

    iput-object v2, v0, LrU;->o:LVT;

    :cond_9
    iget-object v2, v0, LrU;->p:LVT;

    if-nez v2, :cond_b

    iget-object v1, v1, LrU;->p:LVT;

    iput-object v1, v0, LrU;->p:LVT;

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_a
    move-object v0, p0

    check-cast v0, LvU;

    check-cast v1, LvU;

    invoke-static {v0, v1}, LTU;->r(LvU;LvU;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_0
    iget-object p1, p1, LQT;->l:Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, LTU;->q(LQT;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static r(LvU;LvU;)V
    .locals 1

    iget-object v0, p0, LvU;->m:LVT;

    if-nez v0, :cond_0

    iget-object v0, p1, LvU;->m:LVT;

    iput-object v0, p0, LvU;->m:LVT;

    :cond_0
    iget-object v0, p0, LvU;->n:LVT;

    if-nez v0, :cond_1

    iget-object v0, p1, LvU;->n:LVT;

    iput-object v0, p0, LvU;->n:LVT;

    :cond_1
    iget-object v0, p0, LvU;->o:LVT;

    if-nez v0, :cond_2

    iget-object v0, p1, LvU;->o:LVT;

    iput-object v0, p0, LvU;->o:LVT;

    :cond_2
    iget-object v0, p0, LvU;->p:LVT;

    if-nez v0, :cond_3

    iget-object v0, p1, LvU;->p:LVT;

    iput-object v0, p0, LvU;->p:LVT;

    :cond_3
    iget-object v0, p0, LvU;->q:LVT;

    if-nez v0, :cond_4

    iget-object p1, p1, LvU;->q:LVT;

    iput-object p1, p0, LvU;->q:LVT;

    :cond_4
    return-void
.end method

.method public static s(LeU;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LsU;->a:LKU;

    invoke-virtual {v1, p1}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pattern reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v2, v1, LeU;

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Pattern href attributes must point to other pattern elements"

    invoke-static {p1, p0}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v1, p0, :cond_2

    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p0, v1}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v1, LeU;

    iget-object p1, p0, LeU;->p:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    iget-object p1, v1, LeU;->p:Ljava/lang/Boolean;

    iput-object p1, p0, LeU;->p:Ljava/lang/Boolean;

    :cond_3
    iget-object p1, p0, LeU;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p1, v1, LeU;->q:Ljava/lang/Boolean;

    iput-object p1, p0, LeU;->q:Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, LeU;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_5

    iget-object p1, v1, LeU;->r:Landroid/graphics/Matrix;

    iput-object p1, p0, LeU;->r:Landroid/graphics/Matrix;

    :cond_5
    iget-object p1, p0, LeU;->s:LVT;

    if-nez p1, :cond_6

    iget-object p1, v1, LeU;->s:LVT;

    iput-object p1, p0, LeU;->s:LVT;

    :cond_6
    iget-object p1, p0, LeU;->t:LVT;

    if-nez p1, :cond_7

    iget-object p1, v1, LeU;->t:LVT;

    iput-object p1, p0, LeU;->t:LVT;

    :cond_7
    iget-object p1, p0, LeU;->u:LVT;

    if-nez p1, :cond_8

    iget-object p1, v1, LeU;->u:LVT;

    iput-object p1, p0, LeU;->u:LVT;

    :cond_8
    iget-object p1, p0, LeU;->v:LVT;

    if-nez p1, :cond_9

    iget-object p1, v1, LeU;->v:LVT;

    iput-object p1, p0, LeU;->v:LVT;

    :cond_9
    iget-object p1, p0, LnU;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, LnU;->i:Ljava/util/List;

    iput-object p1, p0, LnU;->i:Ljava/util/List;

    :cond_a
    iget-object p1, p0, LwU;->o:LJT;

    if-nez p1, :cond_b

    iget-object p1, v1, LwU;->o:LJT;

    iput-object p1, p0, LwU;->o:LJT;

    :cond_b
    iget-object p1, p0, LuU;->n:LyP;

    if-nez p1, :cond_c

    iget-object p1, v1, LuU;->n:LyP;

    iput-object p1, p0, LuU;->n:LyP;

    :cond_c
    iget-object p1, v1, LeU;->w:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {p0, p1}, LTU;->s(LeU;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static x(LkU;J)Z
    .locals 2

    iget-wide v0, p0, LkU;->c:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final B(LhU;)Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LhU;->s:LVT;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, LhU;->t:LVT;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v1, LhU;->t:LVT;

    invoke-virtual {v2, v0}, LVT;->e(LTU;)F

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    iget-object v4, v1, LhU;->t:LVT;

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, LVT;->d(LTU;)F

    move-result v2

    iget-object v4, v1, LhU;->t:LVT;

    invoke-virtual {v4, v0}, LVT;->e(LTU;)F

    move-result v4

    :goto_1
    iget-object v5, v1, LhU;->q:LVT;

    invoke-virtual {v5, v0}, LVT;->d(LTU;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, LhU;->r:LVT;

    invoke-virtual {v5, v0}, LVT;->e(LTU;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, LhU;->o:LVT;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, LVT;->d(LTU;)F

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v1, LhU;->p:LVT;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, LVT;->e(LTU;)F

    move-result v6

    move v13, v6

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    iget-object v6, v1, LhU;->q:LVT;

    invoke-virtual {v6, v0}, LVT;->d(LTU;)F

    move-result v6

    iget-object v7, v1, LhU;->r:LVT;

    invoke-virtual {v7, v0}, LVT;->e(LTU;)F

    move-result v7

    iget-object v8, v1, LpU;->h:LJT;

    if-nez v8, :cond_5

    new-instance v8, LJT;

    invoke-direct {v8, v5, v13, v6, v7}, LJT;-><init>(FFFF)V

    iput-object v8, v1, LpU;->h:LJT;

    :cond_5
    add-float v15, v5, v6

    add-float v1, v13, v7

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    cmpl-float v6, v2, v3

    if-eqz v6, :cond_6

    cmpl-float v3, v4, v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v14

    goto/16 :goto_4

    :cond_7
    const v3, 0x3f0d6289

    mul-float v16, v2, v3

    mul-float v3, v3, v4

    add-float v12, v13, v4

    invoke-virtual {v14, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v17, v12, v3

    add-float v11, v5, v2

    sub-float v21, v11, v16

    move-object v6, v14

    move v7, v5

    move/from16 v8, v17

    move/from16 v9, v21

    move v10, v13

    move/from16 p1, v11

    move/from16 v22, v12

    move v12, v13

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v2, v15, v2

    invoke-virtual {v14, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v2, v16

    move-object v7, v14

    move v8, v6

    move v9, v13

    move v10, v15

    move/from16 v11, v17

    move v12, v15

    move/from16 v13, v22

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v1, v4

    invoke-virtual {v14, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v12, v3

    move-object v3, v14

    move/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v2, p1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v3

    move/from16 v7, v21

    move v8, v1

    move v9, v5

    move v11, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :goto_4
    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3
.end method

.method public final C(LVT;LVT;LVT;LVT;)LJT;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LVT;->d(LTU;)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, LVT;->e(LTU;)F

    move-result v0

    :cond_1
    iget-object p2, p0, LTU;->d:LRU;

    iget-object v1, p2, LRU;->g:LJT;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LRU;->f:LJT;

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, LVT;->d(LTU;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, v1, LJT;->c:F

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p4, p0}, LVT;->e(LTU;)F

    move-result p3

    goto :goto_3

    :cond_4
    iget p3, v1, LJT;->d:F

    :goto_3
    new-instance p4, LJT;

    invoke-direct {p4, p1, v0, p2, p3}, LJT;-><init>(FFFF)V

    return-object p4
.end method

.method public final D(LpU;Z)Landroid/graphics/Path;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LTU;->e:Ljava/util/Stack;

    iget-object v3, p0, LTU;->d:LRU;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LRU;

    iget-object v3, p0, LTU;->d:LRU;

    invoke-direct {v2, v3}, LRU;-><init>(LRU;)V

    iput-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {p0}, LTU;->V()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v2, p1, LIU;

    if-eqz v2, :cond_6

    if-nez p2, :cond_1

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, v2}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    check-cast p2, LIU;

    iget-object v2, p1, LsU;->a:LKU;

    iget-object v4, p2, LIU;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p1, p2, LIU;->o:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, p2}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRU;

    iput-object p1, p0, LTU;->d:LRU;

    return-object v3

    :cond_2
    instance-of v0, v2, LpU;

    if-nez v0, :cond_3

    iget-object p1, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRU;

    iput-object p1, p0, LTU;->d:LRU;

    return-object v3

    :cond_3
    check-cast v2, LpU;

    invoke-virtual {p0, v2, v1}, LTU;->D(LpU;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iget-object v1, p2, LpU;->h:LJT;

    if-nez v1, :cond_5

    invoke-static {v0}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v1

    iput-object v1, p2, LpU;->h:LJT;

    :cond_5
    iget-object p2, p2, LST;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1d

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_8

    :cond_6
    instance-of p2, p1, LRT;

    if-eqz p2, :cond_10

    move-object p2, p1

    check-cast p2, LRT;

    instance-of v0, p1, LbU;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LbU;

    new-instance v1, LNU;

    iget-object v0, v0, LbU;->o:LcU;

    invoke-direct {v1, v0}, LNU;-><init>(LcU;)V

    iget-object v0, v1, LNU;->c:Landroid/graphics/Path;

    iget-object v1, p1, LpU;->h:LJT;

    if-nez v1, :cond_c

    invoke-static {v0}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v1

    iput-object v1, p1, LpU;->h:LJT;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LhU;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LhU;

    invoke-virtual {p0, v0}, LTU;->B(LhU;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v0, p1, LKT;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LKT;

    invoke-virtual {p0, v0}, LTU;->y(LKT;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v0, p1, LPT;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LPT;

    invoke-virtual {p0, v0}, LTU;->z(LPT;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v0, p1, LfU;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LfU;

    invoke-static {v0}, LTU;->A(LfU;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_b
    move-object v0, v3

    :cond_c
    :goto_0
    if-nez v0, :cond_d

    return-object v3

    :cond_d
    iget-object v1, p2, LpU;->h:LJT;

    if-nez v1, :cond_e

    invoke-static {v0}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v1

    iput-object v1, p2, LpU;->h:LJT;

    :cond_e
    iget-object p2, p2, LRT;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_f
    invoke-virtual {p0}, LTU;->w()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_8

    :cond_10
    instance-of p2, p1, LBU;

    if-eqz p2, :cond_1f

    move-object p2, p1

    check-cast p2, LBU;

    iget-object v2, p2, LFU;->n:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_1

    :cond_11
    iget-object v2, p2, LFU;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVT;

    invoke-virtual {v2, p0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_2

    :cond_12
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v4, p2, LFU;->o:Ljava/util/ArrayList;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_3

    :cond_13
    iget-object v4, p2, LFU;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVT;

    invoke-virtual {v4, p0}, LVT;->e(LTU;)F

    move-result v4

    goto :goto_4

    :cond_14
    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v5, p2, LFU;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_5

    :cond_15
    iget-object v5, p2, LFU;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVT;

    invoke-virtual {v5, p0}, LVT;->d(LTU;)F

    move-result v5

    goto :goto_6

    :cond_16
    :goto_5
    const/4 v5, 0x0

    :goto_6
    iget-object v6, p2, LFU;->q:Ljava/util/ArrayList;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_7

    :cond_17
    iget-object v3, p2, LFU;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVT;

    invoke-virtual {v1, p0}, LVT;->e(LTU;)F

    move-result v3

    :cond_18
    :goto_7
    iget-object v1, p0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iget v1, v1, LkU;->L:I

    if-eq v1, v0, :cond_1a

    invoke-virtual {p0, p2}, LTU;->d(LDU;)F

    move-result v0

    iget-object v1, p0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iget v1, v1, LkU;->L:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_19

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_19
    sub-float/2addr v2, v0

    :cond_1a
    iget-object v0, p2, LpU;->h:LJT;

    if-nez v0, :cond_1b

    new-instance v0, LQU;

    invoke-direct {v0, p0, v2, v4}, LQU;-><init>(LTU;FF)V

    iget-object v1, v0, LQU;->h:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, LTU;->n(LDU;LO4;)V

    new-instance v0, LJT;

    move-object v6, v1

    check-cast v6, Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v0, v7, v8, v6, v1}, LJT;-><init>(FFFF)V

    iput-object v0, p2, LpU;->h:LJT;

    :cond_1b
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, LQU;

    add-float/2addr v2, v5

    add-float/2addr v4, v3

    invoke-direct {v1, v2, v4, v0, p0}, LQU;-><init>(FFLandroid/graphics/Path;LTU;)V

    invoke-virtual {p0, p2, v1}, LTU;->n(LDU;LO4;)V

    iget-object p2, p2, LBU;->r:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1c

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1c
    invoke-virtual {p0}, LTU;->w()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1d
    :goto_8
    iget-object p2, p0, LTU;->d:LRU;

    iget-object p2, p2, LRU;->a:LkU;

    iget-object p2, p2, LkU;->z:Ljava/lang/String;

    if-eqz p2, :cond_1e

    iget-object p2, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, p2}, LTU;->b(LpU;LJT;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1e

    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1e
    iget-object p1, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRU;

    iput-object p1, p0, LTU;->d:LRU;

    return-object v0

    :cond_1f
    invoke-virtual {p1}, LsU;->o()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_20
    :goto_9
    iget-object p1, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRU;

    iput-object p1, p0, LTU;->d:LRU;

    return-object v3
.end method

.method public final E(LJT;)V
    .locals 7

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->A:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v0, p0, LTU;->c:LKU;

    iget-object v5, p0, LTU;->d:LRU;

    iget-object v5, v5, LRU;->a:LkU;

    iget-object v5, v5, LkU;->A:Ljava/lang/String;

    invoke-virtual {v0, v5}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v0

    check-cast v0, LYT;

    invoke-virtual {p0, v0, p1}, LTU;->L(LYT;LJT;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v3, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-virtual {p0, v0, p1}, LTU;->L(LYT;LJT;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-virtual {p0}, LTU;->O()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final F()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->l:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->A:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->l:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x43800000    # 256.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0xff

    if-le v2, v3, :cond_3

    const/16 v2, 0xff

    :cond_3
    :goto_1
    iget-object v3, p0, LTU;->a:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-virtual {v3, v4, v2, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v2, p0, LTU;->e:Ljava/util/Stack;

    iget-object v3, p0, LTU;->d:LRU;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LRU;

    iget-object v3, p0, LTU;->d:LRU;

    invoke-direct {v2, v3}, LRU;-><init>(LRU;)V

    iput-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->A:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p0, LTU;->c:LKU;

    invoke-virtual {v3, v2}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v2, v2, LYT;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->A:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "Mask reference \'%s\' not found"

    invoke-static {v1, v3}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iput-object v4, v1, LkU;->A:Ljava/lang/String;

    :cond_5
    return v0
.end method

.method public final G(LlU;LJT;LJT;LyP;)V
    .locals 3

    iget v0, p2, LJT;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    iget v0, p2, LJT;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p4, :cond_2

    iget-object p4, p1, LuU;->n:LyP;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, LyP;->d:LyP;

    :cond_2
    :goto_0
    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LTU;->d:LRU;

    iput-object p2, v0, LRU;->f:LJT;

    iget-object p2, v0, LRU;->a:LkU;

    iget-object p2, p2, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, LTU;->d:LRU;

    iget-object p2, p2, LRU;->f:LJT;

    iget v0, p2, LJT;->a:F

    iget v1, p2, LJT;->b:F

    iget v2, p2, LJT;->c:F

    iget p2, p2, LJT;->d:F

    invoke-virtual {p0, v0, v1, v2, p2}, LTU;->M(FFFF)V

    :cond_4
    iget-object p2, p0, LTU;->d:LRU;

    iget-object p2, p2, LRU;->f:LJT;

    invoke-virtual {p0, p1, p2}, LTU;->f(LpU;LJT;)V

    iget-object p2, p0, LTU;->a:Landroid/graphics/Canvas;

    if-eqz p3, :cond_5

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->f:LJT;

    invoke-static {v0, p3, p4}, LTU;->e(LJT;LJT;LyP;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LTU;->d:LRU;

    iget-object p3, p1, LwU;->o:LJT;

    iput-object p3, p2, LRU;->g:LJT;

    goto :goto_1

    :cond_5
    iget-object p3, p0, LTU;->d:LRU;

    iget-object p3, p3, LRU;->f:LJT;

    iget p4, p3, LJT;->a:F

    iget p3, p3, LJT;->b:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    invoke-virtual {p0}, LTU;->F()Z

    move-result p2

    invoke-virtual {p0}, LTU;->U()V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, LTU;->I(LoU;Z)V

    if-eqz p2, :cond_6

    iget-object p2, p1, LpU;->h:LJT;

    invoke-virtual {p0, p2}, LTU;->E(LJT;)V

    :cond_6
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final H(LsU;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p1, LZT;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LTU;->P()V

    instance-of v2, p1, LqU;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    check-cast v2, LqU;

    iget-object v2, v2, LqU;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v3, p0, LTU;->d:LRU;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v3, LRU;->h:Z

    :cond_2
    :goto_0
    instance-of v2, p1, LlU;

    if-eqz v2, :cond_3

    check-cast p1, LlU;

    iget-object v0, p1, LlU;->p:LVT;

    iget-object v1, p1, LlU;->q:LVT;

    iget-object v2, p1, LlU;->r:LVT;

    iget-object v3, p1, LlU;->s:LVT;

    invoke-virtual {p0, v0, v1, v2, v3}, LTU;->C(LVT;LVT;LVT;LVT;)LJT;

    move-result-object v0

    iget-object v1, p1, LwU;->o:LJT;

    iget-object v2, p1, LuU;->n:LyP;

    invoke-virtual {p0, p1, v0, v1, v2}, LTU;->G(LlU;LJT;LJT;LyP;)V

    goto/16 :goto_1d

    :cond_3
    instance-of v2, p1, LIU;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    check-cast p1, LIU;

    iget-object v2, p1, LIU;->r:LVT;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LVT;->g()Z

    move-result v2

    if-nez v2, :cond_7f

    :cond_4
    iget-object v2, p1, LIU;->s:LVT;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LVT;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_1d

    :cond_5
    iget-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_1d

    :cond_6
    iget-object v2, p1, LsU;->a:LKU;

    iget-object v5, p1, LIU;->o:Ljava/lang/String;

    invoke-virtual {v2, v5}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object p1, p1, LIU;->o:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, v1}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_7
    iget-object v0, p1, LST;->n:Landroid/graphics/Matrix;

    iget-object v5, p0, LTU;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v0, p1, LIU;->p:LVT;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, LVT;->d(LTU;)F

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    iget-object v6, p1, LIU;->q:LVT;

    if-eqz v6, :cond_a

    invoke-virtual {v6, p0}, LVT;->e(LTU;)F

    move-result v6

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    iget-object v6, p0, LTU;->f:Ljava/util/Stack;

    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LTU;->g:Ljava/util/Stack;

    iget-object v7, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v2, LlU;

    if-eqz v6, :cond_b

    check-cast v2, LlU;

    iget-object v1, p1, LIU;->r:LVT;

    iget-object v4, p1, LIU;->s:LVT;

    invoke-virtual {p0, v3, v3, v1, v4}, LTU;->C(LVT;LVT;LVT;LVT;)LJT;

    move-result-object v1

    invoke-virtual {p0}, LTU;->P()V

    iget-object v3, v2, LwU;->o:LJT;

    iget-object v4, v2, LuU;->n:LyP;

    invoke-virtual {p0, v2, v1, v3, v4}, LTU;->G(LlU;LJT;LJT;LyP;)V

    invoke-virtual {p0}, LTU;->O()V

    goto/16 :goto_8

    :cond_b
    instance-of v6, v2, LyU;

    if-eqz v6, :cond_14

    iget-object v6, p1, LIU;->r:LVT;

    const/16 v7, 0x9

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance v6, LVT;

    invoke-direct {v6, v8, v7}, LVT;-><init>(FI)V

    :goto_3
    iget-object v9, p1, LIU;->s:LVT;

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    new-instance v9, LVT;

    invoke-direct {v9, v8, v7}, LVT;-><init>(FI)V

    :goto_4
    invoke-virtual {p0, v3, v3, v6, v9}, LTU;->C(LVT;LVT;LVT;LVT;)LJT;

    move-result-object v3

    invoke-virtual {p0}, LTU;->P()V

    check-cast v2, LyU;

    iget v6, v3, LJT;->c:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_13

    iget v6, v3, LJT;->d:F

    cmpl-float v4, v6, v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    iget-object v4, v2, LuU;->n:LyP;

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_f
    sget-object v4, LyP;->d:LyP;

    :goto_5
    iget-object v6, p0, LTU;->d:LRU;

    invoke-virtual {p0, v6, v2}, LTU;->T(LRU;LqU;)V

    iget-object v6, p0, LTU;->d:LRU;

    iput-object v3, v6, LRU;->f:LJT;

    iget-object v3, v6, LRU;->a:LkU;

    iget-object v3, v3, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, p0, LTU;->d:LRU;

    iget-object v3, v3, LRU;->f:LJT;

    iget v6, v3, LJT;->a:F

    iget v7, v3, LJT;->b:F

    iget v8, v3, LJT;->c:F

    iget v3, v3, LJT;->d:F

    invoke-virtual {p0, v6, v7, v8, v3}, LTU;->M(FFFF)V

    :cond_10
    iget-object v3, v2, LwU;->o:LJT;

    if-eqz v3, :cond_11

    iget-object v6, p0, LTU;->d:LRU;

    iget-object v6, v6, LRU;->f:LJT;

    invoke-static {v6, v3, v4}, LTU;->e(LJT;LJT;LyP;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, p0, LTU;->d:LRU;

    iget-object v4, v2, LwU;->o:LJT;

    iput-object v4, v3, LRU;->g:LJT;

    goto :goto_6

    :cond_11
    iget-object v3, p0, LTU;->d:LRU;

    iget-object v3, v3, LRU;->f:LJT;

    iget v4, v3, LJT;->a:F

    iget v3, v3, LJT;->b:F

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_6
    invoke-virtual {p0}, LTU;->F()Z

    move-result v3

    invoke-virtual {p0, v2, v1}, LTU;->I(LoU;Z)V

    if-eqz v3, :cond_12

    iget-object v1, v2, LpU;->h:LJT;

    invoke-virtual {p0, v1}, LTU;->E(LJT;)V

    :cond_12
    invoke-virtual {p0, v2}, LTU;->R(LpU;)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, LTU;->O()V

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v2}, LTU;->H(LsU;)V

    :goto_8
    iget-object v1, p0, LTU;->f:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v1, p0, LTU;->g:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, v0}, LTU;->E(LJT;)V

    :cond_15
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    goto/16 :goto_1d

    :cond_16
    instance-of v2, p1, LxU;

    if-eqz v2, :cond_23

    check-cast p1, LxU;

    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1d

    :cond_17
    iget-object v0, p1, LST;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_18

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_18
    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LnU;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsU;

    instance-of v4, v3, LmU;

    if-nez v4, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v4, v3

    check-cast v4, LmU;

    invoke-interface {v4}, LmU;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-interface {v4}, LmU;->b()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v4}, LmU;->g()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, LTU;->h:Ljava/util/HashSet;

    if-nez v6, :cond_1d

    const-class v6, LTU;

    monitor-enter v6

    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sput-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Structure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "BasicStructure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "ConditionalProcessing"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Image"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Style"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "ViewportAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Shape"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "BasicText"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "PaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "BasicPaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "OpacityAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "BasicGraphicsAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Marker"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Gradient"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Pattern"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Clip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "BasicClip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "Mask"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, LTU;->h:Ljava/util/HashSet;

    const-string v8, "View"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, LTU;->h:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_9

    :cond_1e
    invoke-interface {v4}, LmU;->m()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v4}, LmU;->n()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_20
    invoke-virtual {p0, v3}, LTU;->H(LsU;)V

    :cond_21
    if-eqz v0, :cond_22

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, v0}, LTU;->E(LJT;)V

    :cond_22
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    goto/16 :goto_1d

    :cond_23
    instance-of v2, p1, LST;

    if-eqz v2, :cond_27

    check-cast p1, LST;

    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1d

    :cond_24
    iget-object v0, p1, LST;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_25

    iget-object v2, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_25
    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    invoke-virtual {p0, p1, v1}, LTU;->I(LoU;Z)V

    if-eqz v0, :cond_26

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, v0}, LTU;->E(LJT;)V

    :cond_26
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    goto/16 :goto_1d

    :cond_27
    instance-of v2, p1, LUT;

    const/4 v5, 0x2

    if-eqz v2, :cond_37

    check-cast p1, LUT;

    iget-object v2, p1, LUT;->r:LVT;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, LVT;->g()Z

    move-result v2

    if-nez v2, :cond_7f

    iget-object v2, p1, LUT;->s:LVT;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, LVT;->g()Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_1d

    :cond_28
    iget-object v2, p1, LUT;->o:Ljava/lang/String;

    if-nez v2, :cond_29

    goto/16 :goto_1d

    :cond_29
    iget-object v6, p1, LuU;->n:LyP;

    if-eqz v6, :cond_2a

    goto :goto_b

    :cond_2a
    sget-object v6, LyP;->d:LyP;

    :goto_b
    const-string v7, "data:"

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto :goto_c

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xe

    if-ge v7, v8, :cond_2c

    goto :goto_c

    :cond_2c
    const/16 v7, 0x2c

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/16 v8, 0xc

    if-ge v7, v8, :cond_2d

    goto :goto_c

    :cond_2d
    add-int/lit8 v8, v7, -0x7

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, ";base64"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto :goto_c

    :cond_2e
    add-int/2addr v7, v1

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    move-exception v1

    const-string v2, "SVGAndroidRenderer"

    const-string v7, "Could not decode bad Data URL"

    invoke-static {v2, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    if-nez v3, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    new-instance v1, LJT;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v1, v4, v4, v2, v7}, LJT;-><init>(FFFF)V

    iget-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_1d

    :cond_30
    invoke-virtual {p0}, LTU;->V()Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_1d

    :cond_31
    iget-object v2, p1, LUT;->t:Landroid/graphics/Matrix;

    iget-object v7, p0, LTU;->a:Landroid/graphics/Canvas;

    if-eqz v2, :cond_32

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_32
    iget-object v2, p1, LUT;->p:LVT;

    if-eqz v2, :cond_33

    invoke-virtual {v2, p0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_d

    :cond_33
    const/4 v2, 0x0

    :goto_d
    iget-object v8, p1, LUT;->q:LVT;

    if-eqz v8, :cond_34

    invoke-virtual {v8, p0}, LVT;->e(LTU;)F

    move-result v8

    goto :goto_e

    :cond_34
    const/4 v8, 0x0

    :goto_e
    iget-object v9, p1, LUT;->r:LVT;

    invoke-virtual {v9, p0}, LVT;->d(LTU;)F

    move-result v9

    iget-object v10, p1, LUT;->s:LVT;

    invoke-virtual {v10, p0}, LVT;->d(LTU;)F

    move-result v10

    iget-object v11, p0, LTU;->d:LRU;

    new-instance v12, LJT;

    invoke-direct {v12, v2, v8, v9, v10}, LJT;-><init>(FFFF)V

    iput-object v12, v11, LRU;->f:LJT;

    iget-object v2, v11, LRU;->a:LkU;

    iget-object v2, v2, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->f:LJT;

    iget v8, v2, LJT;->a:F

    iget v9, v2, LJT;->b:F

    iget v10, v2, LJT;->c:F

    iget v2, v2, LJT;->d:F

    invoke-virtual {p0, v8, v9, v10, v2}, LTU;->M(FFFF)V

    :cond_35
    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->f:LJT;

    iput-object v2, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    iget-object v2, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v2}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v2

    invoke-virtual {p0}, LTU;->U()V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v8, p0, LTU;->d:LRU;

    iget-object v8, v8, LRU;->f:LJT;

    invoke-static {v8, v1, v6}, LTU;->e(LJT;LJT;LyP;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v6, p0, LTU;->d:LRU;

    iget-object v6, v6, LRU;->a:LkU;

    iget v6, v6, LkU;->O:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_36

    goto :goto_f

    :cond_36
    const/4 v0, 0x2

    :goto_f
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_37
    instance-of v2, p1, LbU;

    if-eqz v2, :cond_41

    check-cast p1, LbU;

    iget-object v0, p1, LbU;->o:LcU;

    if-nez v0, :cond_38

    goto/16 :goto_1d

    :cond_38
    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    iget-object v0, p0, LTU;->d:LRU;

    iget-boolean v1, v0, LRU;->c:Z

    if-nez v1, :cond_3b

    iget-boolean v0, v0, LRU;->b:Z

    if-nez v0, :cond_3b

    goto/16 :goto_1d

    :cond_3b
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3c

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3c
    new-instance v0, LNU;

    iget-object v1, p1, LbU;->o:LcU;

    invoke-direct {v0, v1}, LNU;-><init>(LcU;)V

    iget-object v0, v0, LNU;->c:Landroid/graphics/Path;

    iget-object v1, p1, LpU;->h:LJT;

    if-nez v1, :cond_3d

    invoke-static {v0}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v1

    iput-object v1, p1, LpU;->h:LJT;

    :cond_3d
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v3, v2, LRU;->b:Z

    if-eqz v3, :cond_3f

    iget-object v2, v2, LRU;->a:LkU;

    iget v2, v2, LkU;->F:I

    if-eqz v2, :cond_3e

    if-ne v2, v5, :cond_3e

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_10

    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_3f
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_40

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_40
    invoke-virtual {p0, p1}, LTU;->K(LRT;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_41
    instance-of v2, p1, LhU;

    if-eqz v2, :cond_48

    check-cast p1, LhU;

    iget-object v0, p1, LhU;->q:LVT;

    if-eqz v0, :cond_7f

    iget-object v1, p1, LhU;->r:LVT;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, LVT;->g()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, LhU;->r:LVT;

    invoke-virtual {v0}, LVT;->g()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1d

    :cond_42
    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1d

    :cond_44
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_45

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_45
    invoke-virtual {p0, p1}, LTU;->B(LhU;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->b:Z

    if-eqz v2, :cond_46

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_46
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_47

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_47
    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_48
    instance-of v2, p1, LKT;

    if-eqz v2, :cond_4f

    check-cast p1, LKT;

    iget-object v0, p1, LKT;->q:LVT;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LVT;->g()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1d

    :cond_49
    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_1d

    :cond_4a
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_1d

    :cond_4b
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4c

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4c
    invoke-virtual {p0, p1}, LTU;->y(LKT;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->b:Z

    if-eqz v2, :cond_4d

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_4d
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_4e

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_4e
    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_4f
    instance-of v2, p1, LPT;

    if-eqz v2, :cond_56

    check-cast p1, LPT;

    iget-object v0, p1, LPT;->q:LVT;

    if-eqz v0, :cond_7f

    iget-object v1, p1, LPT;->r:LVT;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, LVT;->g()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, LPT;->r:LVT;

    invoke-virtual {v0}, LVT;->g()Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_1d

    :cond_50
    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_1d

    :cond_51
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_1d

    :cond_52
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_53

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_53
    invoke-virtual {p0, p1}, LTU;->z(LPT;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->b:Z

    if-eqz v2, :cond_54

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_54
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_55

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_55
    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_56
    instance-of v2, p1, LWT;

    if-eqz v2, :cond_60

    check-cast p1, LWT;

    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1d

    :cond_57
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_1d

    :cond_58
    iget-object v0, p0, LTU;->d:LRU;

    iget-boolean v0, v0, LRU;->c:Z

    if-nez v0, :cond_59

    goto/16 :goto_1d

    :cond_59
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5a

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5a
    iget-object v0, p1, LWT;->o:LVT;

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    goto :goto_11

    :cond_5b
    invoke-virtual {v0, p0}, LVT;->d(LTU;)F

    move-result v0

    :goto_11
    iget-object v1, p1, LWT;->p:LVT;

    if-nez v1, :cond_5c

    const/4 v1, 0x0

    goto :goto_12

    :cond_5c
    invoke-virtual {v1, p0}, LVT;->e(LTU;)F

    move-result v1

    :goto_12
    iget-object v2, p1, LWT;->q:LVT;

    if-nez v2, :cond_5d

    const/4 v2, 0x0

    goto :goto_13

    :cond_5d
    invoke-virtual {v2, p0}, LVT;->d(LTU;)F

    move-result v2

    :goto_13
    iget-object v3, p1, LWT;->r:LVT;

    if-nez v3, :cond_5e

    goto :goto_14

    :cond_5e
    invoke-virtual {v3, p0}, LVT;->e(LTU;)F

    move-result v4

    :goto_14
    iget-object v3, p1, LpU;->h:LJT;

    if-nez v3, :cond_5f

    new-instance v3, LJT;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v4, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v3, v5, v6, v7, v8}, LJT;-><init>(FFFF)V

    iput-object v3, p1, LpU;->h:LJT;

    :cond_5f
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    invoke-virtual {p0, v3}, LTU;->m(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1}, LTU;->K(LRT;)V

    if-eqz v0, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_60
    instance-of v2, p1, LgU;

    if-eqz v2, :cond_68

    check-cast p1, LgU;

    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_1d

    :cond_61
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_1d

    :cond_62
    iget-object v0, p0, LTU;->d:LRU;

    iget-boolean v1, v0, LRU;->c:Z

    if-nez v1, :cond_63

    iget-boolean v0, v0, LRU;->b:Z

    if-nez v0, :cond_63

    goto/16 :goto_1d

    :cond_63
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_64

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_64
    iget-object v0, p1, LfU;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_65

    goto/16 :goto_1d

    :cond_65
    invoke-static {p1}, LTU;->A(LfU;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->b:Z

    if-eqz v2, :cond_66

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_66
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_67

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_67
    invoke-virtual {p0, p1}, LTU;->K(LRT;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_68
    instance-of v2, p1, LfU;

    if-eqz v2, :cond_71

    check-cast p1, LfU;

    iget-object v0, p0, LTU;->d:LRU;

    invoke-virtual {p0, v0, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_1d

    :cond_69
    invoke-virtual {p0}, LTU;->V()Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_1d

    :cond_6a
    iget-object v0, p0, LTU;->d:LRU;

    iget-boolean v1, v0, LRU;->c:Z

    if-nez v1, :cond_6b

    iget-boolean v0, v0, LRU;->b:Z

    if-nez v0, :cond_6b

    goto/16 :goto_1d

    :cond_6b
    iget-object v0, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6c

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6c
    iget-object v0, p1, LfU;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_6d

    goto/16 :goto_1d

    :cond_6d
    invoke-static {p1}, LTU;->A(LfU;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    iget-object v1, p0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iget v1, v1, LkU;->F:I

    if-eqz v1, :cond_6e

    if-ne v1, v5, :cond_6e

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_15

    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v1}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v1

    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->b:Z

    if-eqz v2, :cond_6f

    invoke-virtual {p0, p1, v0}, LTU;->l(LpU;Landroid/graphics/Path;)V

    :cond_6f
    iget-object v2, p0, LTU;->d:LRU;

    iget-boolean v2, v2, LRU;->c:Z

    if-eqz v2, :cond_70

    invoke-virtual {p0, v0}, LTU;->m(Landroid/graphics/Path;)V

    :cond_70
    invoke-virtual {p0, p1}, LTU;->K(LRT;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    goto/16 :goto_1d

    :cond_71
    instance-of v2, p1, LBU;

    if-eqz v2, :cond_7f

    check-cast p1, LBU;

    iget-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, p1}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-nez v2, :cond_72

    goto/16 :goto_1d

    :cond_72
    iget-object v2, p1, LBU;->r:Landroid/graphics/Matrix;

    if-eqz v2, :cond_73

    iget-object v3, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_73
    iget-object v2, p1, LFU;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_74

    goto :goto_16

    :cond_74
    iget-object v2, p1, LFU;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVT;

    invoke-virtual {v2, p0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_17

    :cond_75
    :goto_16
    const/4 v2, 0x0

    :goto_17
    iget-object v3, p1, LFU;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_76

    goto :goto_18

    :cond_76
    iget-object v3, p1, LFU;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVT;

    invoke-virtual {v3, p0}, LVT;->e(LTU;)F

    move-result v3

    goto :goto_19

    :cond_77
    :goto_18
    const/4 v3, 0x0

    :goto_19
    iget-object v6, p1, LFU;->p:Ljava/util/ArrayList;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1a

    :cond_78
    iget-object v6, p1, LFU;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVT;

    invoke-virtual {v6, p0}, LVT;->d(LTU;)F

    move-result v6

    goto :goto_1b

    :cond_79
    :goto_1a
    const/4 v6, 0x0

    :goto_1b
    iget-object v7, p1, LFU;->q:Ljava/util/ArrayList;

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_7a

    goto :goto_1c

    :cond_7a
    iget-object v4, p1, LFU;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVT;

    invoke-virtual {v0, p0}, LVT;->e(LTU;)F

    move-result v4

    :cond_7b
    :goto_1c
    invoke-virtual {p0}, LTU;->v()I

    move-result v0

    if-eq v0, v1, :cond_7d

    invoke-virtual {p0, p1}, LTU;->d(LDU;)F

    move-result v1

    if-ne v0, v5, :cond_7c

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :cond_7c
    sub-float/2addr v2, v1

    :cond_7d
    iget-object v0, p1, LpU;->h:LJT;

    if-nez v0, :cond_7e

    new-instance v0, LQU;

    invoke-direct {v0, p0, v2, v3}, LQU;-><init>(LTU;FF)V

    invoke-virtual {p0, p1, v0}, LTU;->n(LDU;LO4;)V

    new-instance v1, LJT;

    iget-object v5, v0, LQU;->h:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, v0, LQU;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v1, v7, v8, v5, v0}, LJT;-><init>(FFFF)V

    iput-object v1, p1, LpU;->h:LJT;

    :cond_7e
    invoke-virtual {p0, p1}, LTU;->R(LpU;)V

    invoke-virtual {p0, p1}, LTU;->g(LpU;)V

    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->f(LpU;LJT;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    new-instance v1, LPU;

    add-float/2addr v2, v6

    add-float/2addr v3, v4

    invoke-direct {v1, p0, v2, v3}, LPU;-><init>(LTU;FF)V

    invoke-virtual {p0, p1, v1}, LTU;->n(LDU;LO4;)V

    if-eqz v0, :cond_7f

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    :cond_7f
    :goto_1d
    invoke-virtual {p0}, LTU;->O()V

    return-void
.end method

.method public final I(LoU;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LTU;->f:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LTU;->g:Ljava/util/Stack;

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LoU;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsU;

    invoke-virtual {p0, v0}, LTU;->H(LsU;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, LTU;->f:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, LTU;->g:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final J(LXT;LMU;)V
    .locals 12

    invoke-virtual {p0}, LTU;->P()V

    iget-object v0, p1, LXT;->u:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, LMU;->c:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iget v2, p2, LMU;->d:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    :cond_0
    iget v2, p2, LMU;->d:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p1, LXT;->u:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p1, LXT;->p:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->h:LVT;

    iget v3, p0, LTU;->b:F

    invoke-virtual {v2, v3}, LVT;->a(F)F

    move-result v2

    :goto_1
    invoke-virtual {p0, p1}, LTU;->t(LsU;)LRU;

    move-result-object v3

    iput-object v3, p0, LTU;->d:LRU;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p2, LMU;->a:F

    iget p2, p2, LMU;->b:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, LXT;->q:LVT;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, LVT;->d(LTU;)F

    move-result p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iget-object v0, p1, LXT;->r:LVT;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LVT;->e(LTU;)F

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p1, LXT;->s:LVT;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_4

    :cond_6
    const/high16 v2, 0x40400000    # 3.0f

    :goto_4
    iget-object v5, p1, LXT;->t:LVT;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p0}, LVT;->e(LTU;)F

    move-result v4

    :cond_7
    iget-object v5, p1, LwU;->o:LJT;

    iget-object v6, p0, LTU;->a:Landroid/graphics/Canvas;

    if-eqz v5, :cond_e

    iget v7, v5, LJT;->c:F

    div-float v7, v2, v7

    iget v5, v5, LJT;->d:F

    div-float v5, v4, v5

    iget-object v8, p1, LuU;->n:LyP;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v8, LyP;->d:LyP;

    :goto_5
    sget-object v9, LyP;->c:LyP;

    invoke-virtual {v8, v9}, LyP;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_a

    iget v9, v8, LyP;->b:I

    if-ne v9, v10, :cond_9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_6
    move v7, v5

    goto :goto_7

    :cond_9
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_6

    :goto_7
    move v5, v7

    :cond_a
    neg-float p2, p2

    mul-float p2, p2, v7

    neg-float v0, v0

    mul-float v0, v0, v5

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p1, LwU;->o:LJT;

    iget v0, p2, LJT;->c:F

    mul-float v0, v0, v7

    iget p2, p2, LJT;->d:F

    mul-float p2, p2, v5

    iget-object v8, v8, LyP;->a:LxP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v9, v10, :cond_c

    const/4 v10, 0x3

    if-eq v9, v10, :cond_b

    const/4 v10, 0x5

    if-eq v9, v10, :cond_c

    const/4 v10, 0x6

    if-eq v9, v10, :cond_b

    const/16 v10, 0x8

    if-eq v9, v10, :cond_c

    const/16 v10, 0x9

    if-eq v9, v10, :cond_b

    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    sub-float v0, v2, v0

    :goto_8
    sub-float v0, v1, v0

    goto :goto_9

    :cond_c
    sub-float v0, v2, v0

    div-float/2addr v0, v11

    goto :goto_8

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    sub-float p2, v4, p2

    :goto_a
    sub-float/2addr v1, p2

    goto :goto_b

    :pswitch_1
    sub-float p2, v4, p2

    div-float/2addr p2, v11

    goto :goto_a

    :goto_b
    iget-object p2, p0, LTU;->d:LRU;

    iget-object p2, p2, LRU;->a:LkU;

    iget-object p2, p2, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0, v0, v1, v2, v4}, LTU;->M(FFFF)V

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_c

    :cond_e
    neg-float p2, p2

    neg-float v0, v0

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LTU;->d:LRU;

    iget-object p2, p2, LRU;->a:LkU;

    iget-object p2, p2, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0, v1, v1, v2, v4}, LTU;->M(FFFF)V

    :cond_f
    :goto_c
    invoke-virtual {p0}, LTU;->F()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LTU;->I(LoU;Z)V

    if-eqz p2, :cond_10

    iget-object p1, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1}, LTU;->E(LJT;)V

    :cond_10
    invoke-virtual {p0}, LTU;->O()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(LRT;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LTU;->d:LRU;

    iget-object v5, v5, LRU;->a:LkU;

    iget-object v6, v5, LkU;->s:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v7, v5, LkU;->t:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v5, v5, LkU;->u:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v5, "Marker reference \'%s\' not found"

    if-eqz v6, :cond_2

    iget-object v8, v1, LsU;->a:LKU;

    invoke-virtual {v8, v6}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, LXT;

    goto :goto_0

    :cond_1
    iget-object v6, v0, LTU;->d:LRU;

    iget-object v6, v6, LRU;->a:LkU;

    iget-object v6, v6, LkU;->s:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v6, v8, v3

    invoke-static {v5, v8}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iget-object v8, v0, LTU;->d:LRU;

    iget-object v8, v8, LRU;->a:LkU;

    iget-object v8, v8, LkU;->t:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v9, v1, LsU;->a:LKU;

    invoke-virtual {v9, v8}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, LXT;

    goto :goto_1

    :cond_3
    iget-object v8, v0, LTU;->d:LRU;

    iget-object v8, v8, LRU;->a:LkU;

    iget-object v8, v8, LkU;->t:Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v5, v9}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, LTU;->d:LRU;

    iget-object v9, v9, LRU;->a:LkU;

    iget-object v9, v9, LkU;->u:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v10, v1, LsU;->a:LKU;

    invoke-virtual {v10, v9}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, LXT;

    goto :goto_2

    :cond_5
    iget-object v9, v0, LTU;->d:LRU;

    iget-object v9, v9, LRU;->a:LkU;

    iget-object v9, v9, LkU;->u:Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v9, v10, v3

    invoke-static {v5, v10}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x0

    :goto_2
    instance-of v5, v1, LbU;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    new-instance v5, LLU;

    check-cast v1, LbU;

    iget-object v1, v1, LbU;->o:LcU;

    invoke-direct {v5, v0, v1}, LLU;-><init>(LTU;LcU;)V

    iget-object v1, v5, LLU;->c:Ljava/util/ArrayList;

    goto/16 :goto_9

    :cond_7
    instance-of v5, v1, LWT;

    if-eqz v5, :cond_c

    check-cast v1, LWT;

    iget-object v5, v1, LWT;->o:LVT;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, LVT;->d(LTU;)F

    move-result v5

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    iget-object v11, v1, LWT;->p:LVT;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, LVT;->e(LTU;)F

    move-result v11

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v1, LWT;->q:LVT;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0}, LVT;->d(LTU;)F

    move-result v12

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    iget-object v1, v1, LWT;->r:LVT;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, LVT;->e(LTU;)F

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, LMU;

    sub-float v15, v12, v5

    sub-float v7, v1, v11

    invoke-direct {v14, v5, v11, v15, v7}, LMU;-><init>(FFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LMU;

    invoke-direct {v5, v12, v1, v15, v7}, LMU;-><init>(FFFF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    goto/16 :goto_9

    :cond_c
    check-cast v1, LfU;

    iget-object v5, v1, LfU;->o:[F

    array-length v5, v5

    if-ge v5, v2, :cond_d

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LMU;

    iget-object v12, v1, LfU;->o:[F

    aget v13, v12, v3

    aget v12, v12, v4

    invoke-direct {v11, v13, v12, v10, v10}, LMU;-><init>(FFFF)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    iget v15, v11, LMU;->b:F

    iget v10, v11, LMU;->a:F

    if-ge v12, v5, :cond_e

    iget-object v13, v1, LfU;->o:[F

    aget v14, v13, v12

    add-int/lit8 v16, v12, 0x1

    aget v13, v13, v16

    invoke-virtual {v11, v14, v13}, LMU;->a(FF)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LMU;

    sub-float v10, v14, v10

    sub-float v15, v13, v15

    invoke-direct {v11, v14, v13, v10, v15}, LMU;-><init>(FFFF)V

    add-int/2addr v12, v2

    const/4 v10, 0x0

    move/from16 v17, v14

    move v14, v13

    move/from16 v13, v17

    goto :goto_7

    :cond_e
    instance-of v5, v1, LgU;

    if-eqz v5, :cond_f

    iget-object v1, v1, LfU;->o:[F

    aget v5, v1, v3

    cmpl-float v12, v13, v5

    if-eqz v12, :cond_10

    aget v1, v1, v4

    cmpl-float v12, v14, v1

    if-eqz v12, :cond_10

    invoke-virtual {v11, v5, v1}, LMU;->a(FF)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LMU;

    sub-float v10, v5, v10

    sub-float v12, v1, v15

    invoke-direct {v11, v5, v1, v10, v12}, LMU;-><init>(FFFF)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMU;

    invoke-virtual {v11, v1}, LMU;->b(LMU;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    move-object v1, v7

    :goto_9
    if-nez v1, :cond_11

    return-void

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    return-void

    :cond_12
    iget-object v7, v0, LTU;->d:LRU;

    iget-object v7, v7, LRU;->a:LkU;

    const/4 v10, 0x0

    iput-object v10, v7, LkU;->u:Ljava/lang/String;

    iput-object v10, v7, LkU;->t:Ljava/lang/String;

    iput-object v10, v7, LkU;->s:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMU;

    invoke-virtual {v0, v6, v7}, LTU;->J(LXT;LMU;)V

    :cond_13
    if-eqz v8, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v2, :cond_19

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMU;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMU;

    const/4 v6, 0x1

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    :goto_a
    add-int/lit8 v7, v5, -0x1

    if-ge v6, v7, :cond_19

    add-int/2addr v6, v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMU;

    iget-boolean v10, v2, LMU;->e:Z

    if-eqz v10, :cond_17

    iget v10, v2, LMU;->c:F

    iget v11, v2, LMU;->d:F

    iget v12, v3, LMU;->a:F

    iget v13, v2, LMU;->a:F

    sub-float v12, v13, v12

    iget v14, v2, LMU;->b:F

    iget v3, v3, LMU;->b:F

    sub-float v3, v14, v3

    mul-float v12, v12, v10

    mul-float v3, v3, v11

    add-float/2addr v3, v12

    const/4 v12, 0x0

    cmpl-float v15, v3, v12

    if-nez v15, :cond_14

    iget v3, v7, LMU;->a:F

    sub-float/2addr v3, v13

    iget v12, v7, LMU;->b:F

    sub-float/2addr v12, v14

    mul-float v3, v3, v10

    mul-float v12, v12, v11

    add-float/2addr v3, v12

    :cond_14
    const/4 v12, 0x0

    cmpl-float v3, v3, v12

    if-lez v3, :cond_15

    goto :goto_b

    :cond_15
    if-nez v3, :cond_16

    cmpl-float v3, v10, v12

    if-gtz v3, :cond_18

    cmpl-float v3, v11, v12

    if-ltz v3, :cond_16

    goto :goto_b

    :cond_16
    neg-float v3, v10

    iput v3, v2, LMU;->c:F

    neg-float v3, v11

    iput v3, v2, LMU;->d:F

    goto :goto_b

    :cond_17
    const/4 v12, 0x0

    :cond_18
    :goto_b
    invoke-virtual {v0, v8, v2}, LTU;->J(LXT;LMU;)V

    move-object v3, v2

    move-object v2, v7

    goto :goto_a

    :cond_19
    if-eqz v9, :cond_1a

    sub-int/2addr v5, v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMU;

    invoke-virtual {v0, v9, v1}, LTU;->J(LXT;LMU;)V

    :cond_1a
    return-void
.end method

.method public final L(LYT;LJT;)V
    .locals 4

    iget-object v0, p1, LYT;->n:Ljava/lang/Boolean;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LYT;->p:LVT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LVT;->d(LTU;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p2, LJT;->c:F

    :goto_0
    iget-object v2, p1, LYT;->q:LVT;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LVT;->e(LTU;)F

    move-result v2

    goto :goto_2

    :cond_1
    iget v2, p2, LJT;->d:F

    goto :goto_2

    :cond_2
    iget-object v0, p1, LYT;->p:LVT;

    const v2, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v1}, LVT;->c(LTU;F)F

    move-result v0

    goto :goto_1

    :cond_3
    const v0, 0x3f99999a    # 1.2f

    :goto_1
    iget-object v3, p1, LYT;->q:LVT;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p0, v1}, LVT;->c(LTU;F)F

    move-result v2

    :cond_4
    iget v3, p2, LJT;->c:F

    mul-float v0, v0, v3

    iget v3, p2, LJT;->d:F

    mul-float v2, v2, v3

    :goto_2
    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_9

    cmpl-float v0, v2, v3

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LTU;->P()V

    invoke-virtual {p0, p1}, LTU;->t(LsU;)LRU;

    move-result-object v0

    iput-object v0, p0, LTU;->d:LRU;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LRU;->a:LkU;

    iput-object v1, v0, LkU;->l:Ljava/lang/Float;

    invoke-virtual {p0}, LTU;->F()Z

    move-result v0

    iget-object v1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p1, LYT;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p2, LJT;->a:F

    iget v3, p2, LJT;->b:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p2, LJT;->c:F

    iget v3, p2, LJT;->d:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    :goto_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, LTU;->I(LoU;Z)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, LTU;->E(LJT;)V

    :cond_8
    invoke-virtual {p0}, LTU;->O()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final M(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->r:LVW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LVT;

    invoke-virtual {v0, p0}, LVT;->d(LTU;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->r:LVW;

    iget-object v0, v0, LVW;->d:Ljava/lang/Object;

    check-cast v0, LVT;

    invoke-virtual {v0, p0}, LVT;->e(LTU;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->r:LVW;

    iget-object v0, v0, LVW;->e:Ljava/lang/Object;

    check-cast v0, LVT;

    invoke-virtual {v0, p0}, LVT;->d(LTU;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->r:LVW;

    iget-object v0, v0, LVW;->f:Ljava/lang/Object;

    check-cast v0, LVT;

    invoke-virtual {v0, p0}, LVT;->e(LTU;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRU;

    iput-object v0, p0, LTU;->d:LRU;

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LTU;->e:Ljava/util/Stack;

    iget-object v1, p0, LTU;->d:LRU;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LRU;

    iget-object v1, p0, LTU;->d:LRU;

    invoke-direct {v0, v1}, LRU;-><init>(LRU;)V

    iput-object v0, p0, LTU;->d:LRU;

    return-void
.end method

.method public final Q(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LTU;->d:LRU;

    iget-boolean v0, v0, LRU;->h:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string p2, "^\\s+"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R(LpU;)V
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p1, LsU;->b:LoU;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LpU;->h:LJT;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, LTU;->g:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p1, LpU;->h:LJT;

    iget v6, v5, LJT;->a:F

    iget v7, v5, LJT;->b:F

    invoke-virtual {v5}, LJT;->a()F

    move-result v5

    iget-object v8, p1, LpU;->h:LJT;

    iget v9, v8, LJT;->b:F

    invoke-virtual {v8}, LJT;->a()F

    move-result v8

    iget-object v10, p1, LpU;->h:LJT;

    invoke-virtual {v10}, LJT;->b()F

    move-result v10

    iget-object p1, p1, LpU;->h:LJT;

    iget v11, p1, LJT;->a:F

    invoke-virtual {p1}, LJT;->b()F

    move-result p1

    const/16 v12, 0x8

    new-array v12, v12, [F

    aput v6, v12, v1

    aput v7, v12, v3

    aput v5, v12, v2

    const/4 v5, 0x3

    aput v9, v12, v5

    const/4 v5, 0x4

    aput v8, v12, v5

    const/4 v5, 0x5

    aput v10, v12, v5

    aput v11, v12, v0

    const/4 v5, 0x7

    aput p1, v12, v5

    iget-object p1, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/RectF;

    aget v1, v12, v1

    aget v4, v12, v3

    invoke-direct {p1, v1, v4, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x2

    :goto_0
    if-gt v1, v0, :cond_6

    aget v4, v12, v1

    iget v5, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    iput v4, p1, Landroid/graphics/RectF;->left:F

    :cond_2
    iget v5, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    iput v4, p1, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v4, v1, 0x1

    aget v4, v12, v4

    iget v5, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_4

    iput v4, p1, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_5

    iput v4, p1, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/2addr v1, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LTU;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpU;

    iget-object v1, v0, LpU;->h:LJT;

    if-nez v1, :cond_7

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v4, LJT;

    sub-float/2addr v3, v1

    sub-float/2addr p1, v2

    invoke-direct {v4, v1, v2, v3, p1}, LJT;-><init>(FFFF)V

    iput-object v4, v0, LpU;->h:LJT;

    goto :goto_1

    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    sub-float/2addr p1, v2

    iget v4, v1, LJT;->a:F

    cmpg-float v4, v0, v4

    if-gez v4, :cond_8

    iput v0, v1, LJT;->a:F

    :cond_8
    iget v4, v1, LJT;->b:F

    cmpg-float v4, v2, v4

    if-gez v4, :cond_9

    iput v2, v1, LJT;->b:F

    :cond_9
    add-float v4, v0, v3

    invoke-virtual {v1}, LJT;->a()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    add-float/2addr v0, v3

    iget v3, v1, LJT;->a:F

    sub-float/2addr v0, v3

    iput v0, v1, LJT;->c:F

    :cond_a
    add-float v0, v2, p1

    invoke-virtual {v1}, LJT;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_b

    add-float/2addr v2, p1

    iget p1, v1, LJT;->b:F

    sub-float/2addr v2, p1

    iput v2, v1, LJT;->d:F

    :cond_b
    :goto_1
    return-void
.end method

.method public final S(LRU;LkU;)V
    .locals 13

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->m:LMT;

    iput-object v1, v0, LkU;->m:LMT;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->l:Ljava/lang/Float;

    iput-object v1, v0, LkU;->l:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    sget-object v1, LMT;->e:LMT;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->d:LtU;

    iput-object v4, v0, LkU;->d:LtU;

    iget-object v0, p2, LkU;->d:LtU;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, LRU;->b:Z

    :cond_3
    const-wide/16 v4, 0x4

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->e:Ljava/lang/Float;

    iput-object v4, v0, LkU;->e:Ljava/lang/Float;

    :cond_4
    const-wide/16 v4, 0x1805

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v0, v0, LkU;->d:LtU;

    invoke-static {p1, v2, v0}, LTU;->N(LRU;ZLtU;)V

    :cond_5
    const-wide/16 v4, 0x2

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LRU;->a:LkU;

    iget v4, p2, LkU;->F:I

    iput v4, v0, LkU;->F:I

    :cond_6
    const-wide/16 v4, 0x8

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->f:LtU;

    iput-object v4, v0, LkU;->f:LtU;

    iget-object v0, p2, LkU;->f:LtU;

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, LRU;->c:Z

    :cond_8
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->g:Ljava/lang/Float;

    iput-object v1, v0, LkU;->g:Ljava/lang/Float;

    :cond_9
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v0, v0, LkU;->f:LtU;

    invoke-static {p1, v3, v0}, LTU;->N(LRU;ZLtU;)V

    :cond_a
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LRU;->a:LkU;

    iget v1, p2, LkU;->N:I

    iput v1, v0, LkU;->N:I

    :cond_b
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->h:LVT;

    iput-object v1, v0, LkU;->h:LVT;

    iget-object v0, p1, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, LVT;->b(LTU;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    iget-object v0, p1, LRU;->a:LkU;

    iget v4, p2, LkU;->G:I

    iput v4, v0, LkU;->G:I

    iget v0, p2, LkU;->G:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    iget-object v4, p1, LRU;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_e
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v4, 0x80

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LRU;->a:LkU;

    iget v4, p2, LkU;->H:I

    iput v4, v0, LkU;->H:I

    iget v0, p2, LkU;->H:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    iget-object v4, p1, LRU;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_12

    if-eq v0, v1, :cond_11

    goto :goto_3

    :cond_11
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v4, 0x100

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->i:Ljava/lang/Float;

    iput-object v4, v0, LkU;->i:Ljava/lang/Float;

    iget-object v0, p1, LRU;->e:Landroid/graphics/Paint;

    iget-object v4, p2, LkU;->i:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v4, 0x200

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->j:[LVT;

    iput-object v4, v0, LkU;->j:[LVT;

    :cond_16
    const-wide/16 v4, 0x400

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v4, p2, LkU;->k:LVT;

    iput-object v4, v0, LkU;->k:LVT;

    :cond_17
    const-wide/16 v4, 0x600

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v0, v0, LkU;->j:[LVT;

    iget-object v5, p1, LRU;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_18

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_18
    array-length v0, v0

    rem-int/lit8 v6, v0, 0x2

    if-nez v6, :cond_19

    move v6, v0

    goto :goto_4

    :cond_19
    mul-int/lit8 v6, v0, 0x2

    :goto_4
    new-array v7, v6, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    iget-object v11, p1, LRU;->a:LkU;

    if-ge v9, v6, :cond_1a

    iget-object v11, v11, LkU;->j:[LVT;

    rem-int v12, v9, v0

    aget-object v11, v11, v12

    invoke-virtual {v11, p0}, LVT;->b(LTU;)F

    move-result v11

    aput v11, v7, v9

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v0, v10, v8

    if-nez v0, :cond_1b

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_1b
    iget-object v0, v11, LkU;->k:LVT;

    invoke-virtual {v0, p0}, LVT;->b(LTU;)F

    move-result v0

    cmpg-float v6, v0, v8

    if-gez v6, :cond_1c

    rem-float/2addr v0, v10

    add-float/2addr v0, v10

    :cond_1c
    new-instance v6, Landroid/graphics/DashPathEffect;

    invoke-direct {v6, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v5, 0x4000

    invoke-static {p2, v5, v6}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v5, p1, LRU;->a:LkU;

    iget-object v6, p2, LkU;->o:LVT;

    iput-object v6, v5, LkU;->o:LVT;

    iget-object v5, p1, LRU;->d:Landroid/graphics/Paint;

    iget-object v6, p2, LkU;->o:LVT;

    invoke-virtual {v6, p0, v0}, LVT;->c(LTU;F)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p1, LRU;->e:Landroid/graphics/Paint;

    iget-object v6, p2, LkU;->o:LVT;

    invoke-virtual {v6, p0, v0}, LVT;->c(LTU;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v5, 0x2000

    invoke-static {p2, v5, v6}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v5, p2, LkU;->n:Ljava/util/List;

    iput-object v5, v0, LkU;->n:Ljava/util/List;

    :cond_1f
    const-wide/32 v5, 0x8000

    invoke-static {p2, v5, v6}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p2, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, -0x1

    const/16 v6, 0x64

    if-ne v0, v5, :cond_20

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v0, v0, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_20

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v5, v0, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, LkU;->p:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    iget-object v0, p2, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_21

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v0, v0, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x384

    if-ge v0, v5, :cond_21

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v5, v0, LkU;->p:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, LkU;->p:Ljava/lang/Integer;

    goto :goto_7

    :cond_21
    iget-object v0, p1, LRU;->a:LkU;

    iget-object v5, p2, LkU;->p:Ljava/lang/Integer;

    iput-object v5, v0, LkU;->p:Ljava/lang/Integer;

    :cond_22
    :goto_7
    const-wide/32 v5, 0x10000

    invoke-static {p2, v5, v6}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, LRU;->a:LkU;

    iget v5, p2, LkU;->I:I

    iput v5, v0, LkU;->I:I

    :cond_23
    const-wide/32 v5, 0x1a000

    invoke-static {p2, v5, v6}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v5, v0, LkU;->n:Ljava/util/List;

    if-eqz v5, :cond_25

    iget-object v6, p0, LTU;->c:LKU;

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LkU;->p:Ljava/lang/Integer;

    iget v7, v0, LkU;->I:I

    invoke-static {v4, v6, v7}, LTU;->h(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_24

    :cond_25
    if-nez v4, :cond_26

    iget-object v4, v0, LkU;->p:Ljava/lang/Integer;

    iget v0, v0, LkU;->I:I

    const-string v5, "serif"

    invoke-static {v5, v4, v0}, LTU;->h(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_26
    iget-object v0, p1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_27
    const-wide/32 v4, 0x20000

    invoke-static {p2, v4, v5}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, LRU;->a:LkU;

    iget v4, p2, LkU;->J:I

    iput v4, v0, LkU;->J:I

    iget-object v0, p1, LRU;->d:Landroid/graphics/Paint;

    iget v4, p2, LkU;->J:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_28

    const/4 v4, 0x1

    goto :goto_8

    :cond_28
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v4, p2, LkU;->J:I

    if-ne v4, v1, :cond_29

    const/4 v4, 0x1

    goto :goto_9

    :cond_29
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p1, LRU;->e:Landroid/graphics/Paint;

    iget v4, p2, LkU;->J:I

    if-ne v4, v5, :cond_2a

    const/4 v4, 0x1

    goto :goto_a

    :cond_2a
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v4, p2, LkU;->J:I

    if-ne v4, v1, :cond_2b

    goto :goto_b

    :cond_2b
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2c
    const-wide v0, 0x1000000000L

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p1, LRU;->a:LkU;

    iget v1, p2, LkU;->K:I

    iput v1, v0, LkU;->K:I

    :cond_2d
    const-wide/32 v0, 0x40000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p1, LRU;->a:LkU;

    iget v1, p2, LkU;->L:I

    iput v1, v0, LkU;->L:I

    :cond_2e
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->q:Ljava/lang/Boolean;

    iput-object v1, v0, LkU;->q:Ljava/lang/Boolean;

    :cond_2f
    const-wide/32 v0, 0x200000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->s:Ljava/lang/String;

    iput-object v1, v0, LkU;->s:Ljava/lang/String;

    :cond_30
    const-wide/32 v0, 0x400000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->t:Ljava/lang/String;

    iput-object v1, v0, LkU;->t:Ljava/lang/String;

    :cond_31
    const-wide/32 v0, 0x800000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->u:Ljava/lang/String;

    iput-object v1, v0, LkU;->u:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->v:Ljava/lang/Boolean;

    iput-object v1, v0, LkU;->v:Ljava/lang/Boolean;

    :cond_33
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->w:Ljava/lang/Boolean;

    iput-object v1, v0, LkU;->w:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->r:LVW;

    iput-object v1, v0, LkU;->r:LVW;

    :cond_35
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->z:Ljava/lang/String;

    iput-object v1, v0, LkU;->z:Ljava/lang/String;

    :cond_36
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, LRU;->a:LkU;

    iget v1, p2, LkU;->M:I

    iput v1, v0, LkU;->M:I

    :cond_37
    const-wide/32 v0, 0x40000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->A:Ljava/lang/String;

    iput-object v1, v0, LkU;->A:Ljava/lang/String;

    :cond_38
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->x:LtU;

    iput-object v1, v0, LkU;->x:LtU;

    :cond_39
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->y:Ljava/lang/Float;

    iput-object v1, v0, LkU;->y:Ljava/lang/Float;

    :cond_3a
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->D:LtU;

    iput-object v1, v0, LkU;->D:LtU;

    :cond_3b
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, LRU;->a:LkU;

    iget-object v1, p2, LkU;->E:Ljava/lang/Float;

    iput-object v1, v0, LkU;->E:Ljava/lang/Float;

    :cond_3c
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, LTU;->x(LkU;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object p1, p1, LRU;->a:LkU;

    iget p2, p2, LkU;->O:I

    iput p2, p1, LkU;->O:I

    :cond_3d
    return-void
.end method

.method public final T(LRU;LqU;)V
    .locals 6

    iget-object v0, p2, LsU;->b:LoU;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p1, LRU;->a:LkU;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, LkU;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v4, v3, LkU;->q:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v3, LkU;->r:LVW;

    iput-object v0, v3, LkU;->z:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v3, LkU;->l:Ljava/lang/Float;

    sget-object v5, LMT;->d:LMT;

    iput-object v5, v3, LkU;->x:LtU;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v3, LkU;->y:Ljava/lang/Float;

    iput-object v0, v3, LkU;->A:Ljava/lang/String;

    iput-object v0, v3, LkU;->B:LtU;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v3, LkU;->C:Ljava/lang/Float;

    iput-object v0, v3, LkU;->D:LtU;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v3, LkU;->E:Ljava/lang/Float;

    iput v2, v3, LkU;->N:I

    iget-object v3, p2, LqU;->e:LkU;

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v3}, LTU;->S(LRU;LkU;)V

    :cond_2
    iget-object v3, p0, LTU;->c:LKU;

    iget-object v3, v3, LKU;->b:LN40;

    iget-object v3, v3, LN40;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, LTU;->c:LKU;

    iget-object v1, v1, LKU;->b:LN40;

    iget-object v1, v1, LN40;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG6;

    iget-object v3, v2, LG6;->a:LH6;

    invoke-static {v0, v3, p2}, LdY;->p(LEK;LH6;LqU;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v2, LG6;->b:LkU;

    invoke-virtual {p0, p1, v2}, LTU;->S(LRU;LkU;)V

    goto :goto_2

    :cond_6
    iget-object p2, p2, LqU;->f:LkU;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, LTU;->S(LRU;LkU;)V

    :cond_7
    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v1, v0, LkU;->D:LtU;

    instance-of v2, v1, LMT;

    if-eqz v2, :cond_0

    check-cast v1, LMT;

    iget v1, v1, LMT;->c:I

    goto :goto_0

    :cond_0
    instance-of v1, v1, LNT;

    if-eqz v1, :cond_2

    iget-object v1, v0, LkU;->m:LMT;

    iget v1, v1, LMT;->c:I

    :goto_0
    iget-object v0, v0, LkU;->E:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LTU;->i(FI)I

    move-result v1

    :cond_1
    iget-object v0, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(LpU;LJT;)Landroid/graphics/Path;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p1, p1, LsU;->a:LKU;

    iget-object v2, p0, LTU;->d:LRU;

    iget-object v2, v2, LRU;->a:LkU;

    iget-object v2, v2, LkU;->z:Ljava/lang/String;

    invoke-virtual {p1, v2}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, LTU;->d:LRU;

    iget-object p1, p1, LRU;->a:LkU;

    iget-object p1, p1, LkU;->z:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "ClipPath reference \'%s\' not found"

    invoke-static {p1, p2}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LLT;

    iget-object v2, p0, LTU;->e:Ljava/util/Stack;

    iget-object v3, p0, LTU;->d:LRU;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LTU;->t(LsU;)LRU;

    move-result-object v2

    iput-object v2, p0, LTU;->d:LRU;

    iget-object v2, p1, LLT;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_3

    iget v0, p2, LJT;->a:F

    iget v3, p2, LJT;->b:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, LJT;->c:F

    iget p2, p2, LJT;->d:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object p2, p1, LST;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, LnU;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsU;

    instance-of v4, v3, LpU;

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    check-cast v3, LpU;

    invoke-virtual {p0, v3, v1}, LTU;->D(LpU;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->z:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p1, LpU;->h:LJT;

    if-nez v0, :cond_8

    invoke-static {p2}, LTU;->c(Landroid/graphics/Path;)LJT;

    move-result-object v0

    iput-object v0, p1, LpU;->h:LJT;

    :cond_8
    iget-object v0, p1, LpU;->h:LJT;

    invoke-virtual {p0, p1, v0}, LTU;->b(LpU;LJT;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LTU;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRU;

    iput-object p1, p0, LTU;->d:LRU;

    return-object p2
.end method

.method public final d(LDU;)F
    .locals 1

    new-instance v0, LSU;

    invoke-direct {v0, p0}, LSU;-><init>(LTU;)V

    invoke-virtual {p0, p1, v0}, LTU;->n(LDU;LO4;)V

    iget p1, v0, LSU;->d:F

    return p1
.end method

.method public final f(LpU;LJT;)V
    .locals 1

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->z:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LTU;->b(LpU;LJT;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, LTU;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    return-void
.end method

.method public final g(LpU;)V
    .locals 3

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->d:LtU;

    instance-of v1, v0, LaU;

    if-eqz v1, :cond_0

    iget-object v1, p1, LpU;->h:LJT;

    check-cast v0, LaU;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, LTU;->j(ZLJT;LaU;)V

    :cond_0
    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->f:LtU;

    instance-of v1, v0, LaU;

    if-eqz v1, :cond_1

    iget-object p1, p1, LpU;->h:LJT;

    check-cast v0, LaU;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LTU;->j(ZLJT;LaU;)V

    :cond_1
    return-void
.end method

.method public final j(ZLJT;LaU;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, LTU;->c:LKU;

    iget-object v5, v3, LaU;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v4, "Fill"

    goto :goto_0

    :cond_0
    const-string v4, "Stroke"

    :goto_0
    aput-object v4, v2, v7

    iget-object v4, v3, LaU;->c:Ljava/lang/String;

    aput-object v4, v2, v6

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LaU;->d:LtU;

    if-eqz v2, :cond_1

    iget-object v3, v0, LTU;->d:LRU;

    invoke-static {v3, v1, v2}, LTU;->N(LRU;ZLtU;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v0, LTU;->d:LRU;

    iput-boolean v7, v1, LRU;->b:Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, LTU;->d:LRU;

    iput-boolean v7, v1, LRU;->c:Z

    :goto_1
    return-void

    :cond_3
    instance-of v3, v4, LrU;

    sget-object v8, LMT;->d:LMT;

    const/4 v11, 0x3

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v3, :cond_21

    check-cast v4, LrU;

    iget-object v3, v4, LQT;->l:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, LTU;->q(LQT;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, LQT;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v15, v0, LTU;->d:LRU;

    if-eqz v1, :cond_6

    iget-object v15, v15, LRU;->d:Landroid/graphics/Paint;

    goto :goto_3

    :cond_6
    iget-object v15, v15, LRU;->e:Landroid/graphics/Paint;

    :goto_3
    if-eqz v3, :cond_c

    iget-object v13, v0, LTU;->d:LRU;

    iget-object v12, v13, LRU;->g:LJT;

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    iget-object v12, v13, LRU;->f:LJT;

    :goto_4
    iget-object v13, v4, LrU;->m:LVT;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v0}, LVT;->d(LTU;)F

    move-result v13

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    iget-object v14, v4, LrU;->n:LVT;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v0}, LVT;->e(LTU;)F

    move-result v14

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    iget-object v9, v4, LrU;->o:LVT;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v0}, LVT;->d(LTU;)F

    move-result v9

    goto :goto_7

    :cond_a
    iget v9, v12, LJT;->c:F

    :goto_7
    iget-object v12, v4, LrU;->p:LVT;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v0}, LVT;->e(LTU;)F

    move-result v12

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    move/from16 v19, v9

    move/from16 v20, v12

    move/from16 v17, v13

    :goto_9
    move/from16 v18, v14

    goto :goto_e

    :cond_c
    iget-object v9, v4, LrU;->m:LVT;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v0, v13}, LVT;->c(LTU;F)F

    move-result v9

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    iget-object v12, v4, LrU;->n:LVT;

    if-eqz v12, :cond_e

    invoke-virtual {v12, v0, v13}, LVT;->c(LTU;F)F

    move-result v12

    move v14, v12

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    :goto_b
    iget-object v12, v4, LrU;->o:LVT;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v0, v13}, LVT;->c(LTU;F)F

    move-result v12

    goto :goto_c

    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_c
    iget-object v10, v4, LrU;->p:LVT;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v0, v13}, LVT;->c(LTU;F)F

    move-result v10

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    :goto_d
    move/from16 v17, v9

    move/from16 v20, v10

    move/from16 v19, v12

    goto :goto_9

    :goto_e
    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    invoke-virtual {v0, v4}, LTU;->t(LsU;)LRU;

    move-result-object v9

    iput-object v9, v0, LTU;->d:LRU;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_11

    iget v3, v2, LJT;->a:F

    iget v10, v2, LJT;->b:F

    invoke-virtual {v9, v3, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, LJT;->c:F

    iget v2, v2, LJT;->d:F

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_11
    iget-object v2, v4, LQT;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_12

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_12
    iget-object v2, v4, LQT;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    if-eqz v1, :cond_13

    iget-object v1, v0, LTU;->d:LRU;

    iput-boolean v7, v1, LRU;->b:Z

    goto/16 :goto_29

    :cond_13
    iget-object v1, v0, LTU;->d:LRU;

    iput-boolean v7, v1, LRU;->c:Z

    goto/16 :goto_29

    :cond_14
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v10, v4, LQT;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LsU;

    check-cast v14, LjU;

    iget-object v7, v14, LjU;->h:Ljava/lang/Float;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :goto_10
    if-eqz v13, :cond_17

    cmpl-float v16, v7, v12

    if-ltz v16, :cond_16

    goto :goto_11

    :cond_16
    aput v12, v3, v13

    goto :goto_12

    :cond_17
    :goto_11
    aput v7, v3, v13

    move v12, v7

    :goto_12
    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    iget-object v7, v0, LTU;->d:LRU;

    invoke-virtual {v0, v7, v14}, LTU;->T(LRU;LqU;)V

    iget-object v7, v0, LTU;->d:LRU;

    iget-object v7, v7, LRU;->a:LkU;

    iget-object v14, v7, LkU;->x:LtU;

    check-cast v14, LMT;

    if-nez v14, :cond_18

    move-object v14, v8

    :cond_18
    iget-object v7, v7, LkU;->y:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v14, v14, LMT;->c:I

    invoke-static {v7, v14}, LTU;->i(FI)I

    move-result v7

    aput v7, v1, v13

    add-int/lit8 v13, v13, 0x1

    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    const/4 v7, 0x0

    goto :goto_f

    :cond_19
    cmpl-float v7, v17, v19

    if-nez v7, :cond_1a

    cmpl-float v7, v18, v20

    if-eqz v7, :cond_1b

    :cond_1a
    if-ne v2, v6, :cond_1c

    :cond_1b
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    sub-int/2addr v2, v6

    aget v1, v1, v2

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_29

    :cond_1c
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v4, LQT;->k:I

    if-eqz v4, :cond_1d

    if-ne v4, v5, :cond_1e

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_1d
    :goto_13
    move-object/from16 v23, v2

    goto :goto_14

    :cond_1e
    if-ne v4, v11, :cond_1d

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    new-instance v2, Landroid/graphics/LinearGradient;

    move-object/from16 v16, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iget-object v1, v1, LkU;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x43800000    # 256.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    if-gez v1, :cond_1f

    const/4 v7, 0x0

    goto :goto_15

    :cond_1f
    const/16 v2, 0xff

    if-le v1, v2, :cond_20

    const/16 v7, 0xff

    goto :goto_15

    :cond_20
    move v7, v1

    :goto_15
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_29

    :cond_21
    instance-of v3, v4, LvU;

    if-eqz v3, :cond_3b

    check-cast v4, LvU;

    iget-object v3, v4, LQT;->l:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v4, v3}, LTU;->q(LQT;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v4, LQT;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    :goto_16
    iget-object v7, v0, LTU;->d:LRU;

    if-eqz v1, :cond_24

    iget-object v7, v7, LRU;->d:Landroid/graphics/Paint;

    goto :goto_17

    :cond_24
    iget-object v7, v7, LRU;->e:Landroid/graphics/Paint;

    :goto_17
    if-eqz v3, :cond_28

    new-instance v9, LVT;

    const/16 v10, 0x9

    const/high16 v12, 0x42480000    # 50.0f

    invoke-direct {v9, v12, v10}, LVT;-><init>(FI)V

    iget-object v10, v4, LvU;->m:LVT;

    if-eqz v10, :cond_25

    invoke-virtual {v10, v0}, LVT;->d(LTU;)F

    move-result v10

    goto :goto_18

    :cond_25
    invoke-virtual {v9, v0}, LVT;->d(LTU;)F

    move-result v10

    :goto_18
    iget-object v12, v4, LvU;->n:LVT;

    if-eqz v12, :cond_26

    invoke-virtual {v12, v0}, LVT;->e(LTU;)F

    move-result v12

    goto :goto_19

    :cond_26
    invoke-virtual {v9, v0}, LVT;->e(LTU;)F

    move-result v12

    :goto_19
    iget-object v13, v4, LvU;->o:LVT;

    if-eqz v13, :cond_27

    invoke-virtual {v13, v0}, LVT;->b(LTU;)F

    move-result v9

    goto :goto_1a

    :cond_27
    invoke-virtual {v9, v0}, LVT;->b(LTU;)F

    move-result v9

    :goto_1a
    move/from16 v19, v9

    move/from16 v17, v10

    :goto_1b
    move/from16 v18, v12

    goto :goto_1e

    :cond_28
    iget-object v9, v4, LvU;->m:LVT;

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v9, :cond_29

    invoke-virtual {v9, v0, v13}, LVT;->c(LTU;F)F

    move-result v9

    goto :goto_1c

    :cond_29
    const/high16 v9, 0x3f000000    # 0.5f

    :goto_1c
    iget-object v12, v4, LvU;->n:LVT;

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v0, v13}, LVT;->c(LTU;F)F

    move-result v12

    goto :goto_1d

    :cond_2a
    const/high16 v12, 0x3f000000    # 0.5f

    :goto_1d
    iget-object v14, v4, LvU;->o:LVT;

    if-eqz v14, :cond_2b

    invoke-virtual {v14, v0, v13}, LVT;->c(LTU;F)F

    move-result v10

    :cond_2b
    move/from16 v17, v9

    move/from16 v19, v10

    goto :goto_1b

    :goto_1e
    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    invoke-virtual {v0, v4}, LTU;->t(LsU;)LRU;

    move-result-object v9

    iput-object v9, v0, LTU;->d:LRU;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_2c

    iget v3, v2, LJT;->a:F

    iget v10, v2, LJT;->b:F

    invoke-virtual {v9, v3, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, LJT;->c:F

    iget v2, v2, LJT;->d:F

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2c
    iget-object v2, v4, LQT;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2d

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_2d
    iget-object v2, v4, LQT;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    if-eqz v1, :cond_2e

    iget-object v1, v0, LTU;->d:LRU;

    const/4 v3, 0x0

    iput-boolean v3, v1, LRU;->b:Z

    goto/16 :goto_29

    :cond_2e
    const/4 v3, 0x0

    iget-object v1, v0, LTU;->d:LRU;

    iput-boolean v3, v1, LRU;->c:Z

    goto/16 :goto_29

    :cond_2f
    const/4 v3, 0x0

    new-array v1, v2, [I

    new-array v10, v2, [F

    iget-object v12, v4, LQT;->h:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v14, 0x0

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LsU;

    check-cast v15, LjU;

    iget-object v3, v15, LjU;->h:Ljava/lang/Float;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_20

    :cond_30
    const/4 v3, 0x0

    :goto_20
    if-eqz v14, :cond_32

    cmpl-float v16, v3, v13

    if-ltz v16, :cond_31

    goto :goto_21

    :cond_31
    aput v13, v10, v14

    goto :goto_22

    :cond_32
    :goto_21
    aput v3, v10, v14

    move v13, v3

    :goto_22
    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    iget-object v3, v0, LTU;->d:LRU;

    invoke-virtual {v0, v3, v15}, LTU;->T(LRU;LqU;)V

    iget-object v3, v0, LTU;->d:LRU;

    iget-object v3, v3, LRU;->a:LkU;

    iget-object v15, v3, LkU;->x:LtU;

    check-cast v15, LMT;

    if-nez v15, :cond_33

    move-object v15, v8

    :cond_33
    iget-object v3, v3, LkU;->y:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v15, v15, LMT;->c:I

    invoke-static {v3, v15}, LTU;->i(FI)I

    move-result v3

    aput v3, v1, v14

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    const/4 v3, 0x0

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    cmpl-float v3, v19, v3

    if-eqz v3, :cond_3a

    if-ne v2, v6, :cond_35

    goto :goto_26

    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v3, v4, LQT;->k:I

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_37

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_36
    :goto_23
    move-object/from16 v22, v2

    goto :goto_24

    :cond_37
    if-ne v3, v11, :cond_36

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_23

    :goto_24
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    new-instance v2, Landroid/graphics/RadialGradient;

    move-object/from16 v16, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->a:LkU;

    iget-object v1, v1, LkU;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x43800000    # 256.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    if-gez v1, :cond_38

    const/4 v1, 0x0

    goto :goto_25

    :cond_38
    const/16 v2, 0xff

    if-le v1, v2, :cond_39

    const/16 v1, 0xff

    :cond_39
    :goto_25
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_29

    :cond_3a
    :goto_26
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    sub-int/2addr v2, v6

    aget v1, v1, v2

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_29

    :cond_3b
    instance-of v2, v4, LiU;

    if-eqz v2, :cond_43

    check-cast v4, LiU;

    const-wide v2, 0x180000000L

    const-wide v7, 0x100000000L

    const-wide v9, 0x80000000L

    if-eqz v1, :cond_3f

    iget-object v5, v4, LqU;->e:LkU;

    invoke-static {v5, v9, v10}, LTU;->x(LkU;J)Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v5, v0, LTU;->d:LRU;

    iget-object v9, v5, LRU;->a:LkU;

    iget-object v10, v4, LqU;->e:LkU;

    iget-object v10, v10, LkU;->B:LtU;

    iput-object v10, v9, LkU;->d:LtU;

    if-eqz v10, :cond_3c

    goto :goto_27

    :cond_3c
    const/4 v6, 0x0

    :goto_27
    iput-boolean v6, v5, LRU;->b:Z

    :cond_3d
    iget-object v5, v4, LqU;->e:LkU;

    invoke-static {v5, v7, v8}, LTU;->x(LkU;J)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v0, LTU;->d:LRU;

    iget-object v5, v5, LRU;->a:LkU;

    iget-object v6, v4, LqU;->e:LkU;

    iget-object v6, v6, LkU;->C:Ljava/lang/Float;

    iput-object v6, v5, LkU;->e:Ljava/lang/Float;

    :cond_3e
    iget-object v4, v4, LqU;->e:LkU;

    invoke-static {v4, v2, v3}, LTU;->x(LkU;J)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, LTU;->d:LRU;

    iget-object v3, v2, LRU;->a:LkU;

    iget-object v3, v3, LkU;->d:LtU;

    invoke-static {v2, v1, v3}, LTU;->N(LRU;ZLtU;)V

    goto :goto_29

    :cond_3f
    iget-object v5, v4, LqU;->e:LkU;

    invoke-static {v5, v9, v10}, LTU;->x(LkU;J)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v0, LTU;->d:LRU;

    iget-object v9, v5, LRU;->a:LkU;

    iget-object v10, v4, LqU;->e:LkU;

    iget-object v10, v10, LkU;->B:LtU;

    iput-object v10, v9, LkU;->f:LtU;

    if-eqz v10, :cond_40

    goto :goto_28

    :cond_40
    const/4 v6, 0x0

    :goto_28
    iput-boolean v6, v5, LRU;->c:Z

    :cond_41
    iget-object v5, v4, LqU;->e:LkU;

    invoke-static {v5, v7, v8}, LTU;->x(LkU;J)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v0, LTU;->d:LRU;

    iget-object v5, v5, LRU;->a:LkU;

    iget-object v6, v4, LqU;->e:LkU;

    iget-object v6, v6, LkU;->C:Ljava/lang/Float;

    iput-object v6, v5, LkU;->g:Ljava/lang/Float;

    :cond_42
    iget-object v4, v4, LqU;->e:LkU;

    invoke-static {v4, v2, v3}, LTU;->x(LkU;J)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, LTU;->d:LRU;

    iget-object v3, v2, LRU;->a:LkU;

    iget-object v3, v3, LkU;->f:LtU;

    invoke-static {v2, v1, v3}, LTU;->N(LRU;ZLtU;)V

    :cond_43
    :goto_29
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget-object v0, v0, LkU;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final l(LpU;Landroid/graphics/Path;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v7, v0, LTU;->d:LRU;

    iget-object v7, v7, LRU;->a:LkU;

    iget-object v7, v7, LkU;->d:LtU;

    instance-of v8, v7, LaU;

    iget-object v9, v0, LTU;->a:Landroid/graphics/Canvas;

    if-eqz v8, :cond_1d

    iget-object v8, v0, LTU;->c:LKU;

    check-cast v7, LaU;

    iget-object v7, v7, LaU;->c:Ljava/lang/String;

    invoke-virtual {v8, v7}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v7

    instance-of v8, v7, LeU;

    if-eqz v8, :cond_1d

    check-cast v7, LeU;

    iget-object v8, v7, LeU;->p:Ljava/lang/Boolean;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v10, v7, LeU;->w:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v7, v10}, LTU;->s(LeU;Ljava/lang/String;)V

    :cond_1
    const/4 v10, 0x0

    if-eqz v8, :cond_6

    iget-object v8, v7, LeU;->s:LVT;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0}, LVT;->d(LTU;)F

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    iget-object v11, v7, LeU;->t:LVT;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v0}, LVT;->e(LTU;)F

    move-result v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v7, LeU;->u:LVT;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v0}, LVT;->d(LTU;)F

    move-result v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    iget-object v13, v7, LeU;->v:LVT;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v0}, LVT;->e(LTU;)F

    move-result v13

    goto :goto_8

    :cond_5
    const/4 v13, 0x0

    goto :goto_8

    :cond_6
    iget-object v8, v7, LeU;->s:LVT;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-virtual {v8, v0, v11}, LVT;->c(LTU;F)F

    move-result v8

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    iget-object v12, v7, LeU;->t:LVT;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v0, v11}, LVT;->c(LTU;F)F

    move-result v12

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    iget-object v13, v7, LeU;->u:LVT;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v0, v11}, LVT;->c(LTU;F)F

    move-result v13

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    iget-object v14, v7, LeU;->v:LVT;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v0, v11}, LVT;->c(LTU;F)F

    move-result v11

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    iget-object v14, v1, LpU;->h:LJT;

    iget v15, v14, LJT;->a:F

    iget v3, v14, LJT;->c:F

    mul-float v8, v8, v3

    add-float/2addr v8, v15

    iget v15, v14, LJT;->b:F

    iget v14, v14, LJT;->d:F

    mul-float v12, v12, v14

    add-float/2addr v12, v15

    mul-float v3, v3, v13

    mul-float v13, v11, v14

    move v11, v12

    move v12, v3

    :goto_8
    cmpl-float v3, v12, v10

    if-eqz v3, :cond_1c

    cmpl-float v3, v13, v10

    if-nez v3, :cond_b

    goto/16 :goto_12

    :cond_b
    iget-object v3, v7, LuU;->n:LyP;

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    sget-object v3, LyP;->d:LyP;

    :goto_9
    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, LRU;

    invoke-direct {v2}, LRU;-><init>()V

    invoke-static {}, LkU;->a()LkU;

    move-result-object v14

    invoke-virtual {v0, v2, v14}, LTU;->S(LRU;LkU;)V

    iget-object v14, v2, LRU;->a:LkU;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v15, v14, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {v0, v7, v2}, LTU;->u(LsU;LRU;)V

    iput-object v2, v0, LTU;->d:LRU;

    iget-object v2, v1, LpU;->h:LJT;

    iget-object v14, v7, LeU;->r:Landroid/graphics/Matrix;

    if-eqz v14, :cond_12

    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    iget-object v15, v7, LeU;->r:Landroid/graphics/Matrix;

    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v2, v1, LpU;->h:LJT;

    iget v15, v2, LJT;->a:F

    iget v10, v2, LJT;->b:F

    invoke-virtual {v2}, LJT;->a()F

    move-result v2

    iget-object v5, v1, LpU;->h:LJT;

    iget v6, v5, LJT;->b:F

    invoke-virtual {v5}, LJT;->a()F

    move-result v5

    iget-object v4, v1, LpU;->h:LJT;

    invoke-virtual {v4}, LJT;->b()F

    move-result v4

    move-object/from16 v17, v9

    iget-object v9, v1, LpU;->h:LJT;

    iget v1, v9, LJT;->a:F

    invoke-virtual {v9}, LJT;->b()F

    move-result v9

    move-object/from16 v18, v3

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/16 v16, 0x0

    aput v15, v3, v16

    const/4 v15, 0x1

    aput v10, v3, v15

    const/4 v10, 0x2

    aput v2, v3, v10

    const/4 v2, 0x3

    aput v6, v3, v2

    const/4 v2, 0x4

    aput v5, v3, v2

    const/4 v2, 0x5

    aput v4, v3, v2

    const/4 v2, 0x6

    aput v1, v3, v2

    const/4 v1, 0x7

    aput v9, v3, v1

    invoke-virtual {v14, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v1, Landroid/graphics/RectF;

    const/16 v16, 0x0

    aget v4, v3, v16

    const/4 v5, 0x1

    aget v6, v3, v5

    invoke-direct {v1, v4, v6, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x2

    :goto_a
    if-gt v10, v2, :cond_11

    aget v4, v3, v10

    iget v5, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_d

    iput v4, v1, Landroid/graphics/RectF;->left:F

    :cond_d
    iget v5, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_e

    iput v4, v1, Landroid/graphics/RectF;->right:F

    :cond_e
    const/4 v4, 0x1

    add-int/lit8 v6, v10, 0x1

    aget v5, v3, v6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v5, v6

    if-gez v6, :cond_f

    iput v5, v1, Landroid/graphics/RectF;->top:F

    :cond_f
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_10

    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    :cond_10
    const/4 v5, 0x2

    add-int/2addr v10, v5

    goto :goto_a

    :cond_11
    const/4 v4, 0x1

    new-instance v2, LJT;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    invoke-direct {v2, v3, v5, v6, v1}, LJT;-><init>(FFFF)V

    goto :goto_b

    :cond_12
    move-object/from16 v18, v3

    move-object/from16 v17, v9

    const/4 v4, 0x1

    const/16 v16, 0x0

    :goto_b
    iget v1, v2, LJT;->a:F

    sub-float/2addr v1, v8

    div-float/2addr v1, v12

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v1, v1, v12

    add-float/2addr v1, v8

    iget v3, v2, LJT;->b:F

    sub-float/2addr v3, v11

    div-float/2addr v3, v13

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float v3, v3, v13

    add-float/2addr v3, v11

    invoke-virtual {v2}, LJT;->a()F

    move-result v5

    invoke-virtual {v2}, LJT;->b()F

    move-result v2

    new-instance v6, LJT;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v12, v13}, LJT;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, LTU;->F()Z

    move-result v8

    :goto_c
    cmpg-float v9, v3, v2

    if-gez v9, :cond_1a

    move v9, v1

    :goto_d
    cmpg-float v10, v9, v5

    if-gez v10, :cond_19

    iput v9, v6, LJT;->a:F

    iput v3, v6, LJT;->b:F

    invoke-virtual/range {p0 .. p0}, LTU;->P()V

    iget-object v10, v0, LTU;->d:LRU;

    iget-object v10, v10, LRU;->a:LkU;

    iget-object v10, v10, LkU;->q:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_13

    iget v10, v6, LJT;->a:F

    iget v11, v6, LJT;->b:F

    iget v14, v6, LJT;->c:F

    iget v15, v6, LJT;->d:F

    invoke-virtual {v0, v10, v11, v14, v15}, LTU;->M(FFFF)V

    :cond_13
    iget-object v10, v7, LwU;->o:LJT;

    if-eqz v10, :cond_15

    move-object/from16 v11, v18

    invoke-static {v6, v10, v11}, LTU;->e(LJT;LJT;LyP;)Landroid/graphics/Matrix;

    move-result-object v10

    move-object/from16 v14, v17

    invoke-virtual {v14, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_14
    move-object/from16 v10, p1

    goto :goto_10

    :cond_15
    move-object/from16 v14, v17

    move-object/from16 v11, v18

    iget-object v10, v7, LeU;->q:Ljava/lang/Boolean;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v10, 0x1

    :goto_f
    invoke-virtual {v14, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v10, :cond_14

    move-object/from16 v10, p1

    iget-object v15, v10, LpU;->h:LJT;

    iget v4, v15, LJT;->c:F

    iget v15, v15, LJT;->d:F

    invoke-virtual {v14, v4, v15}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_10
    iget-object v4, v7, LnU;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LsU;

    invoke-virtual {v0, v15}, LTU;->H(LsU;)V

    goto :goto_11

    :cond_18
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    add-float/2addr v9, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v10, p1

    move-object/from16 v14, v17

    move-object/from16 v11, v18

    add-float/2addr v3, v13

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_1a
    if-eqz v8, :cond_1b

    iget-object v1, v7, LpU;->h:LJT;

    invoke-virtual {v0, v1}, LTU;->E(LJT;)V

    :cond_1b
    invoke-virtual/range {p0 .. p0}, LTU;->O()V

    :cond_1c
    :goto_12
    return-void

    :cond_1d
    move-object v14, v9

    iget-object v1, v0, LTU;->d:LRU;

    iget-object v1, v1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v14, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v1, v0, LRU;->a:LkU;

    iget v1, v1, LkU;->N:I

    iget-object v2, p0, LTU;->a:Landroid/graphics/Canvas;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LTU;->d:LRU;

    iget-object p1, p1, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v4, p0, LTU;->d:LRU;

    iget-object v4, v4, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(LDU;LO4;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, LnU;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsU;

    instance-of v4, v3, LGU;

    if-eqz v4, :cond_1

    check-cast v3, LGU;

    iget-object v3, v3, LGU;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-virtual {p0, v3, v2, v4}, LTU;->Q(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LO4;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    move-object v2, v3

    check-cast v2, LDU;

    invoke-virtual {p2, v2}, LO4;->a(LDU;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_b

    :cond_2
    instance-of v2, v3, LEU;

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LTU;->P()V

    check-cast v3, LEU;

    iget-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, v3}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LTU;->V()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v3, LsU;->a:LKU;

    iget-object v7, v3, LEU;->n:Ljava/lang/String;

    invoke-virtual {v2, v7}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v3, LEU;->n:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v2, "TextPath reference \'%s\' not found"

    invoke-static {v2, v3}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v2, LbU;

    new-instance v7, LNU;

    iget-object v8, v2, LbU;->o:LcU;

    invoke-direct {v7, v8}, LNU;-><init>(LcU;)V

    iget-object v7, v7, LNU;->c:Landroid/graphics/Path;

    iget-object v2, v2, LRT;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_6
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, v7, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v8, v3, LEU;->o:LVT;

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-virtual {v8, p0, v2}, LVT;->c(LTU;F)F

    move-result v6

    :cond_7
    invoke-virtual {p0}, LTU;->v()I

    move-result v2

    if-eq v2, v1, :cond_9

    invoke-virtual {p0, v3}, LTU;->d(LDU;)F

    move-result v8

    if-ne v2, v4, :cond_8

    div-float/2addr v8, v5

    :cond_8
    sub-float/2addr v6, v8

    :cond_9
    iget-object v2, v3, LEU;->p:LBU;

    invoke-virtual {p0, v2}, LTU;->g(LpU;)V

    invoke-virtual {p0}, LTU;->F()Z

    move-result v2

    new-instance v4, LOU;

    invoke-direct {v4, v6, v7, p0}, LOU;-><init>(FLandroid/graphics/Path;LTU;)V

    invoke-virtual {p0, v3, v4}, LTU;->n(LDU;LO4;)V

    if-eqz v2, :cond_a

    iget-object v2, v3, LpU;->h:LJT;

    invoke-virtual {p0, v2}, LTU;->E(LJT;)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, LTU;->O()V

    goto/16 :goto_b

    :cond_b
    instance-of v2, v3, LAU;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, LTU;->P()V

    check-cast v3, LAU;

    iget-object v2, p0, LTU;->d:LRU;

    invoke-virtual {p0, v2, v3}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, LFU;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_2
    instance-of v7, p2, LPU;

    if-eqz v7, :cond_14

    if-nez v2, :cond_d

    move-object v8, p2

    check-cast v8, LPU;

    iget v8, v8, LPU;->d:F

    goto :goto_3

    :cond_d
    iget-object v8, v3, LFU;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVT;

    invoke-virtual {v8, p0}, LVT;->d(LTU;)F

    move-result v8

    :goto_3
    iget-object v9, v3, LFU;->o:Ljava/util/ArrayList;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_4

    :cond_e
    iget-object v9, v3, LFU;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LVT;

    invoke-virtual {v9, p0}, LVT;->e(LTU;)F

    move-result v9

    goto :goto_5

    :cond_f
    :goto_4
    move-object v9, p2

    check-cast v9, LPU;

    iget v9, v9, LPU;->e:F

    :goto_5
    iget-object v10, v3, LFU;->p:Ljava/util/ArrayList;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_6

    :cond_10
    iget-object v10, v3, LFU;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVT;

    invoke-virtual {v10, p0}, LVT;->d(LTU;)F

    move-result v10

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v10, 0x0

    :goto_7
    iget-object v11, v3, LFU;->q:Ljava/util/ArrayList;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_12

    goto :goto_8

    :cond_12
    iget-object v6, v3, LFU;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVT;

    invoke-virtual {v6, p0}, LVT;->e(LTU;)F

    move-result v6

    :cond_13
    :goto_8
    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_9
    if-eqz v2, :cond_16

    invoke-virtual {p0}, LTU;->v()I

    move-result v2

    if-eq v2, v1, :cond_16

    invoke-virtual {p0, v3}, LTU;->d(LDU;)F

    move-result v11

    if-ne v2, v4, :cond_15

    div-float/2addr v11, v5

    :cond_15
    sub-float/2addr v6, v11

    :cond_16
    iget-object v2, v3, LAU;->r:LBU;

    invoke-virtual {p0, v2}, LTU;->g(LpU;)V

    if-eqz v7, :cond_17

    move-object v2, p2

    check-cast v2, LPU;

    add-float/2addr v6, v10

    iput v6, v2, LPU;->d:F

    add-float/2addr v9, v8

    iput v9, v2, LPU;->e:F

    :cond_17
    invoke-virtual {p0}, LTU;->F()Z

    move-result v2

    invoke-virtual {p0, v3, p2}, LTU;->n(LDU;LO4;)V

    if-eqz v2, :cond_18

    iget-object v2, v3, LpU;->h:LJT;

    invoke-virtual {p0, v2}, LTU;->E(LJT;)V

    :cond_18
    invoke-virtual {p0}, LTU;->O()V

    goto :goto_b

    :cond_19
    instance-of v2, v3, LzU;

    if-eqz v2, :cond_1c

    invoke-virtual {p0}, LTU;->P()V

    move-object v2, v3

    check-cast v2, LzU;

    iget-object v4, p0, LTU;->d:LRU;

    invoke-virtual {p0, v4, v2}, LTU;->T(LRU;LqU;)V

    invoke-virtual {p0}, LTU;->k()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v2, LzU;->o:LBU;

    invoke-virtual {p0, v4}, LTU;->g(LpU;)V

    iget-object v3, v3, LsU;->a:LKU;

    iget-object v4, v2, LzU;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object v3

    if-eqz v3, :cond_1a

    instance-of v4, v3, LDU;

    if-eqz v4, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v3, LDU;

    invoke-virtual {p0, v3, v2}, LTU;->p(LDU;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LO4;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v2, v2, LzU;->n:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v2, "Tref reference \'%s\' not found"

    invoke-static {v2, v3}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    invoke-virtual {p0}, LTU;->O()V

    :cond_1c
    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final p(LDU;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object p1, p1, LnU;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsU;

    instance-of v3, v2, LDU;

    if-eqz v3, :cond_0

    check-cast v2, LDU;

    invoke-virtual {p0, v2, p2}, LTU;->p(LDU;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, LGU;

    if-eqz v3, :cond_1

    check-cast v2, LGU;

    iget-object v2, v2, LGU;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, LTU;->Q(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t(LsU;)LRU;
    .locals 2

    new-instance v0, LRU;

    invoke-direct {v0}, LRU;-><init>()V

    invoke-static {}, LkU;->a()LkU;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LTU;->S(LRU;LkU;)V

    invoke-virtual {p0, p1, v0}, LTU;->u(LsU;LRU;)V

    return-object v0
.end method

.method public final u(LsU;LRU;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v1, p1, LqU;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, LqU;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p1, LsU;->b:LoU;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqU;

    invoke-virtual {p0, p2, v0}, LTU;->T(LRU;LqU;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LTU;->d:LRU;

    iget-object v0, p1, LRU;->g:LJT;

    iput-object v0, p2, LRU;->g:LJT;

    iget-object p1, p1, LRU;->f:LJT;

    iput-object p1, p2, LRU;->f:LJT;

    return-void

    :cond_2
    check-cast p1, LsU;

    goto :goto_0
.end method

.method public final v()I
    .locals 4

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget v1, v0, LkU;->K:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget v1, v0, LkU;->L:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    const/4 v2, 0x3

    :cond_1
    return v2

    :cond_2
    :goto_0
    iget v0, v0, LkU;->L:I

    return v0
.end method

.method public final w()Landroid/graphics/Path$FillType;
    .locals 2

    iget-object v0, p0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->a:LkU;

    iget v0, v0, LkU;->M:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public final y(LKT;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LKT;->o:LVT;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v1, LKT;->p:LVT;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, LVT;->e(LTU;)F

    move-result v3

    :cond_1
    iget-object v4, v1, LKT;->q:LVT;

    invoke-virtual {v4, v0}, LVT;->b(LTU;)F

    move-result v4

    sub-float v11, v2, v4

    sub-float v12, v3, v4

    add-float v13, v2, v4

    add-float v14, v3, v4

    iget-object v5, v1, LpU;->h:LJT;

    if-nez v5, :cond_2

    new-instance v5, LJT;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v4

    invoke-direct {v5, v11, v12, v6, v6}, LJT;-><init>(FFFF)V

    iput-object v5, v1, LpU;->h:LJT;

    :cond_2
    const v1, 0x3f0d6289

    mul-float v1, v1, v4

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v15, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v1

    sub-float v17, v3, v1

    move-object v4, v15

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v18, v3, v1

    move v5, v13

    move/from16 v6, v18

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v2, v1

    move v5, v1

    move v6, v14

    move v7, v11

    move/from16 v8, v18

    move v9, v11

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v1

    move v8, v12

    move v9, v2

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    return-object v15
.end method

.method public final z(LPT;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LPT;->o:LVT;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LVT;->d(LTU;)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v1, LPT;->p:LVT;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, LVT;->e(LTU;)F

    move-result v3

    :cond_1
    iget-object v4, v1, LPT;->q:LVT;

    invoke-virtual {v4, v0}, LVT;->d(LTU;)F

    move-result v4

    iget-object v5, v1, LPT;->r:LVT;

    invoke-virtual {v5, v0}, LVT;->e(LTU;)F

    move-result v5

    sub-float v11, v2, v4

    sub-float v12, v3, v5

    add-float v13, v2, v4

    add-float v14, v3, v5

    iget-object v6, v1, LpU;->h:LJT;

    if-nez v6, :cond_2

    new-instance v6, LJT;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v4, v7

    mul-float v7, v7, v5

    invoke-direct {v6, v11, v12, v8, v7}, LJT;-><init>(FFFF)V

    iput-object v6, v1, LpU;->h:LJT;

    :cond_2
    const v1, 0x3f0d6289

    mul-float v15, v4, v1

    mul-float v1, v1, v5

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v15

    sub-float v17, v3, v1

    move-object v4, v10

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move-object/from16 v18, v10

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v1, v3

    move-object/from16 v4, v18

    move v5, v13

    move v6, v1

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v2, v15

    move v5, v13

    move v6, v14

    move v7, v11

    move v8, v1

    move v9, v11

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v13

    move v8, v12

    move v9, v2

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    return-object v18
.end method
