.class public final Lpbx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Lpbx;->a:Landroid/content/Intent;

    iput-object p1, p0, Lpbx;->b:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpbx;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpbx;->b:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    invoke-static {}, Loxo;->an()V

    iget-object v0, v0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;->a:Lcom/google/android/contextmanager/producer/module/WifiScanProducer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->l:J

    iget-object p0, p0, Lpbx;->b:Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer$WifiReceiver;->a:Lcom/google/android/contextmanager/producer/module/WifiScanProducer;

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v2, Lfmpb;->a:Lfmpb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    iget-object v5, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v5}, Leedw;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v3, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v5, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v5}, Leedw;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v3, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    iget v5, v3, Landroid/net/wifi/ScanResult;->frequency:I

    if-nez v5, :cond_4

    iget v3, v3, Landroid/net/wifi/ScanResult;->frequency:I

    goto :goto_1

    :cond_4
    sget-object v5, Lfmpc;->a:Lfmpc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfmpc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmpc;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lfmpc;->b:I

    iput-object v6, v7, Lfmpc;->c:Ljava/lang/String;

    iget-object v6, v7, Lfmpc;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfmpc;->b:I

    iput-boolean v4, v6, Lfmpc;->i:Z

    :cond_7
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfmpc;->b:I

    iput-object v4, v6, Lfmpc;->d:Ljava/lang/String;

    :cond_9
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfmpc;->b:I

    iput-object v4, v6, Lfmpc;->e:Ljava/lang/String;

    :cond_b
    iget v4, v3, Landroid/net/wifi/ScanResult;->frequency:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfmpc;->b:I

    iput v4, v6, Lfmpc;->f:I

    iget v4, v3, Landroid/net/wifi/ScanResult;->level:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lfmpc;->b:I

    iput v4, v6, Lfmpc;->g:I

    iget-wide v3, v3, Landroid/net/wifi/ScanResult;->timestamp:J

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmpc;

    iget v7, v6, Lfmpc;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lfmpc;->b:I

    iput-wide v3, v6, Lfmpc;->h:J

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmpb;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmpc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lfmpb;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lfmpb;->c:Lfnbo;

    :cond_10
    iget-object v3, v3, Lfmpb;->c:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x7

    invoke-static {v0}, Lfmdu;->a(I)I

    move-result v0

    if-nez v0, :cond_12

    move v0, v4

    :cond_12
    invoke-static {v4}, Lfmdq;->a(I)I

    move-result v1

    if-nez v1, :cond_13

    move v1, v4

    :cond_13
    sget-object v3, Lfmdr;->a:Lfmdr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmdr;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lfmdr;->b:I

    iput-object v5, v7, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lfmdr;->e:I

    iget v0, v5, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Lfmdr;->b:I

    const/16 v0, 0x11

    invoke-static {v0}, Lansa;->a(I)Lfmeb;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    iget v0, v0, Lfmeb;->fi:I

    iput v0, v6, Lfmdr;->f:I

    iget v0, v6, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v6, Lfmdr;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfmdr;->g:I

    iget v1, v0, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lfmec;->a:Lfmec;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v7, v6, Lfmec;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lfmec;->b:I

    iput-wide v0, v6, Lfmec;->c:J

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v4, v5, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v6, v4, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfmec;->b:I

    iput-wide v0, v4, Lfmec;->d:J

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v5, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmec;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfmec;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmec;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->d:Lfmec;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfmdr;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lanth;->d(J)Lanth;

    move-result-object v1

    invoke-static {v1, v3}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v1, Lfmpb;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmpb;

    invoke-static {v1, v2, v3}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v0, v3}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    invoke-virtual {p0, v0}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method
