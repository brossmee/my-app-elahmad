.class public final Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public volatile c:Z

.field public d:Lpcr;

.field private final e:Landroid/net/wifi/WifiManager;

.field private final f:Lpci;

.field private final g:Lpcf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpcf;Lpci;Landroid/os/Looper;)V
    .locals 1

    const-string v0, "contextmanager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->g:Lpcf;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->e:Landroid/net/wifi/WifiManager;

    iput-object p3, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->f:Lpci;

    new-instance p1, Lbptj;

    invoke-direct {p1, p4}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const-string p1, "IndoorOutdoorPredictor"

    iget-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->c:Z

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :try_start_0
    iget-object p2, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "Failed to scan wifi results."

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_9

    sget v0, Lpcs;->a:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    if-eqz v1, :cond_7

    iget-object v6, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v6}, Leedw;->e(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v7, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v6, v7}, Leedw;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget v7, v1, Landroid/net/wifi/ScanResult;->level:I

    iget v1, v1, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-static {v6}, Leedw;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Lfgay;->c(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Leedw;->d(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide v10, 0xffffff0ffff0L

    and-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpcq;

    if-nez v10, :cond_3

    new-instance v10, Lpcq;

    invoke-direct {v10, v8, v9}, Lpcq;-><init>(J)V

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v6, 0xa29

    if-lt v1, v6, :cond_4

    move v2, v5

    :cond_4
    iget-object v1, v10, Lpcq;->b:[I

    aget v6, v1, v2

    add-int/2addr v6, v5

    aput v6, v1, v2

    iget-object v1, v10, Lpcq;->c:[I

    aget v5, v1, v2

    add-int/2addr v5, v7

    aput v5, v1, v2

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid MAC address: "

    invoke-static {v8, v9, p1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid BSSID "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid BSSID in scan result: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v0}, Lpcs;->a(ILjava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {v5, v0}, Lpcs;->a(ILjava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, v2}, Lpcs;->c(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2}, Lpcs;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {p2, v5}, Lpcs;->c(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-static {p2, v5}, Lpcs;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    new-instance p1, Lpcr;

    move-object v2, p1

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lpcr;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->d:Lpcr;

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->g:Lpcf;

    iget-object p1, p1, Lpcf;->a:Lpcg;

    invoke-virtual {p1}, Lpcg;->a()V

    goto :goto_3

    :cond_9
    const-string p2, "null scan results"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->f:Lpci;

    iget-object p1, p0, Lpci;->b:Lpch;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lpch;->removeMessages(I)V

    invoke-virtual {p0}, Lpci;->a()V

    :cond_a
    :goto_4
    return-void
.end method
