.class public final synthetic Latlk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latll;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Latll;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latlk;->a:Latll;

    iput-object p2, p0, Latlk;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Latlk;->a:Latll;

    iget-object v0, v0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "esim_bootstrap: request network"

    const/16 v3, 0x91e

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/esim/util/NetworkWrapper;->b()Landroid/telephony/SubscriptionInfo;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    :goto_0
    sget-object v3, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "esim_bootstrap: subId=%d"

    const/16 v5, 0x921

    invoke-static {v3, v4, v1, v5}, La;->U(Lersq;Ljava/lang/String;IC)V

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "esim_bootstrap: subId is invalid"

    const/16 v2, 0x926

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_1
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->c:Ljava/util/concurrent/CountDownLatch;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    new-instance v4, Landroid/net/TelephonyNetworkSpecifier$Builder;

    invoke-direct {v4}, Landroid/net/TelephonyNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/net/TelephonyNetworkSpecifier$Builder;->setSubscriptionId(I)Landroid/net/TelephonyNetworkSpecifier$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/TelephonyNetworkSpecifier$Builder;->build()Landroid/net/TelephonyNetworkSpecifier;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->d:Landroid/net/ConnectivityManager;

    iget-object v4, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v1, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v3, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->f:Z

    sget-object v1, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "esim_bootstrap: registered for callback"

    const/16 v3, 0x922

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x925

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "esim_bootstrap: Got restricted network"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "esim_bootstrap: registered network"

    const/16 v2, 0x920

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x923

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "esim_bootstrap: Timeout for network connection via provisioning profile."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "esim_bootstrap: Cannot wait for network connection."

    const/16 v2, 0x924

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "esim_bootstrap: failed to register network"

    const/16 v2, 0x91f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_3
    :goto_2
    iget-object p0, p0, Latlk;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
