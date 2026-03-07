.class public final Lav;
.super Ljava/lang/Object;

# interfaces
.implements LVb;
.implements Lkx;


# static fields
.field public static final B:LJB;


# instance fields
.field public A:Z

.field public final c:LZu;

.field public final d:LxZ;

.field public final e:Ldv;

.field public final f:Landroidx/core/util/Pools$Pool;

.field public final g:LJB;

.field public final h:Lbv;

.field public final i:LNA;

.field public final j:LNA;

.field public final k:LNA;

.field public final l:LNA;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:LHG;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:LYR;

.field public t:LHb;

.field public u:Z

.field public v:LJA;

.field public w:Z

.field public x:Lev;

.field public y:LYb;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, Lav;->B:LJB;

    return-void
.end method

.method public constructor <init>(LNA;LNA;LNA;LNA;Lbv;Ldv;Ljx;)V
    .locals 4

    sget-object v0, Lav;->B:LJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZu;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v1, v2}, LZu;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lav;->c:LZu;

    new-instance v1, LxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lav;->d:LxZ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lav;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lav;->i:LNA;

    iput-object p2, p0, Lav;->j:LNA;

    iput-object p3, p0, Lav;->k:LNA;

    iput-object p4, p0, Lav;->l:LNA;

    iput-object p5, p0, Lav;->h:Lbv;

    iput-object p6, p0, Lav;->e:Ldv;

    iput-object p7, p0, Lav;->f:Landroidx/core/util/Pools$Pool;

    iput-object v0, p0, Lav;->g:LJB;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LbS;Ljava/util/concurrent/Executor;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->d:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-object v0, p0, Lav;->c:LZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYu;

    invoke-direct {v1, p1, p2}, LYu;-><init>(LbS;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, LZu;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lav;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lav;->e(I)V

    new-instance v0, LXu;

    invoke-direct {v0, p0, p1, v1}, LXu;-><init>(Lav;LbS;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lav;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lav;->e(I)V

    new-instance v0, LXu;

    invoke-direct {v0, p0, p1, v2}, LXu;-><init>(Lav;LbS;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lav;->z:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, LFA;->d(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b()LxZ;
    .locals 1

    iget-object v0, p0, Lav;->d:LxZ;

    return-object v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lav;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lav;->z:Z

    iget-object v1, p0, Lav;->y:LYb;

    iput-boolean v0, v1, LYb;->E:Z

    iget-object v0, v1, LYb;->C:Lxb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxb;->cancel()V

    :cond_1
    iget-object v0, p0, Lav;->h:Lbv;

    iget-object v1, p0, Lav;->n:LHG;

    check-cast v0, LWu;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LWu;->a:LPF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lav;->r:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, LPF;->b:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget-object v2, v2, LPF;->a:Ljava/util/Map;

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->d:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    invoke-virtual {p0}, Lav;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LFA;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lav;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, LFA;->d(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lav;->x:Lev;

    invoke-virtual {p0}, Lav;->i()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lev;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lav;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LFA;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lav;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lav;->x:Lev;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lev;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lav;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lav;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lav;->z:Z

    if-eqz v0, :cond_0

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

.method public final g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->d:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-boolean v0, p0, Lav;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lav;->i()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lav;->c:LZu;

    iget-object v0, v0, LZu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lav;->w:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lav;->w:Z

    iget-object v1, p0, Lav;->n:LHG;

    iget-object v2, p0, Lav;->c:LZu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, LZu;->c:Ljava/util/List;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lav;->e(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lav;->h:Lbv;

    const/4 v2, 0x0

    check-cast v0, LWu;

    invoke-virtual {v0, p0, v1, v2}, LWu;->e(Lav;LHG;Lev;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYu;

    iget-object v2, v1, LYu;->b:Ljava/util/concurrent/Executor;

    new-instance v3, LXu;

    iget-object v1, v1, LYu;->a:LbS;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, LXu;-><init>(Lav;LbS;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lav;->d()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->d:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-boolean v0, p0, Lav;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lav;->s:LYR;

    invoke-interface {v0}, LYR;->a()V

    invoke-virtual {p0}, Lav;->i()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lav;->c:LZu;

    iget-object v0, v0, LZu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lav;->u:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lav;->g:LJB;

    iget-object v2, p0, Lav;->s:LYR;

    iget-boolean v3, p0, Lav;->o:Z

    iget-object v5, p0, Lav;->n:LHG;

    iget-object v6, p0, Lav;->e:Ldv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lev;

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lev;-><init>(LYR;ZZLHG;Ldv;)V

    iput-object v0, p0, Lav;->x:Lev;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lav;->u:Z

    iget-object v1, p0, Lav;->c:LZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, LZu;->c:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lav;->e(I)V

    iget-object v1, p0, Lav;->n:LHG;

    iget-object v3, p0, Lav;->x:Lev;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lav;->h:Lbv;

    check-cast v4, LWu;

    invoke-virtual {v4, p0, v1, v3}, LWu;->e(Lav;LHG;Lev;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYu;

    iget-object v3, v2, LYu;->b:Ljava/util/concurrent/Executor;

    new-instance v4, LXu;

    iget-object v2, v2, LYu;->a:LbS;

    invoke-direct {v4, p0, v2, v0}, LXu;-><init>(Lav;LbS;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lav;->d()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->n:LHG;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lav;->c:LZu;

    iget-object v0, v0, LZu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lav;->n:LHG;

    iput-object v0, p0, Lav;->x:Lev;

    iput-object v0, p0, Lav;->s:LYR;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lav;->w:Z

    iput-boolean v1, p0, Lav;->z:Z

    iput-boolean v1, p0, Lav;->u:Z

    iput-boolean v1, p0, Lav;->A:Z

    iget-object v1, p0, Lav;->y:LYb;

    invoke-virtual {v1}, LYb;->n()V

    iput-object v0, p0, Lav;->y:LYb;

    iput-object v0, p0, Lav;->v:LJA;

    iput-object v0, p0, Lav;->t:LHb;

    iget-object v0, p0, Lav;->f:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j(LbS;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->d:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-object v0, p0, Lav;->c:LZu;

    new-instance v1, LYu;

    sget-object v2, LVG;->c:LXv;

    invoke-direct {v1, p1, v2}, LYu;-><init>(LbS;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LZu;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lav;->c:LZu;

    iget-object p1, p1, LZu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lav;->c()V

    iget-boolean p1, p0, Lav;->u:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lav;->w:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lav;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lav;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(LYb;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lav;->y:LYb;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LYb;->i(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lav;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lav;->k:LNA;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lav;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lav;->l:LNA;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lav;->j:LNA;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lav;->i:LNA;

    :goto_1
    invoke-virtual {v0, p1}, LNA;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
