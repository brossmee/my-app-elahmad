.class public Lcom/google/android/gms/contextmanager/gcm/GcmChimeraBroadcastReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance p0, Lanus;

    invoke-direct {p0, p1, p2}, Lanus;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string v0, "GcmBroadcastHandler"

    const-string v1, "com.google.android.gms"

    invoke-direct {p1, v0, v1, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    return-void
.end method
