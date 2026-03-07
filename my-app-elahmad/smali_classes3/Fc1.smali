.class public final LFc1;
.super LTb1;


# instance fields
.field public final h:LI01;

.field public final i:Lob1;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:LQ41;

.field public p:LAt0;

.field public final q:LQE;


# direct methods
.method public synthetic constructor <init>(LAt0;LI01;LQE;LP51;I)V
    .locals 0

    sget-object p4, Lob1;->a2:LP51;

    invoke-direct {p0}, LTb1;-><init>()V

    iput-object p1, p0, LFc1;->p:LAt0;

    iput-object p2, p0, LFc1;->h:LI01;

    iput-object p3, p0, LFc1;->q:LQE;

    iput-object p4, p0, LFc1;->i:Lob1;

    iput p5, p0, LFc1;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LFc1;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LFc1;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lnc1;)V
    .locals 7

    check-cast p1, LDc1;

    iget-boolean v0, p1, LDc1;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LDc1;->r:[LKc1;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, LKc1;->n()V

    iget-object v6, v5, LKc1;->A:LQE;

    if-eqz v6, :cond_0

    iput-object v1, v5, LKc1;->A:LQE;

    iput-object v1, v5, LKc1;->f:Lji0;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LDc1;->i:LZe0;

    iget-object v3, v0, LZe0;->b:LVe0;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LVe0;->a(Z)V

    :cond_2
    new-instance v3, LXe0;

    invoke-direct {v3, p1, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LZe0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p1, LDc1;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, LDc1;->p:Lmc1;

    iput-boolean v4, p1, LDc1;->K:Z

    return-void
.end method

.method public final b(Loc1;Lud1;J)Lnc1;
    .locals 14

    move-object v12, p0

    move-object v0, p1

    iget-object v1, v12, LFc1;->h:LI01;

    invoke-interface {v1}, LI01;->zza()LW01;

    move-result-object v2

    iget-object v1, v12, LFc1;->o:LQ41;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LW01;->b(LQ41;)V

    :cond_0
    invoke-virtual {p0}, LFc1;->c()LAt0;

    move-result-object v1

    iget-object v1, v1, LAt0;->b:LFr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LDc1;

    iget-object v3, v12, LTb1;->g:LY91;

    invoke-static {v3}, LFA;->y(Ljava/lang/Object;)V

    new-instance v3, LoW0;

    iget-object v4, v12, LFc1;->q:LQE;

    iget-object v4, v4, LQE;->c:Ljava/lang/Object;

    check-cast v4, LVf0;

    invoke-direct {v3, v4}, LoW0;-><init>(LVf0;)V

    new-instance v5, Lmb1;

    iget-object v4, v12, LTb1;->d:Lmb1;

    iget-object v4, v4, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v4, p1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    new-instance v6, Lmb1;

    iget-object v4, v12, LTb1;->c:Lmb1;

    iget-object v4, v4, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v4, p1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v8}, LsU0;->u(J)J

    move-result-wide v10

    iget-object v4, v12, LFc1;->i:Lob1;

    iget v9, v12, LFc1;->j:I

    iget-object v1, v1, LFr0;->a:Landroid/net/Uri;

    move-object v0, v13

    move-object v7, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, LDc1;-><init>(Landroid/net/Uri;LW01;LoW0;Lob1;Lmb1;Lmb1;LFc1;Lud1;IJ)V

    return-object v13
.end method

.method public final declared-synchronized c()LAt0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFc1;->p:LAt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(LQ41;)V
    .locals 0

    iput-object p1, p0, LFc1;->o:LQ41;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LTb1;->g:LY91;

    invoke-static {p1}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LFc1;->t()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(LAt0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LFc1;->p:LAt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, LFc1;->l:J

    :cond_0
    iget-boolean v0, p0, LFc1;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LFc1;->l:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, LFc1;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LFc1;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LFc1;->l:J

    iput-boolean p3, p0, LFc1;->m:Z

    iput-boolean p4, p0, LFc1;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LFc1;->k:Z

    invoke-virtual {p0}, LFc1;->t()V

    return-void
.end method

.method public final t()V
    .locals 9

    new-instance v8, LOc1;

    iget-wide v3, p0, LFc1;->l:J

    iget-boolean v5, p0, LFc1;->m:Z

    iget-boolean v0, p0, LFc1;->n:Z

    invoke-virtual {p0}, LFc1;->c()LAt0;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v0, v6, LAt0;->c:LVq0;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v0, v8

    move-wide v1, v3

    invoke-direct/range {v0 .. v7}, LOc1;-><init>(JJZLAt0;LVq0;)V

    iget-boolean v0, p0, LFc1;->k:Z

    if-eqz v0, :cond_1

    new-instance v0, LEc1;

    invoke-direct {v0, v8}, Lfc1;-><init>(LeC0;)V

    move-object v8, v0

    :cond_1
    invoke-virtual {p0, v8}, LTb1;->k(LeC0;)V

    return-void
.end method
