.class public Lcom/google/android/gms/ads/signalsdk/SignalSdkChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v0, "android.permission.INTERNET"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/16 v2, 0xcb

    const-string v3, "com.google.android.gms.ads.service.SDK_SIGNAL"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/BoundService;->setWantIntentExtras(Z)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 8

    invoke-static {p0}, Lrkb;->i(Landroid/content/Context;)Lrkb;

    move-result-object p0

    check-cast p0, Lrjf;

    iget-object p2, p0, Lrjf;->a:Lrjl;

    invoke-static {p2}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v1

    iget-object p2, p0, Lrjf;->a:Lrjl;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const p2, 0xe7f74f6

    invoke-direct {v2, p2, p2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object p2, p0, Lrjf;->i:Ldagger/internal/Provider;

    invoke-interface {p2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v4

    iget-object p2, p0, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {p2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p2, p0, Lrjf;->g:Ldagger/internal/Provider;

    invoke-interface {p2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/google/android/gms/ads/internal/util/y;

    invoke-virtual {p0}, Lrjf;->f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v7

    new-instance p0, Lcom/google/android/gms/ads/signalsdk/l;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/signalsdk/l;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/internal/util/y;Lcom/google/android/gms/ads/social/GmsDoritosProvider;)V

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const-string v0, "non_gms"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lrkb;->i(Landroid/content/Context;)Lrkb;

    move-result-object p0

    invoke-virtual {p0}, Lrkb;->a()Lcom/google/android/gms/ads/consent/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lboot;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
