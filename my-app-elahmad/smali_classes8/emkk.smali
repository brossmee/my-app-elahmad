.class public final Lemkk;
.super Ljava/lang/Object;


# instance fields
.field a:Lemkm;

.field b:Lflnh;

.field final c:Ljava/util/List;

.field d:I

.field public final e:Z

.field public f:Z

.field private final g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lemkm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "frame-metrics"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lemkk;->g:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, Lemkk;->h:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemkk;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lemkk;->d:I

    invoke-static {}, Lemkn;->a()Z

    move-result v0

    iput-boolean v0, p0, Lemkk;->e:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lemkk;->a:Lemkm;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lemkk;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lemkk;->b:Lflnh;

    return-void
.end method

.method public final b(Lflnh;)V
    .locals 1

    iget-boolean v0, p0, Lemkk;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lemkk;->f:Z

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lemkk;->b:Lflnh;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lemkk;->e:Z

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lemkk;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lemkk;->b:Lflnh;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lemkk;->f:Z

    iget v1, v0, Lflnh;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget v1, v0, Lflnh;->d:I

    iput v1, p0, Lemkk;->d:I

    :cond_0
    iget-object v1, p0, Lemkk;->a:Lemkm;

    iget-boolean v2, v1, Lemkm;->c:Z

    if-eqz v2, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lemkm;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lemkk;->h:Landroid/os/Handler;

    if-nez v1, :cond_2

    iget-object v1, p0, Lemkk;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lbptj;

    iget-object v2, p0, Lemkk;->g:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lemkk;->h:Landroid/os/Handler;

    :cond_2
    iget v1, v0, Lflnh;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lemkk;->h:Landroid/os/Handler;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lemkj;

    invoke-direct {v2, p0}, Lemkj;-><init>(Lemkk;)V

    iget v0, v0, Lflnh;->e:I

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lemkk;->e:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lemkk;->b:Lflnh;

    if-eqz v0, :cond_1a

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lemkk;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lemkk;->f:Z

    iget-object v3, v1, Lemkk;->a:Lemkm;

    iget-boolean v0, v3, Lemkm;->c:Z

    if-eqz v0, :cond_0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lemkm;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    iget-object v0, v1, Lemkk;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, Lemkk;->a:Lemkm;

    iget-object v3, v1, Lemkk;->b:Lflnh;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget v3, v3, Lflnh;->c:I

    invoke-static {v3}, Levht;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v5, v1, Lemkk;->c:Ljava/util/List;

    iget-boolean v6, v0, Lemkm;->c:Z

    if-eqz v6, :cond_18

    iget-object v0, v0, Lemkm;->e:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    sget-object v6, Levig;->a:Levig;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    move v9, v8

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x4

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/FrameMetrics;

    invoke-virtual {v10, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    sget-object v15, Levif;->a:Levif;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    const/16 v2, 0x9

    move-object/from16 v16, v5

    invoke-virtual {v10, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    iget-object v2, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_2
    iget-object v2, v15, Lfnao;->b:Lfnav;

    check-cast v2, Levif;

    iget v11, v2, Levif;->b:I

    or-int/2addr v11, v12

    iput v11, v2, Levif;->b:I

    iput-wide v4, v2, Levif;->e:J

    invoke-virtual {v10, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    iget-object v2, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_3
    iget-object v2, v15, Lfnao;->b:Lfnav;

    check-cast v2, Levif;

    iget v11, v2, Levif;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v2, Levif;->b:I

    iput-wide v4, v2, Levif;->d:J

    const/4 v2, 0x3

    invoke-virtual {v10, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    iget-object v2, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_4
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v11, v2

    check-cast v11, Levif;

    iget v12, v11, Levif;->b:I

    const/16 v17, 0x8

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Levif;->b:I

    iput-wide v4, v11, Levif;->f:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v2, v15, Lfnao;->b:Lfnav;

    check-cast v2, Levif;

    iget v4, v2, Levif;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Levif;->b:I

    iput-wide v13, v2, Levif;->g:J

    sget-object v2, Lemkn;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    const-wide/32 v4, 0xf42400

    cmp-long v2, v13, v4

    if-ltz v2, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    const/16 v2, 0xd

    invoke-virtual {v10, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    cmp-long v2, v13, v4

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_8

    add-int/lit8 v9, v9, 0x1

    :cond_8
    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Levif;

    iget v5, v4, Levif;->b:I

    const/4 v10, 0x1

    or-int/2addr v5, v10

    iput v5, v4, Levif;->b:I

    iput-boolean v2, v4, Levif;->c:Z

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levif;

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Levig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Levig;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Levig;->b:Lfnbo;

    :cond_b
    iget-object v4, v4, Levig;->b:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v16, v5

    sget-object v2, Levii;->a:Levii;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levii;

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Levii;->e:I

    iget v3, v4, Levii;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v4, Levii;->b:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levii;

    iget v7, v5, Levii;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Levii;->b:I

    iput v3, v5, Levii;->f:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levii;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Levii;->d:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, Levii;->c:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Levii;

    iget v6, v5, Levii;->b:I

    or-int/2addr v6, v12

    iput v6, v5, Levii;->b:I

    iput v8, v5, Levii;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levii;

    iget v5, v3, Levii;->b:I

    const/16 v6, 0x8

    or-int/2addr v5, v6

    iput v5, v3, Levii;->b:I

    iput v9, v3, Levii;->h:I

    sget-object v3, Levim;->a:Levim;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Levhr;->l:Levhr;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levim;

    iget v5, v5, Levhr;->C:I

    iput v5, v7, Levim;->g:I

    iget v5, v7, Levim;->b:I

    or-int/2addr v5, v12

    iput v5, v7, Levim;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Levim;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levii;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Levim;->d:Ljava/lang/Object;

    const/16 v2, 0x11

    iput v2, v5, Levim;->c:I

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v5, Lgdxv;->a:Lgdxv;

    invoke-virtual {v5}, Lgdxv;->b()Lgdxw;

    move-result-object v5

    invoke-interface {v5}, Lgdxw;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Levim;

    iget v6, v5, Levim;->c:I

    if-ne v6, v2, :cond_14

    iget-object v2, v5, Levim;->d:Ljava/lang/Object;

    check-cast v2, Levii;

    goto :goto_3

    :cond_14
    sget-object v2, Levii;->a:Levii;

    :goto_3
    iget v5, v2, Levii;->e:I

    iget v5, v2, Levii;->c:I

    if-ne v5, v4, :cond_15

    iget-object v4, v2, Levii;->d:Ljava/lang/Object;

    check-cast v4, Levig;

    goto :goto_4

    :cond_15
    sget-object v4, Levig;->a:Levig;

    :goto_4
    iget-object v5, v4, Levig;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Levif;

    iget-wide v7, v6, Levif;->e:J

    iget-wide v7, v6, Levif;->d:J

    iget-wide v7, v6, Levif;->f:J

    iget-wide v7, v6, Levif;->g:J

    iget-boolean v6, v6, Levif;->c:Z

    goto :goto_5

    :cond_16
    iget-object v4, v4, Levig;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    iget v4, v2, Levii;->g:I

    iget v2, v2, Levii;->h:I

    :cond_17
    invoke-interface {v0, v3}, Lemki;->f(Lfnao;)V

    :cond_18
    iget-object v0, v1, Lemkk;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_19
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1a
    return-void
.end method
