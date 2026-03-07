.class public Lamsd;
.super Ljava/lang/Thread;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final b:Ljava/lang/Runnable;

.field private c:Z

.field public volatile d:Ljava/lang/Thread;

.field public e:Z

.field public f:Leovw;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamsd;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lamsd;->d:Ljava/lang/Thread;

    iput-boolean v0, p0, Lamsd;->e:Z

    invoke-static {p1}, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->getPool(I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lamsd;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p2, p0, Lamsd;->b:Ljava/lang/Runnable;

    sget-object p2, Lamrj;->a:Lamrj;

    iget-boolean p2, p2, Lamrj;->c:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lamsd;->setPriority(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getStackTrace()[Ljava/lang/StackTraceElement;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lamsd;->d:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method public final getState()Ljava/lang/Thread$State;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lamsd;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-boolean v0, p0, Lamsd;->c:Z

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lamsd;->e:Z

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final interrupt()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lamsd;->d:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final isInterrupted()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Lamsd;->d:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setContextClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lamsd;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lamri;->b()Leovw;

    move-result-object v0

    iput-object v0, p0, Lamsd;->f:Leovw;

    iget-object v0, p0, Lamsd;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lamsc;

    invoke-direct {v1, p0}, Lamsc;-><init>(Lamsd;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamsd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    const-string v1, "Thread already started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lamsd;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
