.class public final Lgmd;
.super Lghm;


# instance fields
.field public final a:I

.field public b:Lghn;

.field final synthetic c:Landroidx/drawerlayout/widget/DrawerLayout;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;I)V
    .locals 0

    iput-object p1, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {p0}, Lghm;-><init>()V

    new-instance p1, Lgmc;

    invoke-direct {p1, p0}, Lgmc;-><init>(Lgmd;)V

    iput-object p1, p0, Lgmd;->d:Ljava/lang/Runnable;

    iput p2, p0, Lgmd;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->u(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lgmd;->b:Lghn;

    invoke-virtual {p0, p1, p2}, Lghn;->f(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lglz;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lglz;->c:Z

    invoke-virtual {p0}, Lgmd;->m()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lgmd;->b:Lghn;

    iget-object v0, v0, Lghn;->k:Landroid/view/View;

    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->o(ILandroid/view/View;)V

    return-void
.end method

.method public final e(Landroid/view/View;FF)V
    .locals 5

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->s(Landroid/view/View;)F

    move-result p3

    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;I)Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    cmpl-float p2, p2, v3

    const/4 v0, 0x0

    if-gtz p2, :cond_3

    if-nez p2, :cond_0

    cmpl-float p2, p3, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    neg-int v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    cmpg-float v4, p2, v3

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->getWidth()I

    move-result v0

    if-ltz v4, :cond_2

    cmpl-float p2, p2, v3

    if-nez p2, :cond_3

    cmpl-float p2, p3, v2

    if-lez p2, :cond_3

    :cond_2
    sub-int/2addr v0, v1

    :cond_3
    :goto_0
    iget-object p2, p0, Lgmd;->b:Lghn;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lghn;->k(II)Z

    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->invalidate()V

    return-void
.end method

.method public final h(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object p1, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p0, p0, Lgmd;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0xa0

    invoke-virtual {p1, p0, v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float v0, p3

    iget-object v1, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p3}, Landroidx/drawerlayout/widget/DrawerLayout;->getWidth()I

    move-result p3

    sub-int/2addr p3, p2

    :goto_0
    int-to-float p2, p3

    div-float/2addr p2, v0

    iget-object p3, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p3, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->l(Landroid/view/View;F)V

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->invalidate()V

    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Lgmd;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v1, 0x5

    :cond_0
    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p0, p0, Lgmd;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Landroid/view/View;I)Z
    .locals 1

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->u(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    iget v0, p0, Lgmd;->a:I

    invoke-virtual {p2, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/View;I)I
    .locals 2

    iget-object v0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lgmd;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int p1, p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
