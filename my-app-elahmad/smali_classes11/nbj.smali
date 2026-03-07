.class public abstract Lnbj;
.super Landroid/view/ViewGroup;


# instance fields
.field protected A:Landroid/graphics/Paint;

.field public B:Lnbp;

.field public C:Z

.field public D:Lnbm;

.field public E:Lnbn;

.field protected F:Lnci;

.field public final G:Ljava/lang/String;

.field protected H:Lncl;

.field protected I:Lnck;

.field public final J:Lncw;

.field protected K:Lnbe;

.field public L:F

.field public M:Z

.field protected N:[Lncb;

.field public O:F

.field protected final P:Ljava/util/ArrayList;

.field protected Q:Lnca;

.field public u:Lnbu;

.field public final v:Z

.field public final w:Z

.field public final x:F

.field public final y:Lnbx;

.field protected z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnbj;->u:Lnbu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnbj;->v:Z

    iput-boolean p1, p0, Lnbj;->w:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lnbj;->x:F

    new-instance v0, Lnbx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbx;-><init>(I)V

    iput-object v0, p0, Lnbj;->y:Lnbx;

    iput-boolean p1, p0, Lnbj;->C:Z

    const-string p1, "No chart data available."

    iput-object p1, p0, Lnbj;->G:Ljava/lang/String;

    new-instance p1, Lncw;

    invoke-direct {p1}, Lncw;-><init>()V

    iput-object p1, p0, Lnbj;->J:Lncw;

    const/4 p1, 0x0

    iput p1, p0, Lnbj;->L:F

    iput-boolean v1, p0, Lnbj;->M:Z

    iput p1, p0, Lnbj;->O:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnbj;->P:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnbj;->c()V

    return-void
.end method


# virtual methods
.method public a(FF)Lncb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract d()V
.end method

.method public abstract e()V
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lnbj;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final i(Lncb;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-object v1, p0, Lnbj;->N:[Lncb;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnbj;->u:Lnbu;

    iget v3, p1, Lncb;->e:I

    iget-object v4, v2, Lnbu;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lnbu;->i:Ljava/util/List;

    iget v3, p1, Lncb;->e:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncg;

    iget v3, p1, Lncb;->a:F

    iget v4, p1, Lncb;->b:F

    invoke-interface {v2, v3, v4}, Lncg;->r(FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    iput-object v1, p0, Lnbj;->N:[Lncb;

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    new-array v2, v2, [Lncb;

    aput-object p1, v2, v0

    iput-object v2, p0, Lnbj;->N:[Lncb;

    :goto_1
    iget-object p1, p0, Lnbj;->N:[Lncb;

    if-eqz p1, :cond_4

    aget-object p1, p1, v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_2
    iget-object p1, p0, Lnbj;->F:Lnci;

    iput-object v1, p1, Lnci;->b:Lncb;

    invoke-virtual {p0}, Lnbj;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lnbj;->u:Lnbu;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnbj;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnbj;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lnbj;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnbj;->G:Ljava/lang/String;

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    invoke-static {v0, v1}, Lncr;->a(FF)Lncr;

    move-result-object v0

    iget v1, v0, Lncr;->b:F

    iget v0, v0, Lncr;->c:F

    iget-object p0, p0, Lnbj;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lnbj;->M:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnbj;->d()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnbj;->M:Z

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lnbj;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lnbj;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lnbj;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, p1}, Lnbj;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lnbj;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, p2}, Lnbj;->resolveSize(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnbj;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lnbj;->J:Lncw;

    int-to-float v1, p1

    invoke-virtual {v0}, Lncw;->g()F

    move-result v2

    iget-object v3, v0, Lncw;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    int-to-float v4, p2

    invoke-virtual {v0}, Lncw;->h()F

    move-result v5

    invoke-virtual {v0}, Lncw;->f()F

    move-result v6

    iput v4, v0, Lncw;->d:F

    iput v1, v0, Lncw;->c:F

    invoke-virtual {v0, v2, v3, v5, v6}, Lncw;->i(FFFF)V

    :cond_0
    invoke-virtual {p0}, Lnbj;->e()V

    iget-object v0, p0, Lnbj;->P:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Lnbj;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnbj;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    return-void
.end method
