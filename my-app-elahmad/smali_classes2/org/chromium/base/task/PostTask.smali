.class public Lorg/chromium/base/task/PostTask;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/ArrayList;

.field public static volatile c:Z

.field public static final d:LWV/va;

.field public static final e:LWV/wC;

.field public static f:LWV/iE;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    new-instance v0, LWV/va;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LWV/va;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v8, LWV/va;->c:LWV/ua;

    sget v2, LWV/va;->a:I

    sget v3, LWV/va;->b:I

    const-wide/16 v4, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Lorg/chromium/base/task/PostTask;->d:LWV/va;

    new-instance v0, LWV/wC;

    invoke-direct {v0}, LWV/wC;-><init>()V

    sput-object v0, Lorg/chromium/base/task/PostTask;->e:LWV/wC;

    return-void
.end method

.method public static a(I)LWV/RB;
    .locals 1

    const/4 v0, 0x6

    if-lt p0, v0, :cond_1

    sget-object p0, Lorg/chromium/base/task/PostTask;->f:LWV/iE;

    if-nez p0, :cond_0

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    :cond_0
    sget-object p0, Lorg/chromium/base/task/PostTask;->f:LWV/iE;

    return-object p0

    :cond_1
    sget-object p0, Lorg/chromium/base/task/PostTask;->e:LWV/wC;

    return-object p0
.end method

.method public static b(ILjava/lang/Runnable;J)V
    .locals 1

    invoke-static {p0}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, LWV/RB;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static c(ILjava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static d(ILjava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object v0

    invoke-interface {v0, p0}, LWV/RB;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static onNativeSchedulerReady()V
    .locals 3

    sget-boolean v0, Lorg/chromium/base/task/PostTask;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/base/task/PostTask;->c:Z

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    sput-object v2, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/XB;

    invoke-virtual {v1}, LWV/XB;->b()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
