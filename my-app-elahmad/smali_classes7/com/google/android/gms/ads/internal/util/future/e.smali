.class public final Lcom/google/android/gms/ads/internal/util/future/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewja;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Lewja;

.field public static final d:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    invoke-static {}, Lamtp;->d()Z

    move-result v0

    const-string v1, "Default"

    if-eqz v0, :cond_0

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {v0, v2, v1}, Lbpsz;->f(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v9, v1}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v9, v1}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const v4, 0x7fffffff

    const-wide/16 v5, 0xa

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/d;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {}, Lamtp;->d()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Loader"

    if-eqz v0, :cond_2

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lbpth;->a:Lbpth;

    const/4 v4, 0x5

    invoke-interface {v0, v4, v3, v2}, Lbpsz;->g(ILjava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v9, v2}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v4, 0x5

    const-wide/16 v5, 0xa

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_1
    new-instance v2, Lcom/google/android/gms/ads/internal/util/future/d;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/util/future/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lamtp;->d()Z

    move-result v0

    const-string v2, "Activeview"

    if-eqz v0, :cond_3

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->c(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/future/b;

    invoke-direct {v9, v2}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_2
    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/d;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/a;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/b;

    const-string v2, "Schedule"

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/a;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/c;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/c;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/d;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    sget-object v0, Lewhk;->a:Lewhk;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/d;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    return-void
.end method
