.class public final Locb;
.super Loce;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:J

.field public final c:Ljava/util/Map;

.field private final d:Lobt;

.field private final e:Lobq;

.field private volatile f:Loce;

.field private final g:J

.field private final h:Ljava/lang/Object;

.field private final i:Lobv;

.field private final j:Ljava/util/Set;

.field private volatile k:Z

.field private final l:Z

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loce;Lobt;Lobq;)V
    .locals 4

    invoke-direct {p0}, Loce;-><init>()V

    iput-object p2, p0, Locb;->d:Lobt;

    iput-object p3, p0, Locb;->e:Lobq;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Locb;->h:Ljava/lang/Object;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Locb;->j:Ljava/util/Set;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Locb;->c:Ljava/util/Map;

    iput-object p1, p0, Locb;->f:Loce;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p3, Lfwzr;->a:Lfwzr;

    invoke-virtual {p3}, Lfwzr;->b()Lfwzs;

    move-result-object p3

    invoke-interface {p3}, Lfwzs;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Locb;->b:J

    sget-object p1, Lfwzr;->a:Lfwzr;

    invoke-virtual {p1}, Lfwzr;->b()Lfwzs;

    move-result-object p1

    invoke-interface {p1}, Lfwzs;->d()Z

    move-result p1

    iput-boolean p1, p0, Locb;->l:Z

    const-wide/16 v2, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, p0, Locb;->g:J

    new-instance p1, Lobv;

    invoke-direct {p1, v0, v1}, Lobv;-><init>(J)V

    iput-object p1, p0, Locb;->i:Lobv;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v0, Lobz;

    invoke-direct {v0, p0}, Lobz;-><init>(Locb;)V

    invoke-direct {p1, p3, v0}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Locb;->a:Landroid/os/Handler;

    iget-object p1, p2, Lobt;->b:Landroid/content/Context;

    iput-object p1, p0, Locb;->m:Landroid/content/Context;

    return-void
.end method

.method public static final d(Loby;)V
    .locals 2

    iget-boolean v0, p0, Loby;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loby;->a:Landroid/content/Intent$FilterComparison;

    invoke-virtual {p0}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BSLWV2"

    const-string v1, "Missing rebind for : "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final e(Landroid/content/Intent;Landroid/os/IBinder;)Lobx;
    .locals 3

    iget-object v0, p0, Locb;->i:Lobv;

    iget-object v1, p0, Locb;->d:Lobt;

    new-instance v2, Lobx;

    iget-object v1, v1, Lobt;->b:Landroid/content/Context;

    invoke-direct {v2, v1, p1, p0, v0}, Lobx;-><init>(Landroid/content/Context;Landroid/content/Intent;Locb;Lobv;)V

    invoke-virtual {v2, p2}, Lobx;->b(Landroid/os/IBinder;)V

    return-object v2
.end method

