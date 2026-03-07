.class public Lcom/google/android/gms/chimera/container/WaitUpdateCompleteOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Intent;Landroid/content/Intent;Z)V
    .locals 3

    const-string v0, "progressListener"

    invoke-static {p0, v0}, Loji;->a(Landroid/content/Intent;Ljava/lang/String;)Loeg;

    move-result-object v1

    invoke-static {p1, v0, v1}, Loji;->c(Landroid/content/Intent;Ljava/lang/String;Loeg;)V

    const-string v0, "chimera.URGENTLY_REQUESTED_FEATURES"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "chimera.CLIENT_SESSION_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "startTime"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v1, "retryCount"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "liveListener"

    invoke-static {p1, v0}, Loji;->a(Landroid/content/Intent;Ljava/lang/String;)Loeg;

    move-result-object v0

    instance-of v1, v0, Laiqu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Laiqu;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "startTime"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    if-nez v0, :cond_3

    const-string v0, "retryCount"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    invoke-static {p0, v2, v2, v2}, Lnzp;->b(Landroid/content/Context;[BLoeg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/google/android/gms/chimera/container/WaitUpdateCompleteOperation;->a(Landroid/content/Intent;Landroid/content/Intent;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/WaitUpdateCompleteOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_1
    const-string v0, "progressListener"

    invoke-static {p1, v0}, Loji;->a(Landroid/content/Intent;Ljava/lang/String;)Loeg;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v3, p0}, Loji;->e(Loeg;ILandroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Laiqt;

    invoke-direct {p1}, Laiqt;-><init>()V

    const-string v1, "gms:chimera:ChimeraCheckin__progress_listener_timeout_secs"

    invoke-static {p1, v1}, Lamwj;->d(Leqwa;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_0
    iget-object v3, v0, Laiqu;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :goto_1
    iget p1, v0, Laiqu;->c:I

    invoke-virtual {v0, p1, p0}, Laiqu;->c(ILandroid/content/Context;)V

    return-void
.end method
