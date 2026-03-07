.class public final Lqrr;
.super Lqwy;


# instance fields
.field public a:Lqyk;

.field ag:Lacd;

.field ah:Lacf;

.field ai:Lacd;

.field public aj:Lreh;

.field public b:Landroid/view/accessibility/AccessibilityManager;

.field public c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field d:Lacf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqwy;-><init>()V

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqrg;

    invoke-direct {v0, p0}, Lqrg;-><init>(Lqrr;)V

    iput-object v0, p0, Lqrr;->ai:Lacd;

    new-instance v0, Lqrh;

    invoke-direct {v0, p0}, Lqrh;-><init>(Lqrr;)V

    iput-object v0, p0, Lqrr;->ag:Lacd;

    :cond_0
    return-void
.end method

.method public static y(Lqyf;)Lqrr;
    .locals 3

    new-instance v0, Lqrr;

    invoke-direct {v0}, Lqrr;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lqer;->a:Lfbnp;

    iget-object p0, p0, Lqyf;->a:Lfbnp;

    const-string v2, "screenKey"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lfbnp;
    .locals 0

    iget-object p0, p0, Lqrr;->a:Lqyk;

    invoke-virtual {p0}, Lqyk;->b()Lfbnp;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lfbjg;)Z
    .locals 0

    iget p0, p1, Lfbjg;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqrr;->a:Lqyk;

    invoke-virtual {p0}, Lqyk;->e()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_2

    const-string p2, "authAccount"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqrr;->a:Lqyk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqyk;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    move p2, p1

    :cond_3
    move p1, v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lqwy;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lqwy;->onAttach(Landroid/content/Context;)V

    const-class v0, Lqrq;

    invoke-static {v0, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object v0

    check-cast v0, Lqrq;

    invoke-interface {v0, p0}, Lqrq;->a(Lqrr;)V

    invoke-static {p1}, Lqxb;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lqoo;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->d:Lgrd;

    new-instance v0, Lqri;

    invoke-direct {v0, p0}, Lqri;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_1
    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->j:Lgrd;

    new-instance v0, Lqrl;

    invoke-direct {v0, p0}, Lqrl;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->c:Lgrd;

    new-instance v0, Lqrm;

    invoke-direct {v0, p0}, Lqrm;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->b:Lqxj;

    iget-object p1, p1, Lqxj;->d:Lgrd;

    new-instance v0, Lqrn;

    invoke-direct {v0, p0}, Lqrn;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->h:Lgrd;

    new-instance v0, Lqqr;

    invoke-direct {v0, p0}, Lqqr;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->e:Lgrd;

    new-instance v0, Lqqs;

    invoke-direct {v0, p0}, Lqqs;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->f:Lgrd;

    new-instance v0, Lqqt;

    invoke-direct {v0, p0}, Lqqt;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->g:Lgrd;

    new-instance v0, Lqqu;

    invoke-direct {v0, p0}, Lqqu;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->b:Lqxj;

    iget-object p1, p1, Lqxj;->b:Lgri;

    invoke-static {p1}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p1

    new-instance v0, Lqqv;

    invoke-direct {v0, p0}, Lqqv;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object v0, p1, Lqyk;->b:Lqxj;

    iget-object v0, v0, Lqxj;->f:Lgrd;

    new-instance v1, Lqxw;

    invoke-direct {v1, p1}, Lqxw;-><init>(Lqyk;)V

    new-instance p1, Ldwbo;

    invoke-direct {p1, v1}, Ldwbo;-><init>(Laja;)V

    invoke-static {v0, p1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    new-instance v0, Lqqw;

    invoke-direct {v0, p0}, Lqqw;-><init>(Lqrr;)V

    invoke-static {p1, p0, v0}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->i:Lgrh;

    new-instance v0, Lqrj;

    invoke-direct {v0, p0}, Lqrj;-><init>(Lqrr;)V

    invoke-static {p1, p0, v0}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    invoke-static {}, Lfukr;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqrr;->a:Lqyk;

    iget-object p1, p1, Lqyk;->k:Lgrh;

    invoke-static {p1}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p1

    new-instance v0, Lqrk;

    invoke-direct {v0, p0}, Lqrk;-><init>(Lqrr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lqrr;->A()Lfbnp;

    move-result-object v0

    invoke-static {v0}, Lqog;->b(Lfbnp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqog;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e00bb

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1f74

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lqrr;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x1010031

    invoke-static {p2, v0}, Lbjkt;->h(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    iget-object p2, p0, Lqrr;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, p0, Lqrr;->a:Lqyk;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqqx;

    invoke-direct {v1, v0}, Lqqx;-><init>(Lqyk;)V

    iput-object v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    iget-object p2, p0, Lqrr;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZI)V

    const p2, 0x7f0b0d9b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lqor;

    iput-object p2, p0, Lqrr;->an:Lqor;

    iget-object p2, p0, Lqrr;->an:Lqor;

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    new-instance v0, Lqqy;

    invoke-direct {v0, p0}, Lqqy;-><init>(Lqrr;)V

    iput-object v0, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ac:Lqov;

    new-instance v0, Lqqz;

    invoke-direct {v0, p0}, Lqqz;-><init>(Lqrr;)V

    iput-object v0, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ae:Lqov;

    new-instance v0, Lqra;

    invoke-direct {v0, p0}, Lqra;-><init>(Lqrr;)V

    iput-object v0, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ad:Lqov;

    iget-object v0, p0, Lqrr;->a:Lqyk;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqrc;

    invoke-direct {v1, v0}, Lqrc;-><init>(Lqyk;)V

    iput-object v1, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->af:Lqlx;

    iget-object p2, p0, Lqrr;->an:Lqor;

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    iget-object v0, p0, Lqrr;->a:Lqyk;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqrd;

    invoke-direct {v1, v0}, Lqrd;-><init>(Lqyk;)V

    iput-object v1, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ag:Lqlw;

    iget-object p2, p0, Lqrr;->an:Lqor;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    new-instance v1, Lqre;

    invoke-direct {v1, p0}, Lqre;-><init>(Lqrr;)V

    iput-object v1, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ah:Lqot;

    invoke-static {p2}, Lbjkp;->a(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lqwy;->D(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    sget-boolean p1, Lqdd;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lqse;

    if-nez p1, :cond_1

    iget-object p1, p0, Lqrr;->an:Lqor;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqxb;->b(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const p2, 0x7f040334

    goto :goto_0

    :cond_0
    const p2, 0x7f04032d

    :goto_0
    invoke-static {p1, p2}, Lekkj;->b(Landroid/view/View;I)I

    move-result p1

    iget-object p2, p0, Lqrr;->an:Lqor;

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->setBackgroundColor(I)V

    :cond_1
    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqrr;->ai:Lacd;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lqrr;->ag:Lacd;

    if-eqz p2, :cond_2

    new-instance p2, Lqof;

    invoke-direct {p2}, Lqof;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacd;

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqrr;->ah:Lacf;

    new-instance p1, Lqoz;

    invoke-direct {p1}, Lqoz;-><init>()V

    iget-object p2, p0, Lqrr;->ag:Lacd;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacd;

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqrr;->d:Lacf;

    :cond_2
    return-void
.end method

.method protected final x()I
    .locals 1

    iget-object p0, p0, Lqrr;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070137

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method final z()Lrbi;
    .locals 2

    iget-object v0, p0, Lqrr;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {v0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v0

    iget-object p0, p0, Lqrr;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lts;->T(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lrbi;->a:Lrbi;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    new-instance v1, Lrbi;

    invoke-direct {v1, v0, p0}, Lrbi;-><init>(II)V

    return-object v1
.end method
