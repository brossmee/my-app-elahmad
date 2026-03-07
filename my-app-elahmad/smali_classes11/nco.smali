.class public final Lnco;
.super Lncj;


# instance fields
.field protected final g:Lnbq;

.field protected h:Landroid/graphics/Paint;

.field protected final i:Landroid/graphics/Path;

.field protected final k:Landroid/graphics/RectF;

.field protected l:[F

.field protected final m:Landroid/graphics/Path;

.field protected final n:[F

.field protected final o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lncw;Lnbq;Lncu;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Lncj;-><init>(Lncw;Lncu;Lnbk;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnco;->i:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnco;->k:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p3, p1, [F

    iput-object p3, p0, Lnco;->l:[F

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lnco;->m:Landroid/graphics/Path;

    new-array p1, p1, [F

    iput-object p1, p0, Lnco;->n:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnco;->o:Landroid/graphics/RectF;

    iput-object p2, p0, Lnco;->g:Lnbq;

    iget-object p1, p0, Lnco;->j:Lncw;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnco;->d:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lnco;->d:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lncv;->a(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnco;->h:Landroid/graphics/Paint;

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lnco;->h:Landroid/graphics/Paint;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lnco;->h:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lnco;->g:Lnbq;

    iget-boolean v1, v0, Lnbl;->z:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lnbk;->p:Z

    invoke-virtual {p0}, Lnco;->g()[F

    move-result-object v0

    iget-object v1, p0, Lnco;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lnco;->g:Lnbq;

    iget-object v2, v2, Lnbl;->C:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lnco;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lnco;->g:Lnbq;

    iget v2, v2, Lnbl;->D:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lnco;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lnco;->g:Lnbq;

    iget v2, v2, Lnbl;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lnco;->g:Lnbq;

    iget v1, v1, Lnbl;->A:F

    iget-object v2, p0, Lnco;->d:Landroid/graphics/Paint;

    const-string v3, "A"

    invoke-static {v2, v3}, Lncv;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lnco;->g:Lnbq;

    const/high16 v4, 0x40200000    # 2.5f

    div-float/2addr v2, v4

    iget v4, v3, Lnbl;->B:F

    add-float/2addr v2, v4

    iget v4, v3, Lnbq;->I:I

    iget v3, v3, Lnbq;->H:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lnco;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v4, p0, Lnco;->j:Lncw;

    invoke-virtual {v4}, Lncw;->g()F

    move-result v4

    sub-float/2addr v4, v1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lnco;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v4, p0, Lnco;->j:Lncw;

    invoke-virtual {v4}, Lncw;->c()F

    move-result v4

    add-float/2addr v4, v1

    :goto_0
    iget-object v1, p0, Lnco;->g:Lnbq;

    iget-boolean v5, v1, Lnbq;->F:Z

    iget-boolean v5, v1, Lnbq;->G:Z

    iget v1, v1, Lnbq;->h:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    iget-object v6, p0, Lnco;->g:Lnbq;

    add-int v7, v5, v5

    add-int/2addr v7, v3

    invoke-virtual {v6, v5}, Lnbk;->b(I)Ljava/lang/String;

    move-result-object v6

    aget v7, v0, v7

    add-float/2addr v7, v2

    iget-object v8, p0, Lnco;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lnco;->g:Lnbq;

    iget-boolean v1, v0, Lnbl;->z:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lnbk;->o:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnco;->e:Landroid/graphics/Paint;

    iget v0, v0, Lnbk;->d:I

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lnco;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lnco;->g:Lnbq;

    iget v1, v1, Lnbk;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lnco;->g:Lnbq;

    iget v0, v0, Lnbq;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnco;->j:Lncw;

    invoke-virtual {v0}, Lncw;->b()F

    move-result v2

    invoke-virtual {v0}, Lncw;->d()F

    move-result v3

    invoke-virtual {v0}, Lncw;->b()F

    move-result v4

    invoke-virtual {v0}, Lncw;->a()F

    move-result v5

    iget-object v6, p0, Lnco;->e:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnco;->j:Lncw;

    invoke-virtual {v0}, Lncw;->c()F

    move-result v2

    invoke-virtual {v0}, Lncw;->d()F

    move-result v3

    invoke-virtual {v0}, Lncw;->c()F

    move-result v4

    invoke-virtual {v0}, Lncw;->a()F

    move-result v5

    iget-object v6, p0, Lnco;->e:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lnco;->g:Lnbq;

    iget-boolean v1, v0, Lnbl;->z:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Lnbk;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lnco;->k:Landroid/graphics/RectF;

    iget-object v2, p0, Lnco;->j:Lncw;

    iget-object v2, v2, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lnco;->k:Landroid/graphics/RectF;

    iget-object v2, p0, Lnco;->a:Lnbk;

    iget v2, v2, Lnbk;->c:F

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, Lnco;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lnco;->g()[F

    move-result-object v1

    iget-object v2, p0, Lnco;->c:Landroid/graphics/Paint;

    iget-object v3, p0, Lnco;->g:Lnbq;

    iget v3, v3, Lnbk;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lnco;->c:Landroid/graphics/Paint;

    iget-object v3, p0, Lnco;->g:Lnbq;

    iget v3, v3, Lnbk;->c:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lnco;->c:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v2, p0, Lnco;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lnco;->j:Lncw;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, Lncw;->g()F

    move-result v4

    aget v6, v1, v5

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lnco;->j:Lncw;

    invoke-virtual {v4}, Lncw;->c()F

    move-result v4

    aget v5, v1, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lnco;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lnco;->g:Lnbq;

    iget-object v0, v0, Lnbk;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnco;->n:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    iget-object v1, p0, Lnco;->m:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnbl;

    iget-boolean v1, v1, Lnbl;->z:Z

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Lnco;->o:Landroid/graphics/RectF;

    iget-object p0, p0, Lnco;->j:Lncw;

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method protected final g()[F
    .locals 5

    iget-object v0, p0, Lnco;->l:[F

    array-length v0, v0

    iget-object v1, p0, Lnco;->g:Lnbq;

    iget v1, v1, Lnbq;->h:I

    add-int/2addr v1, v1

    if-eq v0, v1, :cond_0

    new-array v0, v1, [F

    iput-object v0, p0, Lnco;->l:[F

    :cond_0
    iget-object v0, p0, Lnco;->l:[F

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lnco;->g:Lnbq;

    div-int/lit8 v4, v1, 0x2

    iget-object v3, v3, Lnbq;->f:[F

    aget v3, v3, v4

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnco;->b:Lncu;

    invoke-virtual {p0, v0}, Lncu;->c([F)V

    return-object v0
.end method
