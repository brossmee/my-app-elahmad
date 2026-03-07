.class public Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;

# interfaces
.implements Lrvq;


# instance fields
.field private a:Lrvr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method private final d()Lrvr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->a:Lrvr;

    if-nez v0, :cond_0

    new-instance v0, Lrvr;

    invoke-direct {v0, p0}, Lrvr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->a:Lrvr;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->a:Lrvr;

    return-object p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 6

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2196d802

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Analytics.AnalyticsTaskService.UPLOAD_TASK_TAG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lrsk;->e(Landroid/content/Context;)Lrsk;

    move-result-object p1

    invoke-virtual {p1}, Lrsk;->h()Lrvh;

    move-result-object v0

    iget-object p1, p1, Lrsk;->d:Lrtf;

    const-string p1, "Device ChimeraAnalyticsTaskService called."

    invoke-virtual {v0, p1}, Lrsg;->y(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    monitor-enter p1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->d()Lrvr;

    move-result-object p0

    new-instance v2, Lrqp;

    invoke-direct {v2, v0, p1}, Lrqp;-><init>(Lrvh;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v2}, Lrvr;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long/2addr v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    sub-long v2, v4, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-exit p1

    return v1

    :catch_0
    move-exception p0

    const-string v2, "Interrupted while uploading from task"

    invoke-virtual {v0, v2, p0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x2

    return p0
.end method

.method public final fX(I)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->d()Lrvr;

    move-result-object p0

    invoke-virtual {p0}, Lrvr;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsTaskService;->d()Lrvr;

    move-result-object v0

    invoke-virtual {v0}, Lrvr;->b()V

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onDestroy()V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
