.class public Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public a:Laicz;

.field public b:Landroid/app/PendingIntent;

.field private c:Laguw;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lfwhs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.media.remotedisplay.RemoteDisplayProvider"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.cast.media.CastRemoteDisplayProviderService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.media.remotedisplay.RemoteDisplayProvider"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    invoke-virtual {p0}, Laicz;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CastSystemMirroringSrv"

    invoke-static {v0, v1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->c:Laguw;

    invoke-virtual {p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->c:Laguw;

    iget-object v3, v2, Laguw;->g:Lahgo;

    iget-object v2, v2, Laguw;->m:Lahrg;

    invoke-static {p0}, Lgyx;->b(Landroid/content/Context;)Lgyx;

    move-result-object v4

    invoke-static {v0, v1, v3, v2, v4}, Laicz;->b(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrg;Lgyx;)Laicz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    invoke-virtual {v0, p0}, Laicz;->g(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.media.ACTION_DISCONNECT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->b:Landroid/app/PendingIntent;

    new-instance v0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;-><init>(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->d:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$ProjectionReceiver;-><init>(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->e:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->e:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.cast.media.PROJECT"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f1505a8

    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "cast_system_mirroring_service"

    const/4 v4, 0x2

    invoke-direct {v1, v2, p0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->e:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laicz;->g(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V

    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    invoke-virtual {v0, v1}, Laicz;->e(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->c:Laguw;

    if-eqz v0, :cond_1

    const-string v0, "CastSystemMirroringSrv"

    invoke-static {v0}, Laguw;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method
