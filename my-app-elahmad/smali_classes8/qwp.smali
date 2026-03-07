.class public final Lqwp;
.super Lqxa;


# instance fields
.field public a:Lrcn;

.field public ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

.field public ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

.field public ai:Lqxb;

.field public b:Lqsf;

.field public c:Lrab;

.field public d:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqxa;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()Lrcn;
    .locals 0

    iget-object p0, p0, Lqwp;->a:Lrcn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Lqeq;)Z
    .locals 6

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v3

    iget-object v4, v0, Lrcn;->c:Lrbw;

    iget-object v4, v4, Lrbw;->a:Lfbnp;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, Lqer;->n(Lfbjg;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-static {v2}, Lqer;->m(Lfbjg;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    iget-object v0, v0, Lrcn;->c:Lrbw;

    iget-boolean v0, v0, Lrbw;->b:Z

    if-eqz v3, :cond_3

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lqwp;->x()Lqwx;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lqwx;->C(Lqeq;)Z

    move-result p0

    if-ne p0, v5, :cond_3

    return v5

    :cond_3
    :goto_2
    return v1
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Lqwp;->b:Lqsf;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "fragmentFactory"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final fM(Lrab;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lrab;->a:Lqeq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lqwp;->C(Lqeq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqwp;->x()Lqwx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lqwx;->fM(Lrab;)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p0

    iget-object p2, p0, Lrcn;->b:Lqxj;

    iget-object p2, p2, Lqxj;->m:Lrec;

    iget-object p3, p0, Lrcn;->l:Lrar;

    invoke-virtual {p3}, Lrar;->a()Lfbnp;

    move-result-object p3

    iget p3, p3, Lfbnp;->c:I

    invoke-virtual {p2, p3}, Lrec;->m(I)V

    iget-object p2, p0, Lrcn;->a:Landroid/content/Context;

    invoke-static {p2}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p2

    invoke-static {p2, p1}, Lbfmu;->e(Lbjkl;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lrcn;->l:Lrar;

    invoke-virtual {p2}, Lrar;->b()V

    iget-object p2, p0, Lrcn;->b:Lqxj;

    invoke-virtual {p2, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lrcn;->b:Lqxj;

    invoke-virtual {p1}, Lqxj;->g()V

    iget-object p1, p0, Lrcn;->b:Lqxj;

    iget-object p0, p0, Lrcn;->l:Lrar;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lqwi;

    invoke-static {v0, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object v0

    check-cast v0, Lqwi;

    invoke-interface {v0, p0}, Lqwi;->j(Lqwp;)V

    invoke-super {p0, p1}, Lqxa;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    sget-boolean v0, Lqdd;->b:Z

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7f0e00e6

    goto :goto_0

    :cond_1
    const v0, 0x7f0e00e5

    :goto_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b0b7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v3, "appbarLayout"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iput-boolean v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->d:Z

    iget-object v0, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v2, p0, Lqwp;->ai:Lqxb;

    if-nez v2, :cond_4

    const-string v2, "windowManagerHelper"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqxb;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lqoo;->r(Landroid/content/Context;)Z

    move-result v5

    const v6, 0x7f0e00e4

    if-nez v2, :cond_5

    if-eqz v5, :cond_5

    const v6, 0x7f0e00e3

    :cond_5
    invoke-virtual {p1, v6, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->addView(Landroid/view/View;)V

    invoke-static {p1}, Lbjkp;->b(Landroid/view/View;)V

    const p1, 0x7f0b2036

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    iput-object p1, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    const p1, 0x7f0b0e69

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    iput-object p1, p0, Lqwp;->ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    if-eqz p1, :cond_6

    new-instance v0, Lqwd;

    invoke-direct {v0, p0}, Lqwd;-><init>(Lqwp;)V

    iget-object p1, p1, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lqwp;->ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    if-eqz p1, :cond_7

    new-instance v0, Lqwe;

    invoke-direct {v0, p0}, Lqwe;-><init>(Lqwp;)V

    iget-object p1, p1, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_8

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    iget-object v0, p0, Lqwp;->ah:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->i(Lekgr;)V

    iget-object p1, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_9

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    iget-object v0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    const-string v1, "toolbar"

    if-nez v0, :cond_a

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->i(Lekgr;)V

    iget-object p1, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez p1, :cond_b

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_b
    new-instance v0, Lqwf;

    invoke-direct {v0, p0}, Lqwf;-><init>(Lqwp;)V

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->B:Lrgu;

    iget-object p1, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez p1, :cond_c

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_c
    new-instance v0, Lqwg;

    invoke-direct {v0, p0}, Lqwg;-><init>(Lqwp;)V

    iget-boolean v2, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    if-eqz v2, :cond_d

    iget-object p1, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object p1, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_e

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_e
    new-instance v0, Lqwh;

    invoke-direct {v0, p0}, Lqwh;-><init>(Lqwp;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lekgv;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Ljb;

    if-eqz v0, :cond_f

    check-cast p1, Ljb;

    goto :goto_1

    :cond_f
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_11

    iget-object v0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez v0, :cond_10

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-virtual {p1}, Ljb;->e()Lji;

    move-result-object p1

    invoke-virtual {p1, v0}, Lji;->t(Landroid/support/v7/widget/Toolbar;)V

    :cond_11
    if-nez p3, :cond_1b

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    iget-object p1, p0, Lqwp;->c:Lrab;

    const-string p3, "initialNavStackHead"

    if-nez p1, :cond_12

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_12
    const-string v0, "navStackHead"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrab;->a:Lqeq;

    iget-object v1, v0, Lqeq;->a:Lfbnk;

    iget-object v1, v1, Lfbnk;->e:Lfbnp;

    if-nez v1, :cond_13

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_13
    const-string v2, "getResourceKey(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqeq;->a()Lfbjg;

    move-result-object v0

    invoke-static {v0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v2

    invoke-static {v0}, Lqer;->b(Lfbjg;)Lfbnp;

    move-result-object v3

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    new-instance v0, Lrcd;

    invoke-direct {v0, v2, v3, p1}, Lrcd;-><init>(Lfbnp;Lfbnp;Lrab;)V

    goto :goto_2

    :cond_14
    iget p1, v0, Lfbjg;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_15

    new-instance v0, Lrcb;

    invoke-direct {v0, v1}, Lrcb;-><init>(Lfbnp;)V

    goto :goto_2

    :cond_15
    new-instance v0, Lrcc;

    invoke-direct {v0, v1}, Lrcc;-><init>(Lfbnp;)V

    :goto_2
    instance-of p1, v0, Lrcd;

    if-eqz p1, :cond_16

    check-cast v0, Lrcd;

    invoke-virtual {p0}, Lqwp;->D()V

    iget-object p1, v0, Lrcd;->a:Lfbnp;

    iget-object v1, v0, Lrcd;->b:Lfbnp;

    iget-object v0, v0, Lrcd;->c:Lrab;

    invoke-static {p1, v1, v0}, Lqsf;->c(Lfbnp;Lfbnp;Lrab;)Lqwx;

    move-result-object p1

    goto :goto_3

    :cond_16
    instance-of p1, v0, Lrcb;

    if-eqz p1, :cond_17

    check-cast v0, Lrcb;

    invoke-virtual {p0}, Lqwp;->D()V

    iget-object p1, v0, Lrcb;->a:Lfbnp;

    invoke-static {p1}, Lqsf;->a(Lfbnp;)Lqwx;

    move-result-object p1

    goto :goto_3

    :cond_17
    instance-of p1, v0, Lrcc;

    if-eqz p1, :cond_1a

    check-cast v0, Lrcc;

    invoke-virtual {p0}, Lqwp;->D()V

    iget-object p1, v0, Lrcc;->a:Lfbnp;

    invoke-static {p1}, Lqsf;->b(Lfbnp;)Lqwx;

    move-result-object p1

    :goto_3
    iget-boolean v0, p0, Lqwx;->at:Z

    if-eqz v0, :cond_18

    iget-wide v0, p0, Lqwx;->au:J

    invoke-virtual {p1, v0, v1}, Lqwx;->G(J)V

    :cond_18
    iget-object v0, p0, Lqwp;->c:Lrab;

    if-nez v0, :cond_19

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_19
    move-object v4, v0

    :goto_4
    iget-object p3, v4, Lrab;->b:Lraa;

    invoke-static {p1, p3}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    const-string p3, "inner_fragment"

    sget-object v0, Lqws;->a:Lqws;

    invoke-static {p0, p1, p3, v0}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    goto :goto_5

    :cond_1a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1b
    :goto_5
    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p1

    iget-object p1, p1, Lrcn;->f:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Lqwj;

    invoke-direct {v0, p0}, Lqwj;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqwo;

    invoke-direct {v1, v0}, Lqwo;-><init>(Lggfj;)V

    invoke-virtual {p1, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p1

    iget-object p1, p1, Lrcn;->g:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Lqwk;

    invoke-direct {v0, p0}, Lqwk;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqwo;

    invoke-direct {v1, v0}, Lqwo;-><init>(Lggfj;)V

    invoke-virtual {p1, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p1

    iget-object p1, p1, Lrcn;->h:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Lqwl;

    invoke-direct {v0, p0}, Lqwl;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqwo;

    invoke-direct {v1, v0}, Lqwo;-><init>(Lggfj;)V

    invoke-virtual {p1, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p1

    iget-object p1, p1, Lrcn;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Lqwm;

    invoke-direct {v0, p0}, Lqwm;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqwo;

    invoke-direct {v1, v0}, Lqwo;-><init>(Lggfj;)V

    invoke-virtual {p1, p2, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p1

    iget-object p1, p1, Lrcn;->j:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Lqwn;

    invoke-direct {v0, p0}, Lqwn;-><init>(Lqwp;)V

    invoke-static {p1, p2, v0}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    return-void
.end method

.method protected final x()Lqwx;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "inner_fragment"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lqwx;

    if-eqz v0, :cond_0

    check-cast p0, Lqwx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
