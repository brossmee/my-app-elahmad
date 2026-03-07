.class public final Lcom/google/android/gms/ads/nonagon/util/cache/ad;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Lm/chw;

.field private final d:Lcom/google/android/gms/ads/nonagon/slot/common/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/slot/common/f;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v0, p2, Lcom/google/android/gms/ads/nonagon/slot/common/f;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/slot/common/g;->b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    iget-object v2, p3, Lcom/google/android/gms/ads/nonagon/slot/common/g;->a:Lcom/google/android/gms/ads/nonagon/slot/common/z;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/slot/common/c;->b(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/ab;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/google/android/gms/ads/nonagon/util/cache/ab;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/ad;Lcom/google/android/gms/ads/nonagon/slot/common/f;Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/slot/common/g;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/cache/ac;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/util/cache/ac;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/ad;)V

    iget-object p3, p3, Lcom/google/android/gms/ads/nonagon/slot/common/g;->e:Ljava/util/concurrent/Executor;

    const-class v0, Ljava/lang/Exception;

    invoke-static {p1, v0, p2, p3}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->c:Lm/chw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lm/chi;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/aa;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/aa;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/g;->e:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->c:Lm/chw;

    invoke-static {v2, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/g;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1, v1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/nonagon/slot/common/g;)Lm/chw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->d:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/common/g;->g:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/g;->g:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->a:Z

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->c:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
