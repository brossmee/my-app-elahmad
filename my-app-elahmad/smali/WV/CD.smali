.class public final LWV/CD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static b:Z

.field public static c:LWV/CD;


# instance fields
.field public a:J


# virtual methods
.method public final queueIdle()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LWV/CD;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    :cond_0
    iput-wide v0, p0, LWV/CD;->a:J

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, LJ/N;->MnfJQqTB()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "instantAndroidViewHierarchy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    int-to-long v3, v3

    new-instance v5, LWV/xD;

    invoke-direct {v5, v3, v4, v2}, LWV/xD;-><init>(JLjava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v2, v5}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    invoke-static {v0, v2}, Lorg/chromium/base/EarlyTraceEvent;->d(Ljava/lang/String;Z)V

    sget-boolean v2, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v3, v4}, LJ/N;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
