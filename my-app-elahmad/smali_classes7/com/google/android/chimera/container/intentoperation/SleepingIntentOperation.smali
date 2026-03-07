.class public Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Intent;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    new-instance v0, Loju;

    invoke-direct {v0}, Loju;-><init>()V

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Loju;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v6, Lojv;

    invoke-direct {v6, v0}, Lojv;-><init>(Loju;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZLojv;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lojv;->a:Lerfs;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Lojv;->a(Landroid/content/Intent;)Lojv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxdb;->a:Lfxdb;

    invoke-virtual {v0}, Lfxdb;->i()Lfxdc;

    move-result-object v0

    invoke-interface {v0}, Lfxdc;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    :try_start_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v2, Lfxdb;->a:Lfxdb;

    invoke-virtual {v2}, Lfxdb;->i()Lfxdc;

    move-result-object v2

    invoke-interface {v2}, Lfxdc;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v2, "SleepingOp"

    const-string v3, "Failed to wait "

    const-string v4, " millis for tier"

    invoke-static {v0, v1, v3, v4}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/container/intentoperation/SleepingIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3

    :cond_3
    throw v0

    :cond_4
    :goto_4
    return-void
.end method
