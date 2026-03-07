.class public final Ljai;
.super Ljava/lang/Object;

# interfaces
.implements Ljap;
.implements Ljax;
.implements Ljan;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lizm;

.field private final d:Ljbc;

.field private final e:Ljbc;

.field private final f:Ljek;

.field private final g:Ljae;

.field private h:Z


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljek;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljai;->a:Landroid/graphics/Path;

    new-instance v0, Ljae;

    invoke-direct {v0}, Ljae;-><init>()V

    iput-object v0, p0, Ljai;->g:Ljae;

    iget-object v0, p3, Ljek;->a:Ljava/lang/String;

    iput-object v0, p0, Ljai;->b:Ljava/lang/String;

    iput-object p1, p0, Ljai;->c:Lizm;

    iget-object p1, p3, Ljek;->c:Ljea;

    invoke-virtual {p1}, Ljea;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljai;->d:Ljbc;

    iget-object v0, p3, Ljek;->b:Ljeh;

    invoke-interface {v0}, Ljeh;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljai;->e:Ljbc;

    iput-object p3, p0, Ljai;->f:Ljek;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v0}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v0, p0}, Ljbc;->h(Ljax;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    sget-object v0, Lizr;->k:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljai;->d:Ljbc;

    :goto_0
    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->n:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljai;->e:Ljbc;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljai;->h:Z

    iget-object p0, p0, Ljai;->c:Lizm;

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

    iget-object v1, p0, Ljai;->g:Ljae;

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

    iget-object p0, p0, Ljai;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ljai;->h:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljai;->a:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Ljai;->f:Ljek;

    iget-boolean v1, v1, Ljek;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Ljai;->h:Z

    iget-object v0, v0, Ljai;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v1, v0, Ljai;->d:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    iget-object v4, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Ljai;->f:Ljek;

    const v5, 0x3f0d6239    # 0.55228f

    mul-float v6, v1, v5

    neg-float v14, v3

    neg-float v15, v6

    const/4 v7, 0x0

    add-float v16, v6, v7

    mul-float/2addr v5, v3

    neg-float v6, v5

    add-float v17, v5, v7

    iget-boolean v4, v4, Ljek;->d:Z

    neg-float v5, v1

    if-eqz v4, :cond_2

    iget-object v4, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v13, 0x0

    move v8, v6

    move v9, v5

    move v10, v14

    move v11, v15

    move v12, v14

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v13, v5

    move-object v5, v4

    move v4, v6

    move v6, v14

    move/from16 v7, v16

    move v8, v4

    move v9, v1

    move v11, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    move/from16 v6, v17

    move v7, v1

    move v8, v3

    move/from16 v9, v16

    move v10, v3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v6, v3

    move v7, v15

    move/from16 v8, v17

    move v9, v13

    move v11, v13

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v13, v5

    move v4, v6

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v7, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    move/from16 v6, v17

    move v7, v13

    move v8, v3

    move v9, v15

    move v10, v3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v6, v3

    move/from16 v7, v16

    move/from16 v8, v17

    move v9, v1

    move v11, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    move v6, v4

    move v7, v1

    move v8, v14

    move/from16 v9, v16

    move v10, v14

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v0, Ljai;->a:Landroid/graphics/Path;

    const/4 v12, 0x0

    move v9, v15

    move v10, v4

    move v11, v13

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Ljai;->e:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Ljai;->a:Landroid/graphics/Path;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Ljai;->g:Ljae;

    iget-object v3, v0, Ljai;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Ljae;->b(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Ljai;->h:Z

    iget-object v0, v0, Ljai;->a:Landroid/graphics/Path;

    return-object v0
.end method
