.class public final Lcom/google/android/gms/ads/nonagon/render/bv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/render/bw;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/common/e;

.field private final e:Lcom/google/android/gms/ads/nonagon/render/cl;

.field private final f:Lcom/google/android/gms/ads/nonagon/util/net/c;

.field private final g:Lm/cii;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Lcom/google/android/gms/ads/nonagon/transaction/l;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/ad/common/e;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/util/net/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->g:Lm/cii;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->d:Lcom/google/android/gms/ads/nonagon/ad/common/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->e:Lcom/google/android/gms/ads/nonagon/render/cl;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->f:Lcom/google/android/gms/ads/nonagon/util/net/c;

    return-void
.end method

.method private final declared-synchronized c(Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->d:Lcom/google/android/gms/ads/nonagon/ad/common/e;

    iget v3, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/e;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/nonagon/render/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->i:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/render/a;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->i:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/render/a;->a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->R:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, p1, v1}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/nonagon/transaction/l;)Lm/chw;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->g:Lm/cii;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cp;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/render/cs;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lm/cii;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->i:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->e:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->g:Lm/cii;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/render/bw;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/render/cl;Lm/cii;)V

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->e:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/render/cl;->e(Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/render/bw;->a()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/render/bv;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/render/bw;->a()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->g:Lm/cii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/render/bv;->c(Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->f:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->e:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->i:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/render/cl;->i(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/chw;Lcom/google/android/gms/ads/nonagon/util/net/c;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/bu;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/render/bu;-><init>(Lcom/google/android/gms/ads/nonagon/render/bv;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method
