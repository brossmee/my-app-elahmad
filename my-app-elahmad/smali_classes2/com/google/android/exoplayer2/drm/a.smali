.class public final Lcom/google/android/exoplayer2/drm/a;
.super Ljava/lang/Object;

# interfaces
.implements LEt;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/exoplayer2/drm/e;

.field public final c:Ldd;

.field public final d:LEK;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:Lja;

.field public final j:Lhz0;

.field public final k:LkP;

.field public final l:LLK;

.field public final m:Ljava/util/UUID;

.field public final n:LZc;

.field public o:I

.field public p:I

.field public q:Landroid/os/HandlerThread;

.field public r:LXc;

.field public s:LGa;

.field public t:LDt;

.field public u:[B

.field public v:[B

.field public w:Law;

.field public x:Lbw;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/google/android/exoplayer2/drm/e;Ldd;LEK;Ljava/util/List;IZZ[BLjava/util/HashMap;LLK;Landroid/os/Looper;Lhz0;LkP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->m:Ljava/util/UUID;

    iput-object p3, p0, Lcom/google/android/exoplayer2/drm/a;->c:Ldd;

    iput-object p4, p0, Lcom/google/android/exoplayer2/drm/a;->d:LEK;

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iput p6, p0, Lcom/google/android/exoplayer2/drm/a;->e:I

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/drm/a;->f:Z

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/drm/a;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, Lcom/google/android/exoplayer2/drm/a;->v:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->a:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->a:Ljava/util/List;

    :goto_0
    iput-object p10, p0, Lcom/google/android/exoplayer2/drm/a;->h:Ljava/util/HashMap;

    iput-object p11, p0, Lcom/google/android/exoplayer2/drm/a;->l:LLK;

    new-instance p1, Lja;

    invoke-direct {p1}, Lja;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iput-object p13, p0, Lcom/google/android/exoplayer2/drm/a;->j:Lhz0;

    iput-object p14, p0, Lcom/google/android/exoplayer2/drm/a;->k:LkP;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    new-instance p1, LZc;

    invoke-direct {p1, p0, p12}, LZc;-><init>(Lcom/google/android/exoplayer2/drm/a;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->n:LZc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->m:Ljava/util/UUID;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/drm/a;->f:Z

    return v0
.end method

.method public final c(LHt;)V
    .locals 13

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    if-gtz v0, :cond_0

    const-string p1, "DefaultDrmSession"

    const-string v0, "release() called on a session that\'s already fully released."

    invoke-static {p1, v0}, LkI;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput v2, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->n:LZc;

    sget v4, LY60;->a:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v0, LXc;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->q:Landroid/os/HandlerThread;

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->s:LGa;

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->t:LDt;

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->w:Law;

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v4, v0}, Lcom/google/android/exoplayer2/drm/e;->f([B)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    invoke-virtual {v0, p1}, Lja;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    invoke-virtual {v0, p1}, Lja;->a(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LHt;->f()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->d:LEK;

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    iget-object v1, p1, LEK;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/drm/b;

    iget v6, v1, Lcom/google/android/exoplayer2/drm/b;->q:I

    if-lez v6, :cond_3

    iget-wide v6, v1, Lcom/google/android/exoplayer2/drm/b;->m:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_3

    iget-object v0, v1, Lcom/google/android/exoplayer2/drm/b;->p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDP;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p1, LEK;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/drm/b;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/drm/b;->m:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_1

    :cond_3
    if-nez v0, :cond_7

    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-object v1, v0, Lcom/google/android/exoplayer2/drm/b;->s:Lcom/google/android/exoplayer2/drm/a;

    if-ne v1, p0, :cond_4

    iput-object v3, v0, Lcom/google/android/exoplayer2/drm/b;->s:Lcom/google/android/exoplayer2/drm/a;

    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/drm/b;->t:Lcom/google/android/exoplayer2/drm/a;

    if-ne v1, p0, :cond_5

    iput-object v3, v0, Lcom/google/android/exoplayer2/drm/b;->t:Lcom/google/android/exoplayer2/drm/a;

    :cond_5
    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->j:Ldd;

    iget-object v1, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/drm/a;

    if-ne v1, p0, :cond_6

    iput-object v3, v0, Ldd;->d:Ljava/lang/Object;

    iget-object v1, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/drm/a;

    iput-object v1, v0, Ldd;->d:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/e;->b()Lbw;

    move-result-object v12

    iput-object v12, v1, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    iget-object v0, v1, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    sget v1, LY60;->a:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYc;

    sget-object v3, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v9, 0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, LYc;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/drm/b;->m:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object p1, p1, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/drm/b;->j()V

    return-void
.end method

.method public final d(LHt;)V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v0, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LkI;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v3, v2, Lja;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lja;->f:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lja;->f:Ljava/util/List;

    iget-object v4, v2, Lja;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, Lja;->e:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, Lja;->e:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v2, Lja;->d:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    iget v2, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/exoplayer2/drm/a;->p:I

    if-ne v2, v0, :cond_5

    iget p1, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, LeZ0;->k(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->q:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, LXc;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->q:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, LXc;-><init>(Lcom/google/android/exoplayer2/drm/a;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/a;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/drm/a;->g(Z)V

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/a;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    invoke-virtual {v1, p1}, Lja;->a(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    invoke-virtual {p1, v0}, LHt;->d(I)V

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->d:LEK;

    iget-object v0, p1, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/b;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/drm/b;->m:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_7

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/drm/b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v1, p1, v0}, Lcom/google/android/exoplayer2/drm/e;->m(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public final f()LGa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->s:LGa;

    return-object v0
.end method

.method public final g(Z)V
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/drm/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    sget v1, LY60;->a:I

    iget v1, p0, Lcom/google/android/exoplayer2/drm/a;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->v:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->v:[B

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/exoplayer2/drm/a;->l([BIZ)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->v:[B

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v4, v0, v1}, Lcom/google/android/exoplayer2/drm/e;->e([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    goto/16 :goto_6

    :cond_3
    :goto_0
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/exoplayer2/drm/a;->l([BIZ)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->v:[B

    if-nez v1, :cond_5

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/exoplayer2/drm/a;->l([BIZ)V

    goto/16 :goto_6

    :cond_5
    iget v4, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_6

    :try_start_1
    iget-object v4, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v4, v0, v1}, Lcom/google/android/exoplayer2/drm/e;->e([B[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    goto/16 :goto_6

    :cond_6
    :goto_1
    sget-object v1, Ls6;->d:Ljava/util/UUID;

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->m:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/a;->m()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    new-instance v2, Landroid/util/Pair;

    const-string v4, "LicenseDurationRemaining"

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_2
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    :cond_9
    move-wide v8, v6

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "PlaybackDurationRemaining"

    :try_start_3
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_4
    iget v4, p0, Lcom/google/android/exoplayer2/drm/a;->e:I

    if-nez v4, :cond_b

    const-wide/16 v6, 0x3c

    cmp-long v4, v1, v6

    if-gtz v4, :cond_b

    const-string v4, "DefaultDrmSession"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LkI;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/exoplayer2/drm/a;->l([BIZ)V

    goto :goto_6

    :cond_b
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gtz p1, :cond_c

    new-instance p1, LJG;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v3, p1}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    goto :goto_6

    :cond_c
    iput v5, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v0, p1, Lja;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object p1, p1, Lja;->e:Ljava/util/Set;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHt;

    invoke-virtual {v0}, LHt;->c()V

    goto :goto_5

    :cond_d
    :goto_6
    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final getError()LDt;
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->t:LDt;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    return v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final i(ILjava/lang/Exception;)V
    .locals 7

    new-instance v0, LDt;

    sget v1, LY60;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {p2}, LNt;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LNt;->b(Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_2

    :cond_0
    const/16 v2, 0x17

    const/16 v4, 0x1776

    if-lt v1, v2, :cond_1

    invoke-static {p2}, LOt;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const/16 p1, 0x1776

    goto :goto_2

    :cond_1
    const/16 v2, 0x1772

    const/16 v5, 0x12

    if-lt v1, v5, :cond_2

    invoke-static {p2}, LMt;->b(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    const/16 p1, 0x1772

    goto :goto_2

    :cond_2
    if-lt v1, v5, :cond_3

    invoke-static {p2}, LMt;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p1, 0x1777

    goto :goto_2

    :cond_3
    instance-of v1, p2, Ly60;

    if-eqz v1, :cond_4

    const/16 p1, 0x1771

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lbd;

    if-eqz v1, :cond_5

    const/16 p1, 0x1773

    goto :goto_2

    :cond_5
    instance-of v1, p2, LJG;

    if-eqz v1, :cond_6

    const/16 p1, 0x1778

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    const/16 p1, 0x1774

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p1, v1, :cond_b

    goto :goto_1

    :goto_2
    invoke-direct {v0, p2, p1}, LDt;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->t:LDt;

    const-string p1, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p1, v0, p2}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v0, p1, Lja;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lja;->e:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHt;

    invoke-virtual {v0, p2}, LHt;->e(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_a

    iput v3, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final j(Ljava/lang/Exception;Z)V
    .locals 7

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->c:Ldd;

    iget-object p2, p1, Ldd;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/exoplayer2/drm/a;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p0, p1, Ldd;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/e;->b()Lbw;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    sget p2, LY60;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LYc;

    sget-object v0, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, LYc;-><init>(JZJLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final k()Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/a;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/drm/e;->d()[B

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iget-object v4, p0, Lcom/google/android/exoplayer2/drm/a;->k:LkP;

    invoke-interface {v3, v2, v4}, Lcom/google/android/exoplayer2/drm/e;->l([BLkP;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/drm/e;->c([B)LGa;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->s:LGa;

    const/4 v2, 0x3

    iput v2, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v4, v3, Lja;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v3, Lja;->e:Ljava/util/Set;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHt;

    invoke-virtual {v4, v2}, LHt;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    goto :goto_2

    :catch_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->c:Ldd;

    iget-object v2, v1, Ldd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/drm/a;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iput-object p0, v1, Ldd;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/drm/e;->b()Lbw;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    sget v2, LY60;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LYc;

    sget-object v2, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v5, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LYc;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    return v0
.end method

.method public final l([BIZ)V
    .locals 11

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/a;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/a;->h:Ljava/util/HashMap;

    invoke-interface {v1, p1, v2, p2, v3}, Lcom/google/android/exoplayer2/drm/e;->j([BLjava/util/List;ILjava/util/HashMap;)Law;

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/exoplayer2/drm/a;->w:Law;

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/a;->r:LXc;

    sget p2, LY60;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LYc;

    sget-object v1, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v4 .. v10}, LYc;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/drm/a;->j(Ljava/lang/Exception;Z)V

    :goto_0
    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/a;->u:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/drm/e;->a([B)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method
