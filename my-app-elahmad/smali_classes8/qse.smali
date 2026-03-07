.class public final Lqse;
.super Lqxa;


# instance fields
.field public a:Lqyq;

.field public ag:Lip;

.field public ah:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public ai:Landroid/widget/TextView;

.field public aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public ak:Lfbkf;

.field public al:Lqyo;

.field am:Lacf;

.field an:Lacd;

.field public ao:Ljava/util/List;

.field public ap:Lqcq;

.field private aq:Lqjf;

.field private ar:Landroid/widget/FrameLayout;

.field private as:Landroid/widget/LinearLayout;

.field public b:Lqoc;

.field public c:Lrab;

.field public d:Lqod;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqxa;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lqse;->ao:Ljava/util/List;

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqsa;

    invoke-direct {v0, p0}, Lqsa;-><init>(Lqse;)V

    iput-object v0, p0, Lqse;->an:Lacd;

    :cond_0
    return-void
.end method

.method public static final F(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lqsc;

    invoke-direct {p1, p3}, Lqsc;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lqse;->ar:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lfnj;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfnj;->a:Lfng;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/ClpHeaderAvatarImageBehavior;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/ClpHeaderAvatarImageBehavior;->a:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Lqeq;)Z
    .locals 4

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v0

    iget-object v1, p0, Lqse;->a:Lqyq;

    iget-object v1, v1, Lqyq;->a:Lqyp;

    invoke-static {v0}, Lqer;->a(Lfbjg;)Lfbnp;

    move-result-object v2

    iget-object v3, v1, Lqyp;->a:Lfbnp;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lqer;->n(Lfbjg;)Z

    move-result v0

    iget-boolean v1, v1, Lqyp;->b:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v0

    invoke-static {v0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lqse;->x()Lqwx;

    move-result-object v1

    instance-of v1, v1, Lquz;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lqse;->x()Lqwx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqwx;->C(Lqeq;)Z

    move-result p0

    return p0

    :cond_1
    return v3
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lqse;->a:Lqyq;

    invoke-virtual {p0}, Lqyq;->a()Lrcy;

    move-result-object p0

    invoke-static {v0, p0}, Lrfe;->a(Landroid/content/Context;Lrcy;)Z

    move-result p0

    return p0
.end method

.method final E()V
    .locals 2

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqse;->am:Lacf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqse;->a:Lqyq;

    invoke-virtual {v1}, Lqyq;->a()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lacf;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqse;->a:Lqyq;

    invoke-virtual {v1}, Lqyq;->a()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lbjkm;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    iget-object p0, p0, Lqse;->a:Lqyq;

    iget-object p0, p0, Lqyq;->e:Lrar;

    invoke-virtual {p0}, Lrar;->d()V

    return-void
.end method

.method public final fM(Lrab;)V
    .locals 1

    iget-object v0, p1, Lrab;->a:Lqeq;

    invoke-virtual {p0, v0}, Lqse;->C(Lqeq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqse;->x()Lqwx;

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

    iget-object p0, p0, Lqse;->a:Lqyq;

    invoke-virtual {p0, p1}, Lqyq;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lqxa;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqsd;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqsd;

    invoke-interface {p1, p0}, Lqsd;->b(Lqse;)V

    iget-object p1, p0, Lqse;->a:Lqyq;

    iget-object p1, p1, Lqyq;->b:Lgrd;

    new-instance v0, Lqrt;

    invoke-direct {v0, p0}, Lqrt;-><init>(Lqse;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqse;->a:Lqyq;

    iget-object p1, p1, Lqyq;->c:Lgrd;

    new-instance v0, Lqru;

    invoke-direct {v0, p0}, Lqru;-><init>(Lqse;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    sget-boolean v0, Lqdd;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqog;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lekki;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqog;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lqse;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f0e00c1

    goto :goto_1

    :cond_1
    const v0, 0x7f0e00c5

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p2, 0x7f0b2036

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lont;

    invoke-virtual {v0, p2}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    const v3, 0x7f150019

    invoke-virtual {p2, v3}, Landroid/support/v7/widget/Toolbar;->t(I)V

    new-instance v3, Lqrw;

    invoke-direct {v3, p0}, Lqrw;-><init>(Lqse;)V

    invoke-virtual {p2, v3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {v0}, Lont;->hv()Lip;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lqse;->ag:Lip;

    invoke-virtual {p2, v1}, Lip;->o(Z)V

    iget-object p2, p0, Lqse;->ag:Lip;

    invoke-virtual {p2}, Lip;->N()V

    iget-object p2, p0, Lqse;->ag:Lip;

    invoke-virtual {p2, v1}, Lip;->s(Z)V

    const p2, 0x7f0b0e6a

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p2, p0, Lqse;->ah:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const p2, 0x7f0b0a40

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lqse;->ar:Landroid/widget/FrameLayout;

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Lqse;->aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object p2, p0, Lqse;->ah:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    new-instance v0, Lqrx;

    invoke-direct {v0}, Lqrx;-><init>()V

    invoke-static {p2, v0}, Lfye;->k(Landroid/view/View;Lfxp;)V

    const p2, 0x7f0b0b63

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lbjkp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lqse;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b1bf6

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqse;->ai:Landroid/widget/TextView;

    const v0, 0x7f0b14ed

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lqse;->as:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lqse;->ap:Lqcq;

    new-instance v1, Lqry;

    invoke-direct {v1, p0}, Lqry;-><init>(Lqse;)V

    new-instance v3, Lqrz;

    invoke-direct {v3, p0}, Lqrz;-><init>(Lqse;)V

    iget-object v0, v0, Lqcq;->a:Lqcv;

    iget-object v0, v0, Lqcv;->v:Ldagger/internal/Provider;

    new-instance v4, Lqoc;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebwo;

    invoke-direct {v4, v0}, Lqoc;-><init>(Lebwo;)V

    new-instance v0, Lqjf;

    invoke-direct {v0, v1, v3, v4}, Lqjf;-><init>(Lqov;Lqot;Lqoc;)V

    iput-object v0, p0, Lqse;->aq:Lqjf;

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-nez p3, :cond_6

    iget-object p2, p0, Lqse;->c:Lrab;

    iget-object p3, p2, Lrab;->b:Lraa;

    iget-object v1, p2, Lrab;->a:Lqeq;

    iget-object v3, v1, Lqeq;->a:Lfbnk;

    iget-object v3, v3, Lfbnk;->e:Lfbnp;

    if-nez v3, :cond_3

    sget-object v3, Lfbnp;->a:Lfbnp;

    :cond_3
    invoke-virtual {v1}, Lqeq;->a()Lfbjg;

    move-result-object v1

    invoke-static {v1}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lqse;->D()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4, v0, p2}, Lqsf;->c(Lfbnp;Lfbnp;Lrab;)Lqwx;

    move-result-object p2

    goto :goto_2

    :cond_4
    iget p2, v1, Lfbjg;->b:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_5

    invoke-static {v3}, Lqsf;->a(Lfbnp;)Lqwx;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lqsf;->b(Lfbnp;)Lqwx;

    move-result-object p2

    :goto_2
    invoke-static {p2, p3}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    const-string p3, "inner"

    sget-object v0, Lqws;->a:Lqws;

    invoke-static {p0, p2, p3, v0}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    :cond_6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    return-object p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 7

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqog;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqse;->ao:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbjd;

    iget-object v3, v2, Lfbjd;->c:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v4, v2, Lfbjd;->d:Lfblt;

    if-nez v4, :cond_1

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_1
    invoke-static {v0, v4}, Lqoj;->c(Landroid/content/Context;Lfblt;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f0402b2

    const v6, 0x7f060798

    invoke-static {v0, v5, v6}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :goto_1
    iget-object v4, v2, Lfbjd;->e:Lfbme;

    if-nez v4, :cond_3

    sget-object v4, Lfbme;->a:Lfbme;

    :cond_3
    invoke-static {v4}, Lqet;->a(Lfbme;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lqsb;

    invoke-direct {v4, p0, v2}, Lqsb;-><init>(Lqse;Lfbjd;)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lqse;->b:Lqoc;

    iget-object p2, p0, Lqse;->aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object p1

    iput-object p1, p0, Lqse;->d:Lqod;

    iget-object p1, p0, Lqse;->a:Lqyq;

    iget-object p1, p1, Lqyq;->d:Lgrd;

    new-instance p2, Lqrv;

    invoke-direct {p2, p0}, Lqrv;-><init>(Lqse;)V

    invoke-virtual {p1, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqse;->an:Lacd;

    if-eqz p1, :cond_0

    new-instance p2, Lqof;

    invoke-direct {p2}, Lqof;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacd;

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqse;->am:Lacf;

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

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(Lfbkf;Lqyo;)V
    .locals 3

    iget-object v0, p0, Lqse;->as:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqse;->aq:Lqjf;

    iget-object v2, p2, Lqyo;->a:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrcz;

    iget-object p2, p2, Lqyo;->b:Lequn;

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2, p2}, Lqjf;->a(Lfbkf;Landroid/widget/LinearLayout;Lrcz;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lqse;->as:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p0, p0, Lqse;->as:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method
