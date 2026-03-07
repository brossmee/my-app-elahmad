.class public final LXF0;
.super Ljava/lang/Object;

# interfaces
.implements LiP0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lln0;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LXF0;->c:I

    iput-object p2, p0, LXF0;->d:Ljava/lang/Object;

    iput-object p1, p0, LXF0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LrI0;LoQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LXF0;->c:I

    iput-object p1, p0, LXF0;->d:Ljava/lang/Object;

    iput-object p2, p0, LXF0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(LgP0;Ljava/lang/String;)V
    .locals 4

    iget p2, p0, LXF0;->c:I

    iget-object v0, p0, LXF0;->d:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    sget-object p2, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LgP0;->g:LgP0;

    if-ne p2, p1, :cond_0

    check-cast v0, LrI0;

    invoke-virtual {v0}, LrI0;->c()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {v0}, LrI0;->c()J

    move-result-wide v1

    sub-long/2addr p1, v1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LrI0;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, v0, LrI0;->e:J

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LXF0;->e:Ljava/lang/Object;

    check-cast p2, Lln0;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWF0;

    iget-object p1, p1, LWF0;->b:Lmn0;

    invoke-virtual {p2, p1}, Lln0;->a(Lmn0;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LgP0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget p2, p0, LXF0;->c:I

    iget-object p3, p0, LXF0;->d:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    sget-object p2, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LgP0;->g:LgP0;

    if-ne p2, p1, :cond_0

    check-cast p3, LrI0;

    invoke-virtual {p3}, LrI0;->c()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p3}, LrI0;->c()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LrI0;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, p3, LrI0;->e:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LXF0;->e:Ljava/lang/Object;

    check-cast p2, Lln0;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWF0;

    iget-object p1, p1, LWF0;->c:Lmn0;

    invoke-virtual {p2, p1}, Lln0;->a(Lmn0;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(LgP0;Ljava/lang/String;)V
    .locals 3

    iget p2, p0, LXF0;->c:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LgP0;->g:LgP0;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LXF0;->d:Ljava/lang/Object;

    check-cast p1, LrI0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p2

    check-cast p2, LNc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, LrI0;->i:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p1, LrI0;->d:J

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    sget-object p2, LgP0;->B:LgP0;

    if-eq p2, p1, :cond_2

    sget-object p2, LgP0;->f:LgP0;

    if-ne p2, p1, :cond_3

    :cond_2
    iget-object p1, p0, LXF0;->d:Ljava/lang/Object;

    check-cast p1, LrI0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p2

    check-cast p2, LNc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LrI0;->e(J)V

    iget-object p1, p0, LXF0;->e:Ljava/lang/Object;

    check-cast p1, LoQ;

    iget-object p2, p0, LXF0;->d:Ljava/lang/Object;

    check-cast p2, LrI0;

    invoke-virtual {p2}, LrI0;->d()J

    move-result-wide v0

    new-instance p2, LJg0;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0, v1, v2}, LJg0;-><init>(Ljava/lang/Object;JI)V

    iget-object p1, p1, LUJ;->d:Ljava/lang/Object;

    check-cast p1, LrA0;

    invoke-virtual {p1, p2}, LrA0;->b(LYO0;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, LXF0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LXF0;->e:Ljava/lang/Object;

    check-cast v0, Lln0;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWF0;

    iget-object p1, p1, LWF0;->a:Lmn0;

    invoke-virtual {v0, p1}, Lln0;->a(Lmn0;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
