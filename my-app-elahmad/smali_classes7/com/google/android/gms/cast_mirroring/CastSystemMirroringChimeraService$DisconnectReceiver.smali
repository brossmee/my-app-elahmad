.class public Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    const-string p1, "cast"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "com.google.android.gms.cast.media.ACTION_DISCONNECT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Laidg;

    invoke-direct {p2, p0}, Laidg;-><init>(Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService$DisconnectReceiver;->a:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    :cond_0
    return-void
.end method
