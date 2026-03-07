.class public final Lcom/google/android/contextmanager/producer/module/WifiScanProducer;
.super Lozb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;
    }
.end annotation


# static fields
.field public static final a:Loyo;


# instance fields
.field public final j:Landroid/net/wifi/WifiManager;

.field protected final k:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbw;

    invoke-direct {v1}, Lpbw;-><init>()V

    const/16 v2, 0x11

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "WifiScanProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->a:Loyo;

    const-string v4, "WifiScanProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lozb;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;-><init>(Lcom/google/android/contextmanager/producer/module/WifiScanProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->k:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    iget-object p1, p0, Loza;->c:Landroid/content/Context;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->j:Landroid/net/wifi/WifiManager;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->l:J

    return-void
.end method


# virtual methods
.method protected final b()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->l:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method protected final d()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->k:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->l:J

    return-void
.end method

.method protected final e()V
    .locals 1

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->k:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected final u()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->l:J

    :cond_0
    return-void
.end method
