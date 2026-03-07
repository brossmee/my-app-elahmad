.class public Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/contextmanager/producer/module/WifiScanProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "WifiReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/contextmanager/producer/module/WifiScanProducer;


# direct methods
.method protected constructor <init>(Lcom/google/android/contextmanager/producer/module/WifiScanProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;->a:Lcom/google/android/contextmanager/producer/module/WifiScanProducer;

    const-string p1, "contextmanager"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    new-instance p1, Lpbx;

    invoke-direct {p1, p0, p2}, Lpbx;-><init>(Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;Landroid/content/Intent;)V

    new-instance p2, Lorz;

    const/4 v0, 0x0

    const-string v1, "WifiReceiver"

    const-string v2, "com.google.android.gms"

    invoke-direct {p2, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;->a:Lcom/google/android/contextmanager/producer/module/WifiScanProducer;

    iget-object p0, p0, Lansl;->P:Lorh;

    invoke-interface {p0, p1, p2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
