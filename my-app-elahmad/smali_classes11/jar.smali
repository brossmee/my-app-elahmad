.class public final Ljar;
.super Ljava/lang/Object;

# interfaces
.implements Ljax;
.implements Ljan;
.implements Ljap;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/RectF;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lizm;

.field private final f:Ljbc;

.field private final g:Ljbc;

.field private final h:Ljbc;

.field private final i:Ljae;

.field private j:Ljbc;

.field private k:Z


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljes;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljar;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljar;->b:Landroid/graphics/RectF;

    new-instance v0, Ljae;

    invoke-direct {v0}, Ljae;-><init>()V

    iput-object v0, p0, Ljar;->i:Ljae;

    const/4 v0, 0x0

    iput-object v0, p0, Ljar;->j:Ljbc;

    iget-object v0, p3, Ljes;->a:Ljava/lang/String;

    iput-object v0, p0, Ljar;->c:Ljava/lang/String;

    iget-boolean v0, p3, Ljes;->e:Z

    iput-boolean v0, p0, Ljar;->d:Z

    iput-object p1, p0, Ljar;->e:Lizm;

    iget-object p1, p3, Ljes;->b:Ljeh;

    invoke-interface {p1}, Ljeh;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljar;->f:Ljbc;

    iget-object v0, p3, Ljes;->c:Ljeh;

    invoke-interface {v0}, Ljeh;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljar;->g:Ljbc;

    iget-object p3, p3, Ljes;->d:Ljdw;

    invoke-virtual {p3}, Ljdw;->a()Ljbc;

    move-result-object p3

    iput-object p3, p0, Ljar;->h:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, v0}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v0, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p3, p0}, Ljbc;->h(Ljax;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    sget-object v0, Lizr;->l:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljar;->g:Ljbc;

    :goto_0
    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->n:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljar;->f:Ljbc;

    goto :goto_0

    :cond_1
    sget-object v0, Lizr;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ljar;->h:Ljbc;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljar;->k:Z

    iget-object p0, p0, Ljar;->e:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljaf;

    instance-of v1, v0, Ljaw;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljaw;

    iget v2, v1, Ljaw;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Ljar;->i:Ljae;

    invoke-virtual {v0, v1}, Ljae;->a(Ljaw;)V

    invoke-virtual {v1, p0}, Ljaw;->a(Ljax;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljat;

    if-eqz v1, :cond_1

    check-cast v0, Ljat;

    iget-object v0, v0, Ljat;->a:Ljbc;

    iput-object v0, p0, Ljar;->j:Ljbc;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljar;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 15

    iget-boolean v0, p0, Ljar;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljar;->a:Landroid/graphics/Path;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljar;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Ljar;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ljar;->k:Z

    iget-object p0, p0, Ljar;->a:Landroid/graphics/Path;

    return-object p0

    :cond_1
    iget-object v0, p0, Ljar;->g:Ljbc;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v3

    iget-object v3, p0, Ljar;->h:Ljbc;

    check-cast v3, Ljbg;

    invoke-virtual {v3}, Ljbg;->k()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_2

    iget-object v5, p0, Ljar;->j:Ljbc;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v6, v3, v5

    if-lez v6, :cond_3

    move v3, v5

    :cond_3
    iget-object v5, p0, Ljar;->f:Ljbc;

    invoke-virtual {v5}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, p0, Ljar;->a:Landroid/graphics/Path;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v2

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    add-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, p0, Ljar;->a:Landroid/graphics/Path;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v2

    iget v8, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v0

    sub-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v6, v3, v4

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    if-lez v6, :cond_4

    add-float v9, v3, v3

    iget-object v10, p0, Ljar;->b:Landroid/graphics/RectF;

    iget v11, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v2

    iget v12, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v0

    iget v13, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v2

    iget v14, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v0

    sub-float/2addr v11, v9

    sub-float/2addr v12, v9

    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, Ljar;->a:Landroid/graphics/Path;

    iget-object v10, p0, Ljar;->b:Landroid/graphics/RectF;

    invoke-virtual {v9, v10, v4, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget-object v4, p0, Ljar;->a:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v2

    add-float/2addr v9, v3

    iget v10, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v0

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v6, :cond_5

    add-float v4, v3, v3

    iget-object v9, p0, Ljar;->b:Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v2

    iget v11, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v0

    iget v12, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v2

    iget v13, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v0

    sub-float/2addr v11, v4

    add-float/2addr v12, v4

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Ljar;->a:Landroid/graphics/Path;

    iget-object v9, p0, Ljar;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, v9, v8, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v4, p0, Ljar;->a:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v2

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    add-float/2addr v10, v3

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v6, :cond_6

    add-float v4, v3, v3

    iget-object v9, p0, Ljar;->b:Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v2

    iget v11, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v0

    iget v12, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v2

    iget v13, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v0

    add-float/2addr v12, v4

    add-float/2addr v13, v4

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Ljar;->a:Landroid/graphics/Path;

    iget-object v9, p0, Ljar;->b:Landroid/graphics/RectF;

    const/high16 v10, 0x43340000    # 180.0f

    invoke-virtual {v4, v9, v10, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v4, p0, Ljar;->a:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v2

    sub-float/2addr v9, v3

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v6, :cond_7

    add-float/2addr v3, v3

    iget-object v4, p0, Ljar;->b:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v2

    iget v9, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    iget v10, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    add-float/2addr v2, v3

    sub-float/2addr v6, v3

    invoke-virtual {v4, v6, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Ljar;->a:Landroid/graphics/Path;

    iget-object v2, p0, Ljar;->b:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {v0, v2, v3, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v0, p0, Ljar;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Ljar;->i:Ljae;

    iget-object v2, p0, Ljar;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Ljae;->b(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Ljar;->k:Z

    iget-object p0, p0, Ljar;->a:Landroid/graphics/Path;

    return-object p0
.end method
