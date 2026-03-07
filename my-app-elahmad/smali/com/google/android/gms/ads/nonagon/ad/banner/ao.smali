.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/ao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/webview/j;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/am;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/am;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ao;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/an;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/an;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
