.class public final LDz0;
.super Ljava/lang/Object;

# interfaces
.implements Lwm0;
.implements LKB0;
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;
.implements LJB0;


# instance fields
.field public final c:LAz0;

.field public final d:LBz0;

.field public final e:Ljava/util/HashSet;

.field public final f:Lus0;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lq8;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:LCz0;

.field public k:Z

.field public l:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lxs0;LBz0;Ljava/util/concurrent/Executor;LAz0;Lq8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LDz0;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LDz0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LCz0;

    invoke-direct {v0}, LCz0;-><init>()V

    iput-object v0, p0, LDz0;->j:LCz0;

    iput-boolean v1, p0, LDz0;->k:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LDz0;->l:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LDz0;->c:LAz0;

    sget-object p4, Lrs0;->b:Lvo0;

    invoke-virtual {p1}, Lxs0;->a()V

    new-instance v0, Lus0;

    iget-object p1, p1, Lxs0;->b:LEH;

    invoke-direct {v0, p1, p4, p4}, Lus0;-><init>(LEH;Lvo0;Lvo0;)V

    iput-object v0, p0, LDz0;->f:Lus0;

    iput-object p2, p0, LDz0;->d:LBz0;

    iput-object p3, p0, LDz0;->g:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LDz0;->h:Lq8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDz0;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LDz0;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LDz0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, LDz0;->j:LCz0;

    iget-object v1, p0, LDz0;->h:Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LCz0;->c:J

    iget-object v0, p0, LDz0;->d:LBz0;

    iget-object v1, p0, LDz0;->j:LCz0;

    invoke-virtual {v0, v1}, LBz0;->a(LCz0;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, LDz0;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIx0;

    iget-object v3, p0, LDz0;->g:Ljava/util/concurrent/Executor;

    new-instance v4, Lis0;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v5, v0}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LDz0;->f:Lus0;

    invoke-virtual {v1, v0}, Lus0;->a(Ljava/lang/Object;)LEH;

    move-result-object v0

    const-string v1, "ActiveViewListener.callActiveViewJs"

    new-instance v2, LnO;

    invoke-direct {v2, v1}, LnO;-><init>(Ljava/lang/String;)V

    sget-object v1, Ltw0;->f:Lsw0;

    invoke-static {v0, v2, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p0}, LDz0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LDz0;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LDz0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, LDz0;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, LDz0;->c:LAz0;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx0;

    iget-object v5, v4, LAz0;->e:Lzz0;

    invoke-interface {v1, v3, v5}, LIx0;->x(Ljava/lang/String;Lir0;)V

    iget-object v3, v4, LAz0;->f:Lzz0;

    invoke-interface {v1, v2, v3}, LIx0;->x(Ljava/lang/String;Lir0;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LAz0;->e:Lzz0;

    iget-object v1, v4, LAz0;->b:Lxs0;

    iget-object v5, v1, Lxs0;->b:LEH;

    new-instance v6, Lvs0;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v0}, Lvs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Ltw0;->f:Lsw0;

    invoke-static {v5, v6, v0}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v3

    iput-object v3, v1, Lxs0;->b:LEH;

    new-instance v5, Lvs0;

    iget-object v4, v4, LAz0;->f:Lzz0;

    invoke-direct {v5, v2, v7, v4}, Lvs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v5, v0}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    iput-object v0, v1, Lxs0;->b:LEH;

    return-void
.end method

.method public final declared-synchronized i(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LDz0;->j:LCz0;

    const-string v0, "u"

    iput-object v0, p1, LCz0;->d:Ljava/lang/String;

    invoke-virtual {p0}, LDz0;->a()V

    invoke-virtual {p0}, LDz0;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LDz0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LDz0;->j:LCz0;

    const/4 v0, 0x1

    iput-boolean v0, p1, LCz0;->b:Z

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l0(Lvm0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDz0;->j:LCz0;

    iget-boolean v1, p1, Lvm0;->j:Z

    iput-boolean v1, v0, LCz0;->a:Z

    iput-object p1, v0, LCz0;->e:Lvm0;

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LDz0;->j:LCz0;

    const/4 v0, 0x0

    iput-boolean v0, p1, LCz0;->b:Z

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzdH()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDz0;->j:LCz0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LCz0;->b:Z

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzdk()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDz0;->j:LCz0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LCz0;->b:Z

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzdq()V
    .locals 0

    return-void
.end method

.method public final zzdr()V
    .locals 0

    return-void
.end method

.method public final zzdt()V
    .locals 0

    return-void
.end method

.method public final zzdu(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized zzr()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDz0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDz0;->c:LAz0;

    iget-object v1, v0, LAz0;->e:Lzz0;

    iget-object v3, v0, LAz0;->b:Lxs0;

    const-string v4, "/updateActiveView"

    invoke-virtual {v3}, Lxs0;->a()V

    iget-object v5, v3, Lxs0;->b:LEH;

    new-instance v6, Lws0;

    invoke-direct {v6, v4, v2, v1}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Ltw0;->f:Lsw0;

    invoke-static {v5, v6, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v4

    iput-object v4, v3, Lxs0;->b:LEH;

    iget-object v4, v0, LAz0;->f:Lzz0;

    const-string v5, "/untrackActiveViewUnit"

    invoke-virtual {v3}, Lxs0;->a()V

    iget-object v6, v3, Lxs0;->b:LEH;

    new-instance v7, Lws0;

    invoke-direct {v7, v5, v2, v4}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v7, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v1

    iput-object v1, v3, Lxs0;->b:LEH;

    iput-object p0, v0, LAz0;->d:LDz0;

    invoke-virtual {p0}, LDz0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
