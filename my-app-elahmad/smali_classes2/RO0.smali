.class public final LRO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LzO0;

.field public final b:LGM0;

.field public final c:Ljava/util/ArrayDeque;

.field public d:LWO0;

.field public e:I


# direct methods
.method public constructor <init>(LzO0;LEO0;LGM0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LRO0;->e:I

    iput-object p1, p0, LRO0;->a:LzO0;

    iput-object p3, p0, LRO0;->b:LGM0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LRO0;->c:Ljava/util/ArrayDeque;

    new-instance p1, LMz0;

    const/16 p3, 0x16

    invoke-direct {p1, p0, p3}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, LEO0;->a:LMz0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LcN0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRO0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->I5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v0

    iget-boolean v0, v0, Ljw0;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRO0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LRO0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LRO0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LRO0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcN0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LcN0;->g:LLO0;

    if-eqz v1, :cond_2

    iget-object v2, p0, LRO0;->a:LzO0;

    invoke-virtual {v2, v1}, LzO0;->w(LLO0;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, p0, LRO0;->a:LzO0;

    iget-object v2, p0, LRO0;->b:LGM0;

    new-instance v3, LWO0;

    invoke-direct {v3, v1, v2, v0}, LWO0;-><init>(LzO0;LGM0;LcN0;)V

    iput-object v3, p0, LRO0;->d:LWO0;

    new-instance v1, LKI0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, v0}, LKI0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LWO0;->b(LKI0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRO0;->d:LWO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
