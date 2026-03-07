.class public abstract Lgvo;
.super Lgvt;


# instance fields
.field public volatile a:Lgvn;

.field public b:J

.field private c:Ljava/util/concurrent/Executor;

.field private volatile d:Lgvn;

.field private e:J

.field private f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, Lgvo;->b:J

    return-void
.end method


# virtual methods
.method final a(Lgvn;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lgvo;->onCanceled(Ljava/lang/Object;)V

    iget-object p2, p0, Lgvo;->d:Lgvn;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lgvt;->rollbackContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgvo;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Lgvo;->d:Lgvn;

    invoke-virtual {p0}, Lgvt;->deliverCancellation()V

    invoke-virtual {p0}, Lgvo;->b()V

    :cond_0
    return-void
.end method

.method final b()V
    .locals 8

    iget-object v0, p0, Lgvo;->d:Lgvn;

    if-nez v0, :cond_8

    iget-object v0, p0, Lgvo;->a:Lgvn;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lgvo;->a:Lgvn;

    iget-boolean v0, v0, Lgvn;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvo;->a:Lgvn;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgvn;->a:Z

    iget-object v0, p0, Lgvo;->f:Landroid/os/Handler;

    iget-object v1, p0, Lgvo;->a:Lgvn;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v0, p0, Lgvo;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lgvo;->b:J

    iget-wide v6, p0, Lgvo;->e:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgvo;->a:Lgvn;

    iput-boolean v1, v0, Lgvn;->a:Z

    iget-object v0, p0, Lgvo;->f:Landroid/os/Handler;

    iget-object v1, p0, Lgvo;->a:Lgvn;

    iget-wide v2, p0, Lgvo;->b:J

    iget-wide v4, p0, Lgvo;->e:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lgvo;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgvo;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lgvo;->c:Ljava/util/concurrent/Executor;

    :cond_3
    iget-object v0, p0, Lgvo;->a:Lgvn;

    iget-object p0, p0, Lgvo;->c:Ljava/util/concurrent/Executor;

    iget v2, v0, Lgvx;->f:I

    const/4 v3, 0x2

    if-eq v2, v1, :cond_7

    iget p0, v0, Lgvx;->f:I

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We should never reach this state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task is already running."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, v0, Lgvx;->f:I

    iget-object v0, v0, Lgvx;->c:Ljava/util/concurrent/FutureTask;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public cancelLoadInBackground()V
    .locals 0

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lgvt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Lgvo;->a:Lgvn;

    const-string p4, " waiting="

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lgvo;->a:Lgvn;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lgvo;->a:Lgvn;

    iget-boolean p2, p2, Lgvn;->a:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object p2, p0, Lgvo;->d:Lgvn;

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lgvo;->d:Lgvn;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lgvo;->d:Lgvn;

    iget-boolean p2, p2, Lgvn;->a:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-wide v0, p0, Lgvo;->e:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lgvo;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Lgvo;->b:J

    const-wide/16 v0, -0x2710

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    const-string p0, "--"

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lgvo;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_3
    return-void
.end method

.method protected getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 0

    iget-object p0, p0, Lgvo;->d:Lgvn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method protected onCancelLoad()Z
    .locals 5

    iget-object v0, p0, Lgvo;->a:Lgvn;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgvt;->onContentChanged()V

    :cond_0
    iget-object v0, p0, Lgvo;->d:Lgvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgvo;->a:Lgvn;

    iget-boolean v0, v0, Lgvn;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgvo;->a:Lgvn;

    iput-boolean v1, v0, Lgvn;->a:Z

    iget-object v0, p0, Lgvo;->f:Landroid/os/Handler;

    iget-object v3, p0, Lgvo;->a:Lgvn;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgvo;->a:Lgvn;

    iget-boolean v0, v0, Lgvn;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgvo;->a:Lgvn;

    iput-boolean v1, v0, Lgvn;->a:Z

    iget-object v0, p0, Lgvo;->f:Landroid/os/Handler;

    iget-object v3, p0, Lgvo;->a:Lgvn;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lgvo;->a:Lgvn;

    return v1

    :cond_2
    iget-object v0, p0, Lgvo;->a:Lgvn;

    iget-object v3, v0, Lgvx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lgvx;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lgvo;->a:Lgvn;

    iput-object v0, p0, Lgvo;->d:Lgvn;

    invoke-virtual {p0}, Lgvo;->cancelLoadInBackground()V

    :cond_3
    :goto_0
    iput-object v2, p0, Lgvo;->a:Lgvn;

    :cond_4
    return v1
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected onForceLoad()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->cancelLoad()Z

    new-instance v0, Lgvn;

    invoke-direct {v0, p0}, Lgvn;-><init>(Lgvo;)V

    iput-object v0, p0, Lgvo;->a:Lgvn;

    invoke-virtual {p0}, Lgvo;->b()V

    return-void
.end method

.method protected onLoadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgvo;->loadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setUpdateThrottle(J)V
    .locals 2

    iput-wide p1, p0, Lgvo;->e:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lgvo;->f:Landroid/os/Handler;

    :cond_0
    return-void
.end method
