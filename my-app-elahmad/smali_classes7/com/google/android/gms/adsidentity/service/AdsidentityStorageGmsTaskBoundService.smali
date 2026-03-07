.class public Lcom/google/android/gms/adsidentity/service/AdsidentityStorageGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrkk;->a(Landroid/content/Context;)Lrkk;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lrmv;->d()V

    invoke-static {}, Lrmv;->b()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "AdsidentityStorageTask"

    const-class v1, Lcom/google/android/gms/adsidentity/service/AdsidentityStorageGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lrkt;->d:J

    sub-long/2addr v1, v3

    invoke-static {}, Lfush;->b()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {}, Lrmv;->d()V

    iget-object v1, v0, Lrkt;->c:Ljava/lang/String;

    invoke-static {v1}, Lrmv;->c(Ljava/lang/String;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    const-string v1, "Request exceeds TTL and is cleaned up from ProtoDataStore. Request creation timestamp: %s"

    iget-wide v2, v0, Lrkt;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lrkk;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x2

    return p0
.end method
