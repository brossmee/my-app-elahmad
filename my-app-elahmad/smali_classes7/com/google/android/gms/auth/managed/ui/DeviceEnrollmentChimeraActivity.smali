.class public final Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;
.super Loom;


# instance fields
.field h:Lbjkl;

.field public i:Lzgp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "[AuthManaged, DeviceEnrollmentChimeraActivity] Finish with resultCode: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EnterpriseAuth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string v1, "user_authenticated_by_google"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "user_email"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "user_id"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lfvrj;->a:Lfvrj;

    invoke-virtual {p1}, Lfvrj;->b()Lfvrk;

    move-result-object p1

    invoke-interface {p1}, Lfvrk;->d()Z

    move-result p1

    const/4 v0, 0x3

    const-string v1, "EnterpriseAuth"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lfvrj;->a:Lfvrj;

    invoke-virtual {p1}, Lfvrj;->b()Lfvrk;

    move-result-object p1

    invoke-interface {p1}, Lfvrk;->a()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-static {p0}, Lamtg;->o(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "[AuthManaged, DeviceEnrollmentChimeraActivity] The caller is not a DPC."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2, v2}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->h:Lbjkl;

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lzgp;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lzgp;

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->i:Lzgp;

    return-void

    :cond_1
    const-string p1, "[AuthManaged, DeviceEnrollmentChimeraActivity] Flag is disabled."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2, v2}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final onStart()V
    .locals 7

    invoke-super {p0}, Loom;->onStart()V

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->i:Lzgp;

    iget-object v0, v0, Lzgp;->b:Lgri;

    new-instance v1, Lzgm;

    invoke-direct {v1, p0}, Lzgm;-><init>(Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->i:Lzgp;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->h:Lbjkl;

    iget-object p0, v0, Lzgp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object p0, Lfvrj;->a:Lfvrj;

    invoke-virtual {p0}, Lfvrj;->b()Lfvrk;

    move-result-object p0

    invoke-interface {p0}, Lfvrk;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "suppress_device_to_device_setup"

    invoke-virtual {v3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "suppress_account_provisioning"

    invoke-virtual {v3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p0, Lfvrj;->a:Lfvrj;

    invoke-virtual {p0}, Lfvrj;->b()Lfvrk;

    move-result-object p0

    invoke-interface {p0}, Lfvrk;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "flow_params"

    invoke-virtual {v3, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, "EnterpriseAuth"

    const-string v2, "[AuthManaged, DeviceEnrollmentChimeraActivity] Going to launch MinuteMaid"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lamrw;

    const/16 v2, 0x9

    invoke-direct {p0, v2}, Lamrw;-><init>(I)V

    new-instance v6, Lamrv;

    invoke-direct {v6, p0}, Lamrv;-><init>(Lamrw;)V

    new-instance v5, Lzgo;

    invoke-direct {v5, v0, v4}, Lzgo;-><init>(Lzgp;Landroid/app/Activity;)V

    const-string v2, "com.google"

    invoke-virtual/range {v1 .. v6}, Lbjkl;->r(Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    :cond_2
    :goto_0
    return-void
.end method
