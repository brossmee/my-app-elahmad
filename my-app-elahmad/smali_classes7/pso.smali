.class public Lpso;
.super Ljava/lang/Object;

# interfaces
.implements Lpty;
.implements Lpsp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpsr;

.field private c:Lptn;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Z

.field private final h:Ljava/lang/String;

.field private final i:Lpua;


# direct methods
.method public constructor <init>(Lpsn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lpso;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lpso;->e:Ljava/util/Set;

    iget-object v0, p1, Lpsn;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpsn;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lpso;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpso;->g:Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lpso;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpso;->g:Z

    :goto_0
    iget-object v0, p1, Lpsn;->b:Lpsr;

    if-nez v0, :cond_1

    new-instance v0, Lpto;

    invoke-direct {v0}, Lpto;-><init>()V

    iput-object v0, p0, Lpso;->b:Lpsr;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lpso;->b:Lpsr;

    :goto_1
    iget-object v0, p1, Lpsn;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lpso;->a:Landroid/content/Context;

    iget-object v0, p1, Lpsn;->c:Lpua;

    iput-object v0, p0, Lpso;->i:Lpua;

    iget-object p1, p1, Lpsn;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lpso;->h:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "serviceClassName must be specified"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lpso;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b()Lptn;
    .locals 10

    iget-object v0, p0, Lpso;->c:Lptn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpso;->a:Landroid/content/Context;

    iget-object v3, p0, Lpso;->h:Ljava/lang/String;

    iget-object v4, p0, Lpso;->b:Lpsr;

    iget-object v7, p0, Lpso;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lpso;->i:Lpua;

    new-instance v9, Lptn;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v9

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, Lptn;-><init>(Landroid/content/Context;Ljava/lang/String;Lpsr;Lpso;Lpsp;Ljava/util/concurrent/ScheduledExecutorService;Lpua;)V

    iput-object v9, p0, Lpso;->c:Lptn;

    :cond_0
    iget-object p0, p0, Lpso;->c:Lptn;

    return-object p0
.end method

.method public final c()Lptx;
    .locals 5

    const-string v0, "CrossProfileSender"

    const-string v1, "Calling manuallyBind"

    sget-object v2, Lptn;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lpso;->b()Lptn;

    move-result-object v3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-virtual {v3}, Lptn;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lptn;->g:Lpsr;

    iget-object v1, v3, Lptn;->d:Landroid/content/Context;

    invoke-interface {v0, v1}, Lpsr;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lptn;->f()V

    iget-object v0, v3, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lptb;

    invoke-direct {v1, v3, v2}, Lptb;-><init>(Lptn;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v3, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v3, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lptn;->e()V

    const-string v0, "CrossProfileSender"

    const-string v1, "Blocking for bind"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v0, v3, Lptn;->q:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v3, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "CrossProfileSender"

    const-string v4, "Interrupted waiting for manually bind"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    new-instance v0, Lptx;

    invoke-direct {v0, p0, v2}, Lptx;-><init>(Lpty;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2}, Lpty;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Lptn;->q()V

    iget-object p0, v3, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lptc;

    invoke-direct {v0, v3, v2}, Lptc;-><init>(Lptn;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lpud;

    const-string v0, "Profile not available"

    invoke-direct {p0, v0}, Lpud;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lpud;

    const-string v0, "Permission not granted"

    invoke-direct {p0, v0}, Lpud;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lpud;

    const-string v0, "Profile not available"

    invoke-direct {p0, v0}, Lpud;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "connect()/manuallyBind() cannot be called from UI thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lpsp;)V
    .locals 0

    iget-object p0, p0, Lpso;->e:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpso;->b()Lptn;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lptn;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lpso;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsp;

    invoke-interface {v0}, Lpsp;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final finalize()V
    .locals 1

    iget-boolean v0, p0, Lpso;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpso;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lpso;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpso;

    invoke-virtual {v0}, Lpso;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpso;->b()Lptn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lptn;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lpso;->b()Lptn;

    move-result-object p0

    invoke-virtual {p0}, Lptn;->s()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lpso;->b()Lptn;

    move-result-object p0

    invoke-virtual {p0}, Lptn;->t()Z

    move-result p0

    return p0
.end method

.method public final k()Lpsq;
    .locals 1

    new-instance v0, Lpsq;

    iget-object p0, p0, Lpso;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lpsq;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
