.class public final Ljaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljap;
.implements Ljax;
.implements Ljan;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lizm;

.field private final d:Z

.field private final e:Z

.field private final f:Ljbc;

.field private final g:Ljbc;

.field private final h:Ljbc;

.field private final i:Ljbc;

.field private final j:Ljbc;

.field private final k:Ljbc;

.field private final l:Ljbc;

.field private final m:Ljae;

.field private n:Z

.field private final o:I


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljer;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljaq;->a:Landroid/graphics/Path;

    new-instance v0, Ljae;

    invoke-direct {v0}, Ljae;-><init>()V

    iput-object v0, p0, Ljaq;->m:Ljae;

    iput-object p1, p0, Ljaq;->c:Lizm;

    iget-object p1, p3, Ljer;->a:Ljava/lang/String;

    iput-object p1, p0, Ljaq;->b:Ljava/lang/String;

    iget p1, p3, Ljer;->k:I

    iput p1, p0, Ljaq;->o:I

    iget-boolean v0, p3, Ljer;->i:Z

    iput-boolean v0, p0, Ljaq;->d:Z

    iget-boolean v0, p3, Ljer;->j:Z

    iput-boolean v0, p0, Ljaq;->e:Z

    iget-object v0, p3, Ljer;->b:Ljdw;

    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljaq;->f:Ljbc;

    iget-object v1, p3, Ljer;->c:Ljeh;

    invoke-interface {v1}, Ljeh;->a()Ljbc;

    move-result-object v1

    iput-object v1, p0, Ljaq;->g:Ljbc;

    iget-object v2, p3, Ljer;->d:Ljdw;

    invoke-virtual {v2}, Ljdw;->a()Ljbc;

    move-result-object v2

    iput-object v2, p0, Ljaq;->h:Ljbc;

    iget-object v3, p3, Ljer;->f:Ljdw;

    invoke-virtual {v3}, Ljdw;->a()Ljbc;

    move-result-object v3

    iput-object v3, p0, Ljaq;->j:Ljbc;

    iget-object v4, p3, Ljer;->h:Ljdw;

    invoke-virtual {v4}, Ljdw;->a()Ljbc;

    move-result-object v4

    iput-object v4, p0, Ljaq;->l:Ljbc;

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    iget-object v6, p3, Ljer;->e:Ljdw;

    invoke-virtual {v6}, Ljdw;->a()Ljbc;

    move-result-object v6

    iput-object v6, p0, Ljaq;->i:Ljbc;

    iget-object p3, p3, Ljer;->g:Ljdw;

    invoke-virtual {p3}, Ljdw;->a()Ljbc;

    move-result-object p3

    iput-object p3, p0, Ljaq;->k:Ljbc;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput-object p3, p0, Ljaq;->i:Ljbc;

    iput-object p3, p0, Ljaq;->k:Ljbc;

    :goto_0
    invoke-virtual {p2, v0}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v2}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v3}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v4}, Ljfe;->k(Ljbc;)V

    if-ne p1, v5, :cond_1

    iget-object p3, p0, Ljaq;->i:Ljbc;

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    iget-object p3, p0, Ljaq;->k:Ljbc;

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    :cond_1
    invoke-virtual {v0, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v2, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v3, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v4, p0}, Ljbc;->h(Ljax;)V

    if-ne p1, v5, :cond_2

    iget-object p1, p0, Ljaq;->i:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljaq;->k:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    sget-object v0, Lizr;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljaq;->f:Ljbc;

    :goto_0
    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->x:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljaq;->h:Ljbc;

    goto :goto_0

    :cond_1
    sget-object v0, Lizr;->n:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ljaq;->g:Ljbc;

    goto :goto_0

    :cond_2
    sget-object v0, Lizr;->y:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Ljaq;->i:Ljbc;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object p2, v0, Ljbc;->d:Ljhz;

    return-void

    :cond_4
    :goto_1
    sget-object v0, Lizr;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Ljaq;->j:Ljbc;

    goto :goto_0

    :cond_5
    sget-object v0, Lizr;->A:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Ljaq;->k:Ljbc;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iput-object p2, v0, Ljbc;->d:Ljhz;

    return-void

    :cond_7
    :goto_2
    sget-object v0, Lizr;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Ljaq;->l:Ljbc;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljaq;->n:Z

    iget-object p0, p0, Ljaq;->c:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljaf;

    instance-of v1, v0, Ljaw;

    if-eqz v1, :cond_0

    check-cast v0, Ljaw;

    iget v1, v0, Ljaw;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ljaq;->m:Ljae;

    invoke-virtual {v1, v0}, Ljae;->a(Ljaw;)V

    invoke-virtual {v0, p0}, Ljaw;->a(Ljax;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljaq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ljaq;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljaq;->a:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Ljaq;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Ljaq;->n:Z

    iget-object v0, v0, Ljaq;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget v1, v0, Ljaq;->o:I

    if-eqz v1, :cond_13

    const-wide v3, -0x3fa9800000000000L    # -90.0

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    const/high16 v8, 0x42c80000    # 100.0f

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Ljaq;->f:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v1, v12

    iget-object v12, v0, Ljaq;->h:Ljbc;

    invoke-virtual {v12}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    float-to-double v12, v12

    iget-object v14, v0, Ljaq;->l:Ljbc;

    add-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-virtual {v14}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float/2addr v12, v8

    iget-object v8, v0, Ljaq;->j:Ljbc;

    invoke-virtual {v8}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v13, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    move/from16 v18, v8

    mul-double v7, v13, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v9, v13, v15

    iget-object v15, v0, Ljaq;->a:Landroid/graphics/Path;

    double-to-float v7, v7

    double-to-float v8, v9

    invoke-virtual {v15, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-double v9, v1

    div-double/2addr v5, v9

    double-to-float v1, v5

    float-to-double v5, v1

    add-double/2addr v3, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    move v1, v7

    move/from16 v16, v12

    const/4 v7, 0x0

    :goto_0
    int-to-double v11, v7

    cmpg-double v11, v11, v9

    if-gez v11, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    move-wide/from16 v21, v3

    mul-double v2, v13, v19

    const/4 v4, 0x0

    cmpl-float v17, v16, v4

    double-to-float v4, v11

    double-to-float v2, v2

    if-eqz v17, :cond_2

    float-to-double v11, v8

    move-wide/from16 v19, v9

    float-to-double v9, v1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v9, v11

    double-to-float v3, v9

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-double v10, v2

    move-wide/from16 v30, v13

    float-to-double v12, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    const-wide v12, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v10, v12

    double-to-float v10, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v11, v18, v16

    iget-object v13, v0, Ljaq;->a:Landroid/graphics/Path;

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float/2addr v11, v14

    mul-float/2addr v3, v11

    sub-float v24, v1, v3

    mul-float/2addr v9, v11

    sub-float v25, v8, v9

    mul-float/2addr v12, v11

    add-float v26, v4, v12

    mul-float/2addr v11, v10

    add-float v27, v2, v11

    move-object/from16 v23, v13

    move/from16 v28, v4

    move/from16 v29, v2

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    move-wide/from16 v19, v9

    move-wide/from16 v30, v13

    iget-object v1, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-double v8, v21, v5

    add-int/lit8 v7, v7, 0x1

    move v1, v4

    move-wide v3, v8

    move-wide/from16 v9, v19

    move-wide/from16 v13, v30

    move v8, v2

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Ljaq;->g:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Ljaq;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_d

    :cond_4
    iget-object v1, v0, Ljaq;->f:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Ljaq;->h:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v9, v2

    float-to-double v11, v1

    iget-boolean v2, v0, Ljaq;->e:Z

    div-double/2addr v5, v11

    add-double/2addr v9, v3

    double-to-float v3, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    if-eqz v2, :cond_5

    neg-float v3, v3

    :cond_5
    float-to-int v2, v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v6, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v3, v2

    if-eqz v6, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v1

    mul-float/2addr v9, v7

    float-to-double v9, v9

    add-double/2addr v4, v9

    :cond_6
    iget-object v9, v0, Ljaq;->j:Ljbc;

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v10, v0, Ljaq;->i:Ljbc;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v13, v0, Ljaq;->k:Ljbc;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v8

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    iget-object v14, v0, Ljaq;->l:Ljbc;

    invoke-virtual {v14}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    div-float/2addr v14, v8

    if-eqz v6, :cond_8

    mul-float v8, v3, v1

    sub-float v16, v9, v10

    mul-float v16, v16, v1

    add-float v15, v10, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move/from16 v16, v3

    float-to-double v2, v15

    move/from16 v22, v14

    move/from16 v23, v15

    mul-double v14, v2, v19

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v2, v2, v19

    move/from16 v19, v10

    iget-object v10, v0, Ljaq;->a:Landroid/graphics/Path;

    double-to-float v14, v14

    double-to-float v2, v2

    invoke-virtual {v10, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    move v10, v2

    float-to-double v2, v8

    add-double/2addr v4, v2

    move v2, v10

    goto :goto_3

    :cond_8
    move/from16 v16, v3

    move/from16 v19, v10

    move/from16 v22, v14

    float-to-double v2, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v2, v2, v23

    iget-object v8, v0, Ljaq;->a:Landroid/graphics/Path;

    double-to-float v14, v14

    double-to-float v2, v2

    invoke-virtual {v8, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v8, v2

    float-to-double v2, v7

    add-double/2addr v4, v2

    move v2, v8

    const/16 v23, 0x0

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    add-double/2addr v10, v10

    move v12, v6

    move/from16 v17, v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_4
    int-to-double v6, v3

    cmpg-double v15, v6, v10

    if-gez v15, :cond_12

    const/4 v15, 0x1

    if-eq v15, v8, :cond_9

    move/from16 v18, v19

    goto :goto_5

    :cond_9
    move/from16 v18, v9

    :goto_5
    const/4 v15, 0x0

    cmpl-float v20, v23, v15

    if-eqz v20, :cond_a

    const-wide/high16 v24, -0x4000000000000000L    # -2.0

    add-double v24, v10, v24

    cmpl-double v24, v6, v24

    if-nez v24, :cond_a

    mul-float v24, v16, v1

    const/high16 v21, 0x40000000    # 2.0f

    div-float v24, v24, v21

    move/from16 v15, v24

    goto :goto_6

    :cond_a
    const/high16 v21, 0x40000000    # 2.0f

    move/from16 v15, v17

    :goto_6
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    if-eqz v20, :cond_b

    add-double v27, v10, v25

    cmpl-double v20, v6, v27

    if-nez v20, :cond_b

    move/from16 v20, v9

    move/from16 v9, v23

    goto :goto_7

    :cond_b
    move/from16 v20, v9

    move/from16 v9, v18

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move-wide/from16 v29, v6

    float-to-double v6, v9

    move-wide/from16 v31, v10

    mul-double v9, v6, v27

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v6, v6, v27

    const/4 v11, 0x0

    cmpl-float v24, v13, v11

    double-to-float v9, v9

    double-to-float v6, v6

    if-nez v24, :cond_c

    cmpl-float v7, v22, v11

    if-nez v7, :cond_c

    iget-object v2, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move-wide/from16 v27, v4

    move/from16 v40, v6

    move v7, v12

    goto/16 :goto_c

    :cond_c
    move v7, v12

    float-to-double v11, v2

    move-wide/from16 v27, v4

    float-to-double v4, v14

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v4, v10

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v11, v6

    move/from16 v40, v6

    float-to-double v5, v9

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v5, v11

    double-to-float v5, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x1

    if-eq v6, v8, :cond_d

    move/from16 v12, v22

    goto :goto_8

    :cond_d
    move v12, v13

    :goto_8
    if-eq v6, v8, :cond_e

    move/from16 v33, v13

    goto :goto_9

    :cond_e
    move/from16 v33, v22

    :goto_9
    if-eq v6, v8, :cond_f

    move/from16 v6, v20

    goto :goto_a

    :cond_f
    move/from16 v6, v19

    :goto_a
    mul-float/2addr v6, v12

    mul-float v18, v18, v33

    const v12, 0x3ef4e26d    # 0.47829f

    mul-float/2addr v6, v12

    mul-float/2addr v10, v6

    mul-float/2addr v6, v4

    mul-float v18, v18, v12

    mul-float v11, v11, v18

    mul-float v18, v18, v5

    if-eqz v7, :cond_11

    if-nez v3, :cond_10

    mul-float/2addr v10, v1

    mul-float/2addr v6, v1

    goto :goto_b

    :cond_10
    add-double v4, v31, v25

    cmpl-double v4, v29, v4

    if-nez v4, :cond_11

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    :cond_11
    :goto_b
    iget-object v4, v0, Ljaq;->a:Landroid/graphics/Path;

    sub-float v34, v14, v10

    sub-float v35, v2, v6

    add-float v36, v9, v11

    add-float v37, v40, v18

    move-object/from16 v33, v4

    move/from16 v38, v9

    move/from16 v39, v40

    invoke-virtual/range {v33 .. v39}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_c
    float-to-double v4, v15

    add-double v4, v27, v4

    xor-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    move v12, v7

    move v14, v9

    move/from16 v9, v20

    move-wide/from16 v10, v31

    move/from16 v2, v40

    goto/16 :goto_4

    :cond_12
    iget-object v1, v0, Ljaq;->g:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Ljaq;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :goto_d
    iget-object v1, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Ljaq;->m:Ljae;

    iget-object v2, v0, Ljaq;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Ljae;->b(Landroid/graphics/Path;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljaq;->n:Z

    iget-object v0, v0, Ljaq;->a:Landroid/graphics/Path;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    throw v0
.end method
