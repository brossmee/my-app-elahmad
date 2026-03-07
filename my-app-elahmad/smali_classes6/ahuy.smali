.class public final Lahuy;
.super Lgyp;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V
    .locals 0

    iput-object p1, p0, Lahuy;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    invoke-direct {p0}, Lgyp;-><init>()V

    return-void
.end method

.method private final d(Lgyv;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b:Lgyo;

    invoke-virtual {p1, v0}, Lgyv;->i(Lgyo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lgyv;->l:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahuy;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    sget-object p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v0, "enable RCN on the current network"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lahuy;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a()V

    iget-object p0, p0, Lahuy;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->f:Lahwb;

    invoke-virtual {p0}, Lahwb;->d()V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string p1, "Generic discovery: onRouteDiscovered called with non-local CastDevice"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Generic discovery: Skip routeInfo as it does not support route selector"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lgyv;)V
    .locals 0

    invoke-direct {p0, p1}, Lahuy;->d(Lgyv;)V

    return-void
.end method

.method public final b(Lgyv;)V
    .locals 0

    invoke-direct {p0, p1}, Lahuy;->d(Lgyv;)V

    return-void
.end method

.method public final c(Lgyv;)V
    .locals 0

    return-void
.end method
