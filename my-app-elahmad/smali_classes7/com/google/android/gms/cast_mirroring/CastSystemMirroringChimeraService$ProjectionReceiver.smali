.class Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    const-string p1, "Projection receiver"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "com.google.android.gms.cast.media.PROJECT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "com.google.android.gms.media.USER_CONSENT_REQUEST_RESULT"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const-string p1, "extra_projection_intent"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    iget-object p2, p2, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    invoke-virtual {p2, p1}, Laicz;->e(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    iput-boolean v0, p0, Laicz;->j:Z

    iget-object p1, p0, Laicz;->c:Laicf;

    const-string p2, "User consent requested successfully!"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Laicz;->l:Laicy;

    if-eqz p1, :cond_0

    iget-object p1, p1, Laicy;->a:Lcom/android/media/remotedisplay/RemoteDisplay;

    invoke-virtual {p0, p1}, Laicz;->c(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    return-void

    :cond_0
    iget-object p1, p0, Laicz;->m:Laicw;

    if-eqz p1, :cond_6

    iget-object p2, p0, Laicz;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Laicp;

    invoke-direct {v0, p0, p1}, Laicp;-><init>(Laicz;Laicw;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    iget-object p1, p0, Laicz;->c:Laicf;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Failed to get user consent to start mirroring."

    invoke-virtual {p1, v1, p2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Laicz;->j:Z

    iget-object p1, p0, Laicz;->l:Laicy;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Laicz;->getDiscoveryMode()I

    move-result v0

    iget-object p1, p1, Laicy;->a:Lcom/android/media/remotedisplay/RemoteDisplay;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Laicz;->removeDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/media/remotedisplay/RemoteDisplay;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    invoke-virtual {p0, p1}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_3
    :goto_0
    iput-object p2, p0, Laicz;->l:Laicy;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Laicz;->m:Laicw;

    if-eqz p1, :cond_5

    iget-object p1, p1, Laicw;->c:Laidl;

    if-eqz p1, :cond_5

    const/16 v0, 0x8a1

    :try_start_0
    invoke-virtual {p1, v0}, Laidl;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput-object p2, p0, Laicz;->m:Laicw;

    invoke-virtual {p0}, Laicz;->f()V

    :cond_6
    return-void
.end method
