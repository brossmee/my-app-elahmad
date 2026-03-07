.class public final LoX;
.super Ljava/lang/Object;


# instance fields
.field public final a:[LwX;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:LwX;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [LwX;

    iput-object v1, p0, LoX;->a:[LwX;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LoX;->b:[Landroid/graphics/Matrix;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LoX;->c:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, LoX;->d:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LoX;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LoX;->f:Landroid/graphics/Path;

    new-instance v1, LwX;

    invoke-direct {v1}, LwX;-><init>()V

    iput-object v1, p0, LoX;->g:LwX;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, LoX;->h:[F

    new-array v1, v1, [F

    iput-object v1, p0, LoX;->i:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LoX;->j:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LoX;->k:Landroid/graphics/Path;

    const/4 v1, 0x1

    iput-boolean v1, p0, LoX;->l:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LoX;->a:[LwX;

    new-instance v3, LwX;

    invoke-direct {v3}, LwX;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, LoX;->b:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, LoX;->c:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LmX;FLandroid/graphics/RectF;Lg01;Landroid/graphics/Path;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, v0, LoX;->e:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v6, v0, LoX;->f:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x4

    iget-object v11, v0, LoX;->c:[Landroid/graphics/Matrix;

    const/4 v12, 0x2

    const/4 v13, 0x3

    iget-object v14, v0, LoX;->h:[F

    iget-object v15, v0, LoX;->b:[Landroid/graphics/Matrix;

    iget-object v7, v0, LoX;->a:[LwX;

    if-ge v8, v10, :cond_9

    if-eq v8, v9, :cond_2

    if-eq v8, v12, :cond_1

    if-eq v8, v13, :cond_0

    iget-object v10, v1, LmX;->f:Lka;

    goto :goto_1

    :cond_0
    iget-object v10, v1, LmX;->e:Lka;

    goto :goto_1

    :cond_1
    iget-object v10, v1, LmX;->h:Lka;

    goto :goto_1

    :cond_2
    iget-object v10, v1, LmX;->g:Lka;

    :goto_1
    if-eq v8, v9, :cond_5

    if-eq v8, v12, :cond_4

    if-eq v8, v13, :cond_3

    iget-object v13, v1, LmX;->b:LH51;

    goto :goto_2

    :cond_3
    iget-object v13, v1, LmX;->a:LH51;

    goto :goto_2

    :cond_4
    iget-object v13, v1, LmX;->d:LH51;

    goto :goto_2

    :cond_5
    iget-object v13, v1, LmX;->c:LH51;

    :goto_2
    aget-object v12, v7, v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v2}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v10

    move/from16 v9, p2

    invoke-virtual {v13, v9, v10, v12}, LH51;->k(FFLwX;)V

    add-int/lit8 v10, v8, 0x1

    rem-int/lit8 v12, v10, 0x4

    mul-int/lit8 v12, v12, 0x5a

    int-to-float v12, v12

    aget-object v13, v15, v8

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    iget-object v13, v0, LoX;->d:Landroid/graphics/PointF;

    const/4 v9, 0x1

    if-eq v8, v9, :cond_8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_6

    iget v9, v2, Landroid/graphics/RectF;->right:F

    move/from16 v17, v10

    iget v10, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_6
    move/from16 v17, v10

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_7
    move/from16 v17, v10

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_8
    move/from16 v17, v10

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    aget-object v9, v15, v8

    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v9, v15, v8

    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v7, v7, v8

    iget v9, v7, LwX;->c:F

    const/4 v10, 0x0

    aput v9, v14, v10

    iget v7, v7, LwX;->d:F

    const/4 v9, 0x1

    aput v7, v14, v9

    aget-object v7, v15, v8

    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v7, v11, v8

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    aget-object v7, v11, v8

    aget v13, v14, v10

    aget v9, v14, v9

    invoke-virtual {v7, v13, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v7, v11, v8

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_13

    aget-object v9, v7, v8

    iget v12, v9, LwX;->a:F

    const/4 v13, 0x0

    aput v12, v14, v13

    iget v9, v9, LwX;->b:F

    const/4 v12, 0x1

    aput v9, v14, v12

    aget-object v9, v15, v8

    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v8, :cond_a

    aget v9, v14, v13

    aget v10, v14, v12

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_a
    aget v9, v14, v13

    aget v10, v14, v12

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    aget-object v9, v7, v8

    aget-object v10, v15, v8

    invoke-virtual {v9, v10, v4}, LwX;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v3, :cond_b

    aget-object v9, v7, v8

    aget-object v10, v15, v8

    iget-object v12, v3, Lg01;->d:Ljava/lang/Object;

    check-cast v12, LNJ;

    iget-object v12, v12, LNJ;->f:Ljava/util/BitSet;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v12, v8, v13}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v3, Lg01;->d:Ljava/lang/Object;

    check-cast v12, LNJ;

    iget-object v12, v12, LNJ;->d:[LvX;

    iget v13, v9, LwX;->f:F

    invoke-virtual {v9, v13}, LwX;->a(F)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v9, v9, LwX;->h:Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, LpX;

    invoke-direct {v9, v10, v13}, LpX;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v9, v12, v8

    :cond_b
    add-int/lit8 v10, v8, 0x1

    rem-int/lit8 v9, v10, 0x4

    aget-object v12, v7, v8

    iget v13, v12, LwX;->c:F

    const/16 v16, 0x0

    aput v13, v14, v16

    iget v12, v12, LwX;->d:F

    const/4 v13, 0x1

    aput v12, v14, v13

    aget-object v12, v15, v8

    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v12, v7, v9

    iget v13, v12, LwX;->a:F

    iget-object v2, v0, LoX;->i:[F

    const/16 v16, 0x0

    aput v13, v2, v16

    iget v12, v12, LwX;->b:F

    const/4 v13, 0x1

    aput v12, v2, v13

    aget-object v12, v15, v9

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v14, v16

    aget v18, v2, v16

    sub-float v12, v12, v18

    float-to-double v3, v12

    aget v12, v14, v13

    aget v2, v2, v13

    sub-float/2addr v12, v2

    float-to-double v12, v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v4, v7, v8

    iget v12, v4, LwX;->c:F

    const/4 v13, 0x0

    aput v12, v14, v13

    iget v4, v4, LwX;->d:F

    const/4 v12, 0x1

    aput v4, v14, v12

    aget-object v4, v15, v8

    invoke-virtual {v4, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v8, v12, :cond_c

    const/4 v4, 0x3

    if-eq v8, v4, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    aget v13, v14, v12

    sub-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    goto :goto_6

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    const/4 v12, 0x0

    aget v13, v14, v12

    sub-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    :goto_6
    const/high16 v4, 0x43870000    # 270.0f

    iget-object v12, v0, LoX;->g:LwX;

    invoke-virtual {v12, v3, v4, v3}, LwX;->d(FFF)V

    const/4 v4, 0x1

    if-eq v8, v4, :cond_f

    const/4 v4, 0x2

    if-eq v8, v4, :cond_e

    const/4 v13, 0x3

    if-eq v8, v13, :cond_d

    iget-object v4, v1, LmX;->j:Lqu;

    goto :goto_7

    :cond_d
    iget-object v4, v1, LmX;->i:Lqu;

    goto :goto_7

    :cond_e
    const/4 v13, 0x3

    iget-object v4, v1, LmX;->l:Lqu;

    goto :goto_7

    :cond_f
    const/4 v13, 0x3

    iget-object v4, v1, LmX;->k:Lqu;

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2, v3}, LwX;->c(FF)V

    iget-object v2, v0, LoX;->j:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    aget-object v3, v11, v8

    invoke-virtual {v12, v3, v2}, LwX;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v3, v0, LoX;->l:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2, v8}, LoX;->b(Landroid/graphics/Path;I)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0, v2, v9}, LoX;->b(Landroid/graphics/Path;I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    const/4 v4, 0x1

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v2, v6, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v2, v12, LwX;->a:F

    const/4 v3, 0x0

    aput v2, v14, v3

    iget v2, v12, LwX;->b:F

    const/4 v4, 0x1

    aput v2, v14, v4

    aget-object v2, v11, v8

    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v14, v3

    aget v3, v14, v4

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v11, v8

    invoke-virtual {v12, v2, v5}, LwX;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    goto :goto_a

    :goto_9
    aget-object v2, v11, v8

    move-object/from16 v3, p5

    invoke-virtual {v12, v2, v3}, LwX;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v2, p4

    :goto_a
    if-eqz v2, :cond_12

    aget-object v9, v11, v8

    iget-object v4, v2, Lg01;->d:Ljava/lang/Object;

    check-cast v4, LNJ;

    iget-object v4, v4, LNJ;->f:Ljava/util/BitSet;

    add-int/lit8 v13, v8, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v0}, Ljava/util/BitSet;->set(IZ)V

    iget-object v4, v2, Lg01;->d:Ljava/lang/Object;

    check-cast v4, LNJ;

    iget-object v4, v4, LNJ;->e:[LvX;

    iget v13, v12, LwX;->f:F

    invoke-virtual {v12, v13}, LwX;->a(F)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, Ljava/util/ArrayList;

    iget-object v12, v12, LwX;->h:Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, LpX;

    invoke-direct {v12, v9, v13}, LpX;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v4, v8

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    move-object/from16 v0, p0

    move-object v4, v3

    move v8, v10

    const/4 v10, 0x4

    move-object v3, v2

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_13
    move-object v3, v4

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    iget-object v0, p0, LoX;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LoX;->a:[LwX;

    aget-object v1, v1, p2

    iget-object v2, p0, LoX;->b:[Landroid/graphics/Matrix;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2, v0}, LwX;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
