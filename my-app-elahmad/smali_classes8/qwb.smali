.class public final Lqwb;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lrbu;

.field public ag:Lqwa;

.field ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public ai:I

.field public b:Lqoc;

.field c:Lcom/airbnb/lottie/LottieAnimationView;

.field d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqwb;->ai:I

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqvu;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqvu;

    invoke-interface {p1, p0}, Lqvu;->i(Lqwb;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e00e0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lqwb;->a:Lrbu;

    iget-object v0, v0, Lrbu;->c:Lgrh;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iget-object v0, p0, Lqwb;->ag:Lqwa;

    invoke-virtual {v0}, Lqwa;->c()V

    invoke-virtual {v0}, Lqwa;->d()V

    iget-object v1, v0, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v0, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Lqwb;->a:Lrbu;

    iget-object v0, v0, Lrbu;->c:Lgrh;

    new-instance v1, Lqvr;

    invoke-direct {v1, p0}, Lqvr;-><init>(Lqwb;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v0, Lqvs;

    invoke-direct {v0, p0}, Lqvs;-><init>(Lqwb;)V

    invoke-static {p1, v0}, Lfye;->k(Landroid/view/View;Lfxp;)V

    const v0, 0x7f0b16c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b1afa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    iput-object v0, p0, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0803c9

    invoke-static {v1, v2}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->b(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    new-instance v8, Ldxdu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0708a0

    const v7, 0x7f070e63

    const v3, 0x7f070d5a

    const v4, 0x7f0708a3

    const v5, 0x7f0708a6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ldxdu;-><init>(Landroid/content/res/Resources;IIIII)V

    const/4 v1, -0x1

    const/4 v2, 0x2

    filled-new-array {v1, p2, v2}, [I

    move-result-object p2

    iput-object v8, v0, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->e:Ldxdu;

    iput-object p2, v0, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->f:[I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->e(I)V

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->a(I)V

    iget-object p2, p0, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    iget-object v0, p2, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f06080b

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const p2, 0x7f0b0bde

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p1, p0, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object p2, p0, Lqwb;->b:Lqoc;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object p1

    iget-object p2, p0, Lqwb;->a:Lrbu;

    iget-object p2, p2, Lrbu;->a:Lqxj;

    iget-object p2, p2, Lqxj;->d:Lgrd;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lqvt;

    invoke-direct {v0, p1}, Lqvt;-><init>(Lqod;)V

    invoke-virtual {p2, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lqwa;

    invoke-direct {p1, p0}, Lqwa;-><init>(Lqwb;)V

    iput-object p1, p0, Lqwb;->ag:Lqwa;

    return-void
.end method
