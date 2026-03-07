.class public final Lqto;
.super Lqwz;


# instance fields
.field public a:Lqzy;

.field public ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public ah:Landroid/view/ViewGroup;

.field public ai:Landroid/view/View;

.field public b:Lqbt;

.field c:Lacf;

.field final d:Lacd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqwz;-><init>()V

    new-instance v0, Lqtm;

    invoke-direct {v0, p0}, Lqtm;-><init>(Lqto;)V

    iput-object v0, p0, Lqto;->d:Lacd;

    return-void
.end method


# virtual methods
.method public final A()Lfbnp;
    .locals 0

    iget-object p0, p0, Lqto;->a:Lqzy;

    iget-object p0, p0, Lqzy;->a:Lqzx;

    iget-object p0, p0, Lqzx;->a:Lfbnp;

    return-object p0
.end method

.method protected final B(Lfbjg;)Z
    .locals 0

    iget p0, p1, Lfbjg;->b:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqto;->a:Lqzy;

    invoke-virtual {p0}, Lqzy;->a()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lqwz;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lqwz;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqtn;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqtn;

    invoke-interface {p1, p0}, Lqtn;->d(Lqto;)V

    iget-object p1, p0, Lqto;->a:Lqzy;

    iget-object p1, p1, Lqzy;->c:Lgri;

    new-instance v0, Lqtk;

    invoke-direct {v0, p0}, Lqtk;-><init>(Lqto;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqto;->a:Lqzy;

    iget-object p1, p1, Lqzy;->d:Lgrd;

    new-instance v0, Lqtl;

    invoke-direct {v0, p0}, Lqtl;-><init>(Lqto;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e00d0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1f74

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lqto;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const p3, 0x1010031

    invoke-static {p2, p3}, Lbjkt;->h(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    iget-object p2, p0, Lqto;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p3, p0, Lqto;->a:Lqzy;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lqtj;

    invoke-direct {v0, p3}, Lqtj;-><init>(Lqzy;)V

    iput-object v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    iget-object p2, p0, Lqto;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget p3, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:I

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZI)V

    const p2, 0x7f0b1b20

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lqto;->ai:Landroid/view/View;

    const p2, 0x7f0b0f00

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lqto;->ah:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqto;->d:Lacd;

    if-eqz p1, :cond_0

    new-instance p2, Lqoz;

    invoke-direct {p2}, Lqoz;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacd;

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqto;->c:Lacf;

    :cond_0
    return-void
.end method
