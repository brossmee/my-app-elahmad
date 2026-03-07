.class public final Lqth;
.super Lqxa;


# instance fields
.field public a:Lqzb;

.field ag:Lacd;

.field public ah:Lrab;

.field ai:Lqsk;

.field public aj:Landroid/view/View;

.field public ak:Landroid/view/View;

.field public final al:Lqtf;

.field public am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public an:Lqod;

.field public ao:Landroid/view/View$OnClickListener;

.field public ap:Ljava/lang/String;

.field public aq:Lcom/google/android/material/appbar/AppBarLayout;

.field public ar:Ljava/util/List;

.field public as:Lqwr;

.field public b:Lqoc;

.field public c:Lqbt;

.field d:Lacf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqxa;-><init>()V

    new-instance v0, Lqtf;

    invoke-direct {v0}, Lqtf;-><init>()V

    iput-object v0, p0, Lqth;->al:Lqtf;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lqth;->ar:Ljava/util/List;

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqsy;

    invoke-direct {v0, p0}, Lqsy;-><init>(Lqth;)V

    iput-object v0, p0, Lqth;->ag:Lacd;

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lqeq;)Z
    .locals 5

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v0

    iget-object v1, p0, Lqth;->a:Lqzb;

    iget-object v1, v1, Lqzb;->a:Lqza;

    iget v2, v0, Lfbjg;->b:I

    and-int/lit16 v2, v2, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v2

    iget-object v4, v1, Lqza;->a:Lfbnp;

    invoke-static {v2, v4}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lqer;->l(Lfbjg;)Z

    move-result v2

    iget-boolean v4, v1, Lqza;->c:Z

    if-ne v2, v4, :cond_2

    invoke-static {v0}, Lqer;->n(Lfbjg;)Z

    move-result v0

    iget-boolean v1, v1, Lqza;->d:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v0

    invoke-static {v0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lqth;->x()Lqwx;

    move-result-object v1

    instance-of v1, v1, Lquz;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lqth;->x()Lqwx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqwx;->C(Lqeq;)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v3
.end method

.method public final fM(Lrab;)V
    .locals 3

    iget-object v0, p1, Lrab;->a:Lqeq;

    invoke-virtual {p0, v0}, Lqth;->C(Lqeq;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lqeq;->a:Lfbnk;

    iget v1, v0, Lfbnk;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v0, v0, Lfbnk;->e:Lfbnp;

    if-nez v0, :cond_1

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_1
    invoke-virtual {p0}, Lqxa;->A()Lfbnp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {v0}, Lqsk;->b()V

    :cond_3
    iget-object v0, p1, Lrab;->e:Ldwbm;

    invoke-virtual {v0}, Ldwbm;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lrab;->f:Ldwbm;

    invoke-virtual {v0}, Ldwbm;->b()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {v0}, Lqsk;->b()V

    sget-boolean v0, Lqdd;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lqth;->as:Lqwr;

    invoke-virtual {v0, v2, v2}, Lqwr;->a(ZZ)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lqth;->x()Lqwx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqwx;->fM(Lrab;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqth;->a:Lqzb;

    invoke-virtual {p0, p1}, Lqzb;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lqxa;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqtg;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqtg;

    invoke-interface {p1, p0}, Lqtg;->c(Lqth;)V

    iget-object p1, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lqzb;->c:Lgrd;

    new-instance v0, Lqsm;

    invoke-direct {v0, p0}, Lqsm;-><init>(Lqth;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lqzb;->e:Lgrd;

    new-instance v0, Lqsn;

    invoke-direct {v0, p0}, Lqsn;-><init>(Lqth;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lqzb;->d:Lgrd;

    new-instance v0, Lqso;

    invoke-direct {v0, p0}, Lqso;-><init>(Lqth;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    sget-boolean p1, Lqdd;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lqth;->as:Lqwr;

    iget-object p1, p1, Lqwr;->a:Lgrd;

    new-instance v0, Lqsp;

    invoke-direct {v0, p0}, Lqsp;-><init>(Lqth;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    sget-boolean v0, Lqdd;->b:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f0e00cc

    goto :goto_0

    :cond_0
    const v0, 0x7f0e00cb

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p2, 0x7f0b0b7f

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    sget-boolean p2, Lqdd;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lqsw;

    invoke-direct {v0, p0}, Lqsw;-><init>(Lqth;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lekgv;)V

    :cond_1
    new-instance p2, Lqsk;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {p2, v0, v3}, Lqsk;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;)V

    iput-object p2, p0, Lqth;->ai:Lqsk;

    new-instance v0, Lqsv;

    invoke-direct {v0, p0}, Lqsv;-><init>(Lqth;)V

    iput-object v0, p2, Lqsk;->m:Landroid/view/View$OnClickListener;

    const p2, 0x7f0b1370

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lqth;->aj:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    iget-object p2, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object p2, p0, Lqth;->ai:Lqsk;

    new-instance v0, Lqsx;

    invoke-direct {v0, p0, p1}, Lqsx;-><init>(Lqth;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iput-object v0, p2, Lqsk;->l:Lekgw;

    const-string p2, "inner"

    if-nez p3, :cond_b

    iget-object p3, p0, Lqth;->ah:Lrab;

    iget-object v0, p3, Lrab;->b:Lraa;

    iget-object v3, p0, Lqth;->al:Lqtf;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lraa;->c:Z

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    iput-boolean v4, v3, Lqtf;->b:Z

    iget-object v4, p3, Lrab;->f:Ldwbm;

    invoke-virtual {v4}, Ldwbm;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p3, p3, Lrab;->e:Ldwbm;

    invoke-virtual {p3}, Ldwbm;->b()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iput-boolean v2, v3, Lqtf;->b:Z

    sget-boolean p3, Lqdd;->b:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p3, v1}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lqth;->as:Lqwr;

    invoke-virtual {p3, v1, v1}, Lqwr;->a(ZZ)V

    :cond_6
    :goto_3
    iget-object p3, p0, Lqth;->ah:Lrab;

    iget-object v3, p3, Lrab;->a:Lqeq;

    iget-object v4, v3, Lqeq;->a:Lfbnk;

    iget-object v4, v4, Lfbnk;->e:Lfbnp;

    if-nez v4, :cond_7

    sget-object v4, Lfbnp;->a:Lfbnp;

    :cond_7
    invoke-virtual {v3}, Lqeq;->a()Lfbjg;

    move-result-object v3

    invoke-static {v3}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v5

    invoke-static {v3}, Lqer;->b(Lfbjg;)Lfbnp;

    move-result-object v6

    if-eqz v5, :cond_8

    invoke-static {v5, v6, p3}, Lqsf;->c(Lfbnp;Lfbnp;Lrab;)Lqwx;

    move-result-object p3

    goto :goto_4

    :cond_8
    iget p3, v3, Lfbjg;->b:I

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_9

    invoke-static {v4}, Lqsf;->a(Lfbnp;)Lqwx;

    move-result-object p3

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lqsf;->b(Lfbnp;)Lqwx;

    move-result-object p3

    :goto_4
    iget-boolean v3, p0, Lqwx;->at:Z

    if-eqz v3, :cond_a

    iget-wide v3, p0, Lqwx;->au:J

    invoke-virtual {p3, v3, v4}, Lqwx;->G(J)V

    :cond_a
    invoke-static {p3, v0}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    sget-object v0, Lqws;->a:Lqws;

    invoke-static {p0, p3, p2, v0}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lqth;->al:Lqtf;

    const-string v3, "headerWasExpanded"

    invoke-virtual {p3, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lqtf;->b:Z

    sget-boolean v0, Lqdd;->b:Z

    const-string v3, "headerWasLifted"

    if-eqz v0, :cond_c

    iget-object v0, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p3, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lqth;->as:Lqwr;

    invoke-virtual {p3, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {v0, p3, v1}, Lqwr;->a(ZZ)V

    :goto_5
    iget-object p3, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object p3, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    iput-boolean v1, p3, Lcom/google/android/material/appbar/AppBarLayout;->d:Z

    sget-boolean v0, Lqdd;->b:Z

    if-nez v0, :cond_d

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->s()V

    :cond_d
    iget-object p3, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lfnj;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p3, p3, Lfnj;->a:Lfng;

    check-cast p3, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;

    sget-boolean v0, Lqdd;->b:Z

    if-nez v0, :cond_f

    if-eqz p3, :cond_e

    iget-object v0, p0, Lqth;->as:Lqwr;

    iput-object v0, p3, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->c:Lqwr;

    :cond_e
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p3

    invoke-virtual {p3, p2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p3, p2, Lquz;

    if-eqz p3, :cond_f

    check-cast p2, Lquz;

    iget-object p3, p0, Lqth;->as:Lqwr;

    iget-object p3, p3, Lqwr;->a:Lgrd;

    new-instance v0, Lqup;

    invoke-direct {v0, p2}, Lqup;-><init>(Lquz;)V

    invoke-virtual {p3, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_f
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    return-object p1
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lqth;->ai:Lqsk;

    const/4 v1, 0x0

    iput-object v1, v0, Lqsk;->l:Lekgw;

    invoke-super {p0}, Lqxa;->onDetach()V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6

    iget-object p1, p0, Lqth;->ai:Lqsk;

    iget-object p1, p1, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lqth;->ar:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->O(Ljava/util/List;)V

    new-instance v0, Lqsl;

    invoke-direct {v0, p0}, Lqsl;-><init>(Lqth;)V

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->B:Lrgu;

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Lqsz;

    invoke-direct {v1, p0}, Lqsz;-><init>(Lqth;)V

    new-instance v2, Lrgs;

    const-string v3, "[DEBUG] clear local cache"

    invoke-direct {v2, v3, v1}, Lrgs;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lqth;->a:Lqzb;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqta;

    invoke-direct {v2, v1}, Lqta;-><init>(Lqzb;)V

    new-instance v1, Lrgs;

    const-string v3, "[DEBUG] clear dismissed onboarding flows"

    invoke-direct {v1, v3, v2}, Lrgs;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Lqtb;

    invoke-direct {v1, p0}, Lqtb;-><init>(Lqth;)V

    new-instance v2, Lrgs;

    const-string v3, "[DEBUG] force toggle dark mode"

    invoke-direct {v2, v3, v1}, Lrgs;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Lqtc;

    invoke-direct {v1, p0}, Lqtc;-><init>(Lqth;)V

    new-instance p0, Lrgs;

    const-string v2, "[DEBUG] clear dark mode override"

    invoke-direct {p0, v2, v1}, Lrgs;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrgs;

    iget-object v4, v3, Lrgs;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    new-instance v5, Lrgq;

    invoke-direct {v5, v3}, Lrgq;-><init>(Lrgs;)V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->Q()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {v0}, Lqsk;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {v0}, Lqsk;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqth;->al:Lqtf;

    iget-boolean v0, v0, Lqtf;->b:Z

    :goto_0
    const-string v1, "headerWasExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-boolean v0, Lqdd;->b:Z

    const-string v1, "headerWasLifted"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqth;->aq:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lqth;->as:Lqwr;

    iget-boolean p0, p0, Lqwr;->b:Z

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lqth;->b:Lqoc;

    iget-object p2, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object p1

    iput-object p1, p0, Lqth;->an:Lqod;

    iget-object p1, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lqzb;->f:Lgrd;

    new-instance p2, Lqtd;

    invoke-direct {p2, p0}, Lqtd;-><init>(Lqth;)V

    invoke-virtual {p1, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqth;->ag:Lacd;

    if-eqz p1, :cond_0

    new-instance p2, Lqof;

    invoke-direct {p2}, Lqof;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacd;

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqth;->d:Lacf;

    :cond_0
    return-void
.end method

.method protected final x()Lqwx;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "inner"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lqwx;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    sget v2, Lfyn;->a:I

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v1, :cond_2

    invoke-static {p3}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lqte;

    invoke-direct {p2, p0, p3}, Lqte;-><init>(Lqth;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_2
    return-void
.end method
