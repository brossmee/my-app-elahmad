.class public Lcom/google/android/gms/adsidentity/service/DataDeletionGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 13

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrkk;->a(Landroid/content/Context;)Lrkk;

    move-result-object p1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM/dd HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {}, Lrmv;->d()V

    invoke-static {}, Lrmv;->b()Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrkt;

    new-instance v6, Ljava/util/Date;

    iget-wide v7, v4, Lrkt;->d:J

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lrkt;->c:Ljava/lang/String;

    invoke-static {p0, v7}, Lrmd;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Lrmv;->d()V

    iget-object v4, v4, Lrkt;->c:Ljava/lang/String;

    invoke-static {v4}, Lrmv;->c(Ljava/lang/String;)Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    const-string v4, "Succeed to send deletion request. Request creation timestamp: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v7, v4, Lrkt;->e:I

    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v4, Lrkt;->d:J

    sub-long/2addr v9, v11

    invoke-static {}, Lfush;->b()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gez v7, :cond_2

    invoke-static {}, Lrmv;->d()V

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v4}, Lfnao;->W(Lfnav;)V

    iget v4, v4, Lrkt;->e:I

    add-int/2addr v4, v5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lrkt;

    iget v9, v7, Lrkt;->b:I

    or-int/2addr v8, v9

    iput v8, v7, Lrkt;->b:I

    iput v4, v7, Lrkt;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lrkt;

    invoke-static {}, Lrmv;->a()Lefpu;

    move-result-object v4

    new-instance v7, Lrms;

    invoke-direct {v7, v3}, Lrms;-><init>(Lrkt;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v7, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    const-string v3, "Failed to send deletion request. Will reschedule the task. Request creation timestamp: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v5

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lrmv;->d()V

    iget-object v4, v4, Lrkt;->c:Ljava/lang/String;

    invoke-static {v4}, Lrmv;->c(Ljava/lang/String;)Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    const-string v4, "Failed to send deletion request. Request is cleaned up from ProtoDataStore. Request creation timestamp: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_3
    if-eqz v3, :cond_4

    return v5

    :cond_4
    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lrkk;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x2

    return p0
.end method
