.class public abstract Lm/dji;
.super Lm/djh;

# interfaces
.implements Lm/dja;


# instance fields
.field private final c:Lm/dhj;

.field public final e:Lm/dhn;

.field public final f:Lm/dhn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm/djh;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v1

    iput-object v1, p0, Lm/dji;->e:Lm/dhn;

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dji;->f:Lm/dhn;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->a(Z)Lm/dhj;

    move-result-object v0

    iput-object v0, p0, Lm/dji;->c:Lm/dhj;

    return-void
.end method


# virtual methods
.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lm/dji;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    iget-object v1, p0, Lm/dji;->c:Lm/dhj;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lm/dhj;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lm/dlx;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lm/dlx;

    invoke-virtual {v1, p1}, Lm/dlx;->a(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lm/dji;->e:Lm/dhn;

    invoke-virtual {v1}, Lm/dlx;->c()Lm/dlx;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lm/djj;->a:Lm/dme;

    if-eq v0, v1, :cond_7

    new-instance v1, Lm/dlx;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2}, Lm/dlx;-><init>(IZ)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lm/dlx;->a(Ljava/lang/Object;)I

    invoke-virtual {v1, p1}, Lm/dlx;->a(Ljava/lang/Object;)I

    iget-object v2, p0, Lm/dji;->e:Lm/dhn;

    invoke-virtual {v2, v0, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lm/djh;->c()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_6

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    sget-object v0, Lm/diy;->c:Lm/diy;

    invoke-virtual {v0, p1}, Lm/dji;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 6

    sget-object v0, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/dji;->c:Lm/dhj;

    invoke-virtual {v0}, Lm/dhj;->c()V

    sget-boolean v0, Lm/diw;->a:Z

    :cond_0
    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    sget-object v2, Lm/djj;->a:Lm/dme;

    invoke-virtual {v0, v1, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lm/dlx;

    if-eqz v2, :cond_2

    check-cast v0, Lm/dlx;

    invoke-virtual {v0}, Lm/dlx;->d()Z

    goto :goto_0

    :cond_2
    sget-object v2, Lm/djj;->a:Lm/dme;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lm/dlx;

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lm/dlx;-><init>(IZ)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lm/dlx;->a(Ljava/lang/Object;)I

    iget-object v3, p0, Lm/dji;->e:Lm/dhn;

    invoke-virtual {v3, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lm/dji;->m()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, Lm/dji;->f:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dmm;

    if-eqz v0, :cond_7

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lm/dmm;->a()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/dmm;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lm/dmm;->a:Lm/dhl;

    iput v2, v3, Lm/dhl;->a:I

    invoke-virtual {v0}, Lm/dmm;->a()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0}, Lm/dmm;->a()I

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    throw v1

    :cond_5
    invoke-virtual {v0}, Lm/dmm;->a()I

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_7
    return-void
.end method

.method public final m()J
    .locals 7

    invoke-virtual {p0}, Lm/djh;->k()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lm/dji;->f:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dmm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/dmm;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    monitor-enter v0

    monitor-exit v0

    :cond_1
    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    :cond_2
    :goto_0
    iget-object v3, v0, Lm/dhn;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v5, v3, Lm/dlx;

    if-eqz v5, :cond_5

    move-object v4, v3

    check-cast v4, Lm/dlx;

    invoke-virtual {v4}, Lm/dlx;->b()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm/dlx;->a:Lm/dme;

    if-eq v5, v6, :cond_4

    move-object v4, v5

    check-cast v4, Ljava/lang/Runnable;

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lm/dji;->e:Lm/dhn;

    invoke-virtual {v4}, Lm/dlx;->c()Lm/dlx;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v5, Lm/djj;->a:Lm/dme;

    if-ne v3, v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v5, p0, Lm/dji;->e:Lm/dhn;

    invoke-virtual {v5, v3, v4}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/lang/Runnable;

    :goto_1
    if-nez v4, :cond_e

    iget-object v0, p0, Lm/djh;->d:Lm/ddr;

    const-wide v3, 0x7fffffffffffffffL

    if-nez v0, :cond_7

    :goto_2
    move-wide v5, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lm/ddr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v5, v1

    :goto_3
    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    instance-of v5, v0, Lm/dlx;

    if-eqz v5, :cond_a

    check-cast v0, Lm/dlx;

    invoke-virtual {v0}, Lm/dlx;->e()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_a
    sget-object v5, Lm/djj;->a:Lm/dme;

    if-ne v0, v5, :cond_b

    goto :goto_4

    :cond_b
    return-wide v1

    :cond_c
    iget-object v0, p0, Lm/dji;->f:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dmm;

    if-nez v0, :cond_d

    :goto_4
    move-wide v1, v3

    :goto_5
    return-wide v1

    :cond_d
    monitor-enter v0

    monitor-exit v0

    return-wide v3

    :cond_e
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-wide v1
.end method

.method protected final n()Z
    .locals 4

    iget-object v0, p0, Lm/djh;->d:Lm/ddr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/ddr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lm/dji;->f:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dmm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm/dmm;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    instance-of v3, v0, Lm/dlx;

    if-eqz v3, :cond_5

    check-cast v0, Lm/dlx;

    invoke-virtual {v0}, Lm/dlx;->e()Z

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v3, Lm/djj;->a:Lm/dme;

    if-eq v0, v3, :cond_6

    :goto_2
    return v1

    :cond_6
    return v2
.end method
