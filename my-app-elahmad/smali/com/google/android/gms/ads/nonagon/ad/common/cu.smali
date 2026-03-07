.class public final Lcom/google/android/gms/ads/nonagon/ad/common/cu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/fm;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/di;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/r;
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

.field public final b:Lm/cii;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->h:Ljava/lang/String;

    return-void
.end method

.method private final l()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->h:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bH()V
    .locals 0

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized bR()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    invoke-virtual {v0}, Lm/cii;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->f:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cii;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    :cond_0
    return-void
.end method

.method public final bo()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->Y:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->l()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    invoke-virtual {p1}, Lm/cii;->isDone()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    const v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lm/cii;->e(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->Y:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->q:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/ct;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/ct;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/cs;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/cs;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->q:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
