.class public final Licl;
.super Licb;


# instance fields
.field public a:Landroidx/slice/widget/SliceView;

.field public final b:Landroid/view/View;

.field public c:Lica;

.field public d:Libf;

.field public final e:[I

.field private final f:Landroid/support/v7/widget/RecyclerView;

.field private g:Ljava/util/List;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Licb;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Licl;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Licl;->h:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Licl;->e:[I

    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Licl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Licl;->f:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Licl;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v1, Lica;

    invoke-direct {v1, p1}, Lica;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Licl;->c:Lica;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance v1, Lica;

    invoke-direct {v1, p1}, Lica;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Licl;->c:Lica;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0, v0}, Licl;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Licl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Licl;->b:Landroid/view/View;

    invoke-virtual {p0}, Licl;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101030e

    invoke-static {v0, v1}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Licl;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Licl;->d:Libf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Licc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Licl;->d:Libf;

    iget-object v1, p0, Licl;->t:Licf;

    iget-object v2, p0, Licl;->v:Licj;

    iget v3, v2, Licj;->d:I

    iget-boolean v2, v2, Licj;->c:Z

    iget-object v0, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    invoke-virtual {v1, v0}, Licf;->f(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Licl;->g:Ljava/util/List;

    iget-object v1, p0, Licl;->t:Licf;

    iget-object v2, p0, Licl;->v:Licj;

    invoke-virtual {v1, v0, v2}, Licf;->c(Ljava/util/List;Licj;)I

    move-result v0

    iput v0, p0, Licl;->h:I

    iget-object v0, p0, Licl;->c:Lica;

    iget-object v1, p0, Licl;->g:Ljava/util/List;

    iget-object v2, p0, Licl;->v:Licj;

    iget v2, v2, Licj;->d:I

    invoke-virtual {v0, v1}, Lica;->o(Ljava/util/List;)V

    iget v0, p0, Licl;->h:I

    invoke-virtual {p0}, Licl;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Licl;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Licl;->v:Licj;

    iget-boolean p0, p0, Licj;->c:Z

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Licl;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Licl;->h:I

    iget-object v0, p0, Licl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Licl;->c:Lica;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lica;->o(Ljava/util/List;)V

    iput-object v1, p0, Licl;->d:Libf;

    return-void
.end method

.method public final eQ(Z)V
    .locals 0

    iget-object p0, p0, Licl;->c:Lica;

    iput-boolean p1, p0, Lica;->p:Z

    invoke-virtual {p0}, Lica;->f()V

    return-void
.end method

.method public final eR(J)V
    .locals 2

    iput-wide p1, p0, Licb;->o:J

    iget-object p0, p0, Licl;->c:Lica;

    iget-wide v0, p0, Lica;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lica;->h:J

    invoke-virtual {p0}, Lica;->f()V

    :cond_0
    return-void
.end method

.method public final eS(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Licl;->c:Lica;

    if-nez p1, :cond_0

    iget-object p1, p0, Lica;->o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lica;->o:Ljava/util/Set;

    :goto_0
    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final eT(Z)V
    .locals 1

    iput-boolean p1, p0, Licb;->n:Z

    iget-object p0, p0, Licl;->c:Lica;

    iget-boolean v0, p0, Lica;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lica;->g:Z

    invoke-virtual {p0}, Lica;->f()V

    :cond_0
    return-void
.end method

.method public final f(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Licb;->f(IIII)V

    iget-object p0, p0, Licl;->c:Lica;

    iput p1, p0, Lica;->k:I

    iput p2, p0, Lica;->l:I

    iput p3, p0, Lica;->m:I

    iput p4, p0, Lica;->n:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Licb;->m:I

    invoke-virtual {p0}, Licl;->getMeasuredHeight()I

    invoke-virtual {p0}, Licl;->a()V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Licl;->c:Lica;

    iput-object p1, p0, Lica;->f:Ljava/util/List;

    invoke-virtual {p0}, Lica;->f()V

    return-void
.end method

.method public final k(Licf;Libm;)V
    .locals 1

    invoke-super {p0, p1, p2}, Licb;->k(Licf;Libm;)V

    iget-object v0, p0, Licl;->c:Lica;

    iput-object p1, v0, Lica;->e:Licf;

    invoke-virtual {v0}, Ltf;->r()V

    iget-boolean p1, p2, Libm;->t:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Licl;->f:Landroid/support/v7/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ao(Ltm;)V

    :cond_0
    return-void
.end method

.method public final m(Licj;)V
    .locals 1

    iput-object p1, p0, Licb;->v:Licj;

    iget-object v0, p0, Licl;->c:Lica;

    iput-object p1, v0, Lica;->q:Licj;

    iput-object p0, p1, Licj;->e:Licl;

    return-void
.end method

.method public final n(Libf;)V
    .locals 2

    iput-object p1, p0, Licl;->d:Libf;

    iget-object v0, p0, Licl;->t:Licf;

    iget-object v1, p0, Licl;->v:Licj;

    invoke-virtual {v0, p1, v1}, Licf;->b(Libf;Licj;)I

    invoke-virtual {p0}, Licl;->a()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Licb;->onAttachedToWindow()V

    invoke-virtual {p0}, Licl;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceView;

    iput-object v0, p0, Licl;->a:Landroidx/slice/widget/SliceView;

    iget-object v1, p0, Licl;->c:Lica;

    iput-object v0, v1, Lica;->i:Landroidx/slice/widget/SliceView;

    iput-object p0, v1, Lica;->j:Licl;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget-object v0, p0, Licl;->v:Licj;

    iget-boolean v0, v0, Licj;->c:Z

    invoke-super {p0, p1, p2}, Licb;->onMeasure(II)V

    return-void
.end method