.method private final f()Loce;
    .locals 3

    iget-object v0, p0, Locb;->e:Lobq;

    iget-object v1, p0, Locb;->d:Lobt;

    invoke-virtual {v0, v1, p0}, Lobq;->e(Lobt;Loce;)Loce;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loce;->onCreate()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Locb;->d:Lobt;

    iget-object p0, p0, Lobt;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "BSLWV2"

    const-string v2, "Failed to reload BoundService: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method private final g()V
    .locals 1

    iget-object p0, p0, Locb;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private final h()V
    .locals 1

    iget-object p0, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loby;

    invoke-static {v0}, Locb;->d(Loby;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i(Loby;)V
    .locals 4

    iget-boolean v0, p1, Loby;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Locb;->f:Loce;

    if-eqz v0, :cond_0

    const-string v0, "BSLWV2"

    const-string v2, "service was loaded after onBind() failed to load, ignoring onUnbind()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Loby;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Loby;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Loby;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Locb;->f:Loce;

    if-eqz v0, :cond_6

    iget-object v2, p1, Loby;->a:Landroid/content/Intent$FilterComparison;

    invoke-virtual {v2}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "getIntent(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v3}, Loce;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Loby;->a(Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, p0, Locb;->j:Ljava/util/Set;

    iget-object p1, p1, Loby;->a:Landroid/content/Intent$FilterComparison;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Locb;->k:Z

    iget-object p1, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Locb;->f:Loce;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Locb;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/chimera/BoundService;->isStopped()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Locb;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Locb;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Locb;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Locb;->g:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private final k(Loby;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Locb;->k:Z

    iget-object v0, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Locb;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Locb;->j:Ljava/util/Set;

    iget-object p1, p1, Loby;->a:Landroid/content/Intent$FilterComparison;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l(Loby;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, Loby;->d:Z

    iput-boolean p2, p1, Loby;->c:Z

    invoke-direct {p0, p1}, Locb;->k(Loby;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Locb;->m:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Locb;->e:Lobq;

    iget-object p0, p0, Lobn;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    const-string p0, "apply(...)"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()V
    .locals 7

    new-instance v0, Loca;

    invoke-direct {v0, p0}, Loca;-><init>(Locb;)V

    iget-object v1, p0, Locb;->i:Lobv;

    iget-object v2, v1, Lobv;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lobv;->c:J

    sub-long/2addr v3, v5

    iget-wide v5, v1, Lobv;->a:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v0, :cond_1

    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-direct {p0}, Locb;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Locb;->f:Loce;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Loce;->onDestroy()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Locb;->f:Loce;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, Locb;->h()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "fd"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Loce;->callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getBoundService()Lcom/google/android/chimera/BoundService;
    .locals 0

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Locb;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Landroid/content/Intent$FilterComparison;

    invoke-direct {v0, p1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    iget-boolean v1, p0, Locb;->l:Z

    const-string v2, "Check failed."

    if-eqz v1, :cond_1

    iget-object v1, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Locb;->f:Loce;

    if-nez v1, :cond_2

    invoke-direct {p0}, Locb;->f()Loce;

    move-result-object v1

    iput-object v1, p0, Locb;->f:Loce;

    :cond_2
    if-eqz v1, :cond_3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v3}, Loce;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Locb;->e(Landroid/content/Intent;Landroid/os/IBinder;)Lobx;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BSLWV2"

    const-string v5, "Failed to reload impl in onBind(): "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Locb;->e(Landroid/content/Intent;Landroid/os/IBinder;)Lobx;

    move-result-object p1

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    new-instance v4, Loby;

    invoke-direct {v4, v0, p1, v1}, Loby;-><init>(Landroid/content/Intent$FilterComparison;Lobx;Z)V

    iput-object v4, p1, Lobx;->d:Loby;

    iget-object v0, p0, Locb;->c:Ljava/util/Map;

    iget-object v1, v4, Loby;->a:Landroid/content/Intent$FilterComparison;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0, v4}, Locb;->k(Loby;)V

    iput v3, v4, Loby;->g:I

    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loce;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loce;->onCreate()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Locb;->f:Loce;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loce;->onDestroy()V

    :cond_0
    invoke-direct {p0}, Locb;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Locb;->f:Loce;

    const/4 v1, 0x0

    iput-boolean v1, p0, Locb;->k:Z

    iget-object v1, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loby;

    iget-object v3, v3, Loby;->b:Lobx;

    iget-object v4, v3, Lobx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object v0, v3, Lobx;->b:Locb;

    iput-object v0, v3, Lobx;->d:Loby;

    invoke-virtual {v3, v0}, Lobx;->b(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-direct {p0}, Locb;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loce;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Locb;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent$FilterComparison;

    invoke-direct {v1, v0}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    iget-object v2, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_f

    check-cast v2, Loby;

    iget-boolean v4, v2, Loby;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v2, Loby;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Locb;->a:Landroid/os/Handler;

    invoke-virtual {p0, v6, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v5, v2, Loby;->f:Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "connection is not bound for an expected rebind "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean p1, p0, Locb;->l:Z

    const-string v4, "BSLWV2"

    const-string v7, "Check failed."

    if-eqz p1, :cond_5

    iget p1, v2, Loby;->g:I

    const/4 v8, 0x3

    iput v8, v2, Loby;->g:I

    const/4 v8, 0x2

    if-ne p1, v8, :cond_4

    iget-boolean p1, v2, Loby;->d:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRebind is called not after onUnbind for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    :goto_0
    iget-object p1, p0, Locb;->f:Loce;

    if-nez p1, :cond_a

    iget-object p1, p0, Locb;->f:Loce;

    if-nez p1, :cond_9

    invoke-direct {p0}, Locb;->f()Loce;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to reload impl :"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput-object p1, p0, Locb;->f:Loce;

    iget-object p1, p0, Locb;->f:Loce;

    if-eqz p1, :cond_7

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Loce;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2, p1}, Loby;->b(Landroid/os/IBinder;)V

    iget-object p1, p0, Locb;->f:Loce;

    if-eqz p1, :cond_8

    move v5, v6

    :cond_8
    invoke-direct {p0, v2, v5}, Locb;->l(Loby;Z)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object v1, v2, Loby;->b:Lobx;

    iget-object v4, v1, Lobx;->c:Landroid/os/IBinder;

    if-ne v4, v1, :cond_b

    goto :goto_2

    :cond_b
    if-nez v4, :cond_c

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Loce;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v2, p1}, Loby;->b(Landroid/os/IBinder;)V

    invoke-direct {p0, v2, v6}, Locb;->l(Loby;Z)V

    return-void

    :cond_c
    :goto_2
    iget-boolean v1, v2, Loby;->c:Z

    if-eqz v1, :cond_e

    iget-object v1, v2, Loby;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Loce;->onRebind(Landroid/content/Intent;)V

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_3
    iget-boolean p1, v2, Loby;->c:Z

    invoke-direct {p0, v2, p1}, Locb;->l(Loby;Z)V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Locb;->f:Loce;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loce;->onTrimMemory(I)V

    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Locb;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Landroid/content/Intent$FilterComparison;

    invoke-direct {v0, p1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    iget-object v1, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loby;

    const-string v2, "BSLWV2"

    if-eqz v1, :cond_6

    iget-boolean v3, p0, Locb;->l:Z

    const-string v4, "onUnbind is called for an unbound connection: "

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget v3, v1, Loby;->g:I

    const/4 v6, 0x2

    iput v6, v1, Loby;->g:I

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_0

    const/4 v6, 0x3

    if-ne v3, v6, :cond_3

    :cond_0
    iget-boolean v2, v1, Loby;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Locb;->j:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Locb;->i(Loby;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onUnbind is called for an inactive connection: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onUnbind is called not after onBind/onRebind: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_4
    iget-boolean v0, v1, Loby;->d:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, Locb;->i(Loby;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v5

    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onUnbind is called for a non-existent connection: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final startBoundService()V
    .locals 2

    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Locb;->f:Loce;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Loce;->startBoundService()V

    invoke-direct {p0}, Locb;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final stopBoundService()V
    .locals 2

    iget-object v0, p0, Locb;->f:Loce;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loce;->stopBoundService()V

    iget-boolean v0, p0, Locb;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Locb;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Locb;->k:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Locb;->f:Loce;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Locb;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
