.class public final Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;
.super Laoah;


# instance fields
.field public a:Laqnx;

.field public ag:Laoaj;

.field private final ah:Lebyz;

.field private final ai:Lggad;

.field public b:Lecaw;

.field public c:Lecim;

.field public d:Lecaw;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Laoah;-><init>()V

    new-instance v0, Lanzv;

    invoke-direct {v0, p0}, Lanzv;-><init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    new-instance v0, Lanzz;

    invoke-direct {v0, p0}, Lanzz;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Laoaa;

    invoke-direct {v2, v0}, Laoaa;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Laotw;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Laoab;

    invoke-direct {v2, v0}, Laoab;-><init>(Lggad;)V

    new-instance v3, Laoac;

    invoke-direct {v3, v0}, Laoac;-><init>(Lggad;)V

    new-instance v4, Laoad;

    invoke-direct {v4, p0, v0}, Laoad;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance v0, Lgtc;

    invoke-direct {v0, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ai:Lggad;

    return-void
.end method

.method public static final A(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Laoah;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfxpx;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->z()Lecim;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgqi;->b(Lgqs;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "layoutInflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfxpx;->g()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ag:Laoaj;

    if-nez p3, :cond_0

    const-string p3, "accountMenuManagerFactory"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    new-instance v1, Lanzw;

    invoke-direct {v1, p0}, Lanzw;-><init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    invoke-virtual {p3, v1}, Laoaj;->a(Lggey;)Lecaw;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {}, Lecfz;->a()Lecfy;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f151f91

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lecfy;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/credential/manager/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080876

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p3, Lecfy;->b:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lanzs;

    invoke-direct {v1, p0}, Lanzs;-><init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    iput-object v1, p3, Lecfy;->d:Landroid/view/View$OnClickListener;

    const v1, 0x32d73

    invoke-virtual {p3, v1}, Lecfy;->c(I)V

    invoke-virtual {p3}, Lecfy;->a()Lecfz;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->y()Lecaw;

    move-result-object v1

    new-instance v2, Lecav;

    invoke-direct {v2, v1}, Lecav;-><init>(Lecaw;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->y()Lecaw;

    move-result-object v1

    iget-object v1, v1, Lecaw;->e:Lecfq;

    new-instance v3, Lecfp;

    invoke-direct {v3, v1}, Lecfp;-><init>(Lecfq;)V

    invoke-static {}, Lecfs;->a()Lecgw;

    move-result-object v1

    invoke-static {p3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p3

    invoke-virtual {v1, p3}, Lecgw;->c(Lerfs;)V

    invoke-virtual {v1}, Lecgw;->a()Lecfs;

    move-result-object p3

    iput-object p3, v3, Lecfp;->c:Lecgb;

    invoke-virtual {v3}, Lecfp;->a()Lecfq;

    move-result-object p3

    iput-object p3, v2, Lecav;->c:Lecfq;

    invoke-virtual {v2}, Lecav;->a()Lecaw;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p3

    iget-object p3, p3, Laotw;->a:Ljava/lang/String;

    invoke-static {p3}, Laoie;->a(Ljava/lang/String;)Z

    move-result p3

    const-string v1, "accountMenuManager"

    const-string v2, "apply(...)"

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    const p3, 0x7f0e07d3

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez p2, :cond_2

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    invoke-static {p0, v0, p1}, Lecbo;->a(Landroid/support/v4/app/Fragment;Lecaw;Landroid/view/View;)Lecbo;

    move-result-object p2

    invoke-virtual {p2}, Lecbo;->b()V

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const p3, 0x7f0e0829

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1bb0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/accountmenu/SelectedAccountDisc;

    iget-object p3, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez p3, :cond_4

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p3

    :goto_2
    invoke-static {p0, v0, p2}, Lecbs;->a(Landroid/support/v4/app/Fragment;Lecaw;Lcom/google/android/libraries/onegoogle/accountmenu/SelectedAccountDisc;)V

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p2

    iget-object p2, p2, Laotw;->b:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lanzx;

    invoke-direct {v0, p0}, Lanzx;-><init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V

    new-instance p0, Lanzy;

    invoke-direct {p0, v0}, Lanzy;-><init>(Lggfj;)V

    invoke-virtual {p2, p3, p0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Laoah;->onPause()V

    invoke-static {}, Lfxpx;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez v0, :cond_0

    const-string v0, "accountMenuManager"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object v0, v0, Lecaw;->b:Lecax;

    invoke-virtual {v0, p0}, Lecax;->e(Lebyz;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Laoah;->onResume()V

    invoke-static {}, Lfxpx;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    const/4 v1, 0x0

    const-string v2, "accountMenuManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object v0, v0, Lecaw;->b:Lecax;

    invoke-virtual {v0, v3}, Lecax;->d(Lebyz;)V

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez p0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lecaw;->b:Lecax;

    invoke-virtual {p0}, Lecax;->g()Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lebyz;->a(Lerfs;)V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Laoah;->onStart()V

    invoke-static {}, Lfxpx;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->z()Lecim;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgqi;->b(Lgqs;)V

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    const/4 v1, 0x0

    const-string v2, "accountMenuManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object v0, v0, Lecaw;->b:Lecax;

    invoke-virtual {v0, v3}, Lecax;->d(Lebyz;)V

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez p0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lecaw;->b:Lecax;

    invoke-virtual {p0}, Lecax;->g()Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lebyz;->a(Lerfs;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Laoah;->onStop()V

    invoke-static {}, Lfxpx;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->z()Lecim;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->d:Lecaw;

    if-nez v0, :cond_0

    const-string v0, "accountMenuManager"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ah:Lebyz;

    iget-object v0, v0, Lecaw;->b:Lecax;

    invoke-virtual {v0, p0}, Lecax;->e(Lebyz;)V

    :cond_1
    return-void
.end method

.method public final x()Laotw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->ai:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laotw;

    return-object p0
.end method

.method public final y()Lecaw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->b:Lecaw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultAccountMenuManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lecim;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->c:Lecim;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "accountsModelUpdater"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
