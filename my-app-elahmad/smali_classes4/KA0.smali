.class public final LKA0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements LjC0;
.implements LJB0;
.implements LoB0;
.implements LAC0;


# instance fields
.field public final c:Lq8;

.field public final d:Liw0;


# direct methods
.method public constructor <init>(Lq8;Liw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA0;->c:Lq8;

    iput-object p2, p0, LKA0;->d:Liw0;

    return-void
.end method


# virtual methods
.method public final A(LcO0;)V
    .locals 6

    iget-object p1, p0, LKA0;->c:Lq8;

    iget-object v0, p0, LKA0;->d:Liw0;

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v1, v0, Liw0;->k:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, v0, Liw0;->b:Lpw0;

    invoke-virtual {v1, v0}, Lpw0;->a(Liw0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G(Lao0;)V
    .locals 0

    return-void
.end method

.method public final P(Lao0;)V
    .locals 1

    iget-object p1, p0, LKA0;->d:Liw0;

    iget-object v0, p1, Liw0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Liw0;->b:Lpw0;

    invoke-virtual {p1}, Lpw0;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(LVu0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 4

    iget-object v0, p0, LKA0;->d:Liw0;

    iget-object v1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Liw0;->a:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Liw0;->j:J

    iget-object v0, v0, Liw0;->b:Lpw0;

    invoke-virtual {v0, p1, v2, v3}, Lpw0;->f(Lcom/google/android/gms/ads/internal/client/zzl;J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final m0(Lao0;)V
    .locals 1

    iget-object p1, p0, LKA0;->d:Liw0;

    iget-object v0, p1, Liw0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Liw0;->b:Lpw0;

    invoke-virtual {p1}, Lpw0;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onAdClicked()V
    .locals 7

    iget-object v0, p0, LKA0;->d:Liw0;

    iget-object v1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Liw0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    new-instance v2, Lhw0;

    invoke-direct {v2, v0}, Lhw0;-><init>(Liw0;)V

    iget-object v3, v0, Liw0;->a:Lq8;

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lhw0;->a:J

    iget-object v3, v0, Liw0;->c:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Liw0;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Liw0;->i:J

    iget-object v2, v0, Liw0;->b:Lpw0;

    invoke-virtual {v2}, Lpw0;->b()V

    iget-object v2, v0, Liw0;->b:Lpw0;

    invoke-virtual {v2, v0}, Lpw0;->a(Liw0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zza()V
    .locals 8

    iget-object v0, p0, LKA0;->d:Liw0;

    iget-object v1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Liw0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-object v2, v0, Liw0;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Liw0;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw0;

    iget-wide v6, v2, Lhw0;->b:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    iget-object v3, v2, Lhw0;->c:Liw0;

    iget-object v3, v3, Liw0;->a:Lq8;

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lhw0;->b:J

    iget-object v2, v0, Liw0;->b:Lpw0;

    invoke-virtual {v2, v0}, Lpw0;->a(Liw0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 0

    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzh()V
    .locals 0

    return-void
.end method

.method public final zzr()V
    .locals 7

    iget-object v0, p0, LKA0;->d:Liw0;

    iget-object v1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Liw0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v2, v0, Liw0;->g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v2, v0, Liw0;->a:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Liw0;->g:J

    iget-object v2, v0, Liw0;->b:Lpw0;

    invoke-virtual {v2, v0}, Lpw0;->a(Liw0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v0, Liw0;->b:Lpw0;

    invoke-virtual {v0}, Lpw0;->c()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzs()V
    .locals 7

    iget-object v0, p0, LKA0;->d:Liw0;

    iget-object v1, v0, Liw0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Liw0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-object v2, v0, Liw0;->a:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Liw0;->h:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
