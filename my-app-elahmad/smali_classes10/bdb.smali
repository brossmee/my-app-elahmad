.class public final Lbdb;
.super Ljava/lang/Object;

# interfaces
.implements Laxs;


# instance fields
.field public final a:Ljava/util/Deque;

.field public b:Lbby;

.field public c:Lbcv;

.field public final d:Ljava/util/List;

.field public e:Z

.field final f:Lays;


# direct methods
.method public constructor <init>(Lays;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lbdb;->a:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbdb;->e:Z

    invoke-static {}, Lbiz;->a()V

    iput-object p1, p0, Lbdb;->f:Lays;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbdb;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Lbiz;->a()V

    new-instance v0, Lazc;

    const-string v1, "Camera is closed."

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lbdb;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p0, Lbdb;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    iget-object p0, p0, Lbdb;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcv;

    invoke-static {}, Lbiz;->a()V

    iget-object v4, v3, Lbcv;->b:Lewix;

    invoke-interface {v4}, Lewix;->isDone()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v0}, Lbcv;->b(Lazc;)V

    invoke-static {}, Lbcv;->f()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdc;

    throw v2
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lbiz;->a()V

    invoke-virtual/range {p0 .. p0}, Lbdb;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v0, Lbdb;->e:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lbdb;->b:Lbby;

    invoke-static {}, Lbiz;->a()V

    iget-object v1, v1, Lbby;->d:Lbbu;

    invoke-virtual {v1}, Lbbu;->a()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lbdb;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdc;

    if-eqz v1, :cond_9

    new-instance v12, Lbcv;

    invoke-direct {v12, v1, v0}, Lbcv;-><init>(Lbdc;Lbdb;)V

    invoke-virtual/range {p0 .. p0}, Lbdb;->c()Z

    move-result v2

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    invoke-static {v2}, Lfuj;->c(Z)V

    iput-object v12, v0, Lbdb;->c:Lbcv;

    invoke-virtual {v12}, Lbcv;->a()Lewix;

    move-result-object v2

    new-instance v3, Lbcw;

    invoke-direct {v3, v0}, Lbcw;-><init>(Lbdb;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lbdb;->d:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lbiz;->a()V

    iget-object v2, v12, Lbcv;->b:Lewix;

    new-instance v3, Lbcx;

    invoke-direct {v3, v0, v12}, Lbcx;-><init>(Lbdb;Lbcv;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lbdb;->b:Lbby;

    invoke-virtual {v12}, Lbcv;->a()Lewix;

    move-result-object v10

    invoke-static {}, Lbiz;->a()V

    iget-object v3, v2, Lbby;->b:Lbfm;

    new-array v4, v13, [Lber;

    new-instance v5, Lber;

    invoke-direct {v5}, Lber;-><init>()V

    const/4 v14, 0x0

    aput-object v5, v4, v14

    new-instance v5, Laxn;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Laxn;-><init>(Ljava/util/List;)V

    sget-object v4, Lbfm;->c:Lbet;

    invoke-static {v3, v4, v5}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lben;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lben;

    sget v11, Lbby;->a:I

    add-int/lit8 v4, v11, 0x1

    sput v4, Lbby;->a:I

    new-instance v15, Lfuf;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lben;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lber;

    new-instance v8, Lbeo;

    invoke-direct {v8}, Lbeo;-><init>()V

    iget-object v9, v2, Lbby;->c:Lbeq;

    iget v13, v9, Lbeq;->f:I

    iput v13, v8, Lbeo;->b:I

    iget-object v9, v9, Lbeq;->e:Lbev;

    invoke-virtual {v8, v9}, Lbeo;->f(Lbev;)V

    invoke-virtual {v1}, Lbdc;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbeo;->c(Ljava/util/Collection;)V

    iget-object v9, v2, Lbby;->e:Lbbt;

    invoke-virtual {v9}, Lbbt;->a()Lbfc;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbeo;->g(Lbfc;)V

    iget-object v9, v2, Lbby;->e:Lbbt;

    iget-object v13, v9, Lbbt;->c:Lbfc;

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    iput-boolean v13, v8, Lbeo;->c:Z

    iget v9, v9, Lbbt;->e:I

    invoke-static {v9}, Lblr;->b(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Lbll;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lbeq;->a:Lbet;

    invoke-virtual {v1}, Lbdc;->c()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v9, v13}, Lbeo;->e(Lbet;Ljava/lang/Object;)V

    :cond_2
    sget-object v9, Lbeq;->b:Lbet;

    invoke-virtual {v1}, Lbdc;->g()Layw;

    move-result-object v13

    invoke-virtual {v1}, Lbdc;->e()Landroid/graphics/Rect;

    move-result-object v14

    move-object/from16 v16, v6

    iget-object v6, v2, Lbby;->e:Lbbt;

    iget-object v6, v6, Lbbt;->d:Landroid/util/Size;

    invoke-static {v14, v6}, Lbja;->j(Landroid/graphics/Rect;Landroid/util/Size;)Z

    move-result v6

    if-eqz v13, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lbdc;->a()I

    move-result v6

    if-nez v6, :cond_3

    const/16 v6, 0x64

    goto :goto_2

    :cond_3
    const/16 v6, 0x5f

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lbdc;->b()I

    move-result v6

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lbeo;->e(Lbet;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object/from16 v16, v6

    :goto_3
    iget-object v6, v7, Lber;->a:Lbeq;

    iget-object v6, v6, Lbeq;->e:Lbev;

    invoke-virtual {v8, v6}, Lbeo;->f(Lbev;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lbeo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v8, Lbeo;->e:Lbhp;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "CAPTURE_CONFIG_ID_KEY"

    invoke-virtual {v6, v9, v7}, Lbhp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v2, Lbby;->e:Lbbt;

    iget-object v6, v6, Lbbt;->a:Lbde;

    invoke-virtual {v8, v6}, Lbeo;->d(Lbde;)V

    invoke-virtual {v8}, Lbeo;->b()Lbeq;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v13

    move-object/from16 v6, v16

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_6
    move v13, v14

    new-instance v14, Lbbi;

    invoke-direct {v14, v4, v12}, Lbbi;-><init>(Ljava/util/List;Lbcv;)V

    new-instance v9, Lbcs;

    invoke-virtual {v1}, Lbdc;->h()Layx;

    move-result-object v4

    invoke-virtual {v1}, Lbdc;->e()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v1}, Lbdc;->c()I

    move-result v6

    invoke-virtual {v1}, Lbdc;->b()I

    move-result v7

    invoke-virtual {v1}, Lbdc;->d()Landroid/graphics/Matrix;

    move-result-object v8

    move-object v2, v9

    move-object v1, v9

    move-object v9, v12

    invoke-direct/range {v2 .. v11}, Lbcs;-><init>(Lben;Layx;Landroid/graphics/Rect;IILandroid/graphics/Matrix;Lbcv;Lewix;I)V

    invoke-direct {v15, v14, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v15, Lfuf;->a:Ljava/lang/Object;

    check-cast v1, Lbbi;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbi;

    iget-object v2, v15, Lfuf;->b:Ljava/lang/Object;

    check-cast v2, Lbcs;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcs;

    iget-object v3, v0, Lbdb;->b:Lbby;

    invoke-static {}, Lbiz;->a()V

    iget-object v3, v3, Lbby;->e:Lbbt;

    iget-object v3, v3, Lbbt;->k:Lbmm;

    invoke-virtual {v3, v2}, Lbmm;->accept(Ljava/lang/Object;)V

    invoke-static {}, Lbiz;->a()V

    iget-object v2, v0, Lbdb;->f:Lays;

    iget-object v2, v2, Lays;->a:Lazb;

    iget-object v3, v2, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    monitor-exit v3

    goto :goto_4

    :cond_7
    iget-object v4, v2, Lazb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lazb;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v2, v0, Lbdb;->f:Lays;

    iget-object v3, v1, Lbbi;->a:Ljava/util/List;

    iget-object v2, v2, Lays;->a:Lazb;

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {v2}, Lbbe;->y()Lbdv;

    move-result-object v4

    iget v5, v2, Lazb;->a:I

    iget v2, v2, Lazb;->c:I

    invoke-interface {v4, v3, v5, v2}, Lbdv;->g(Ljava/util/List;II)Lewix;

    move-result-object v2

    new-instance v3, Layr;

    invoke-direct {v3}, Layr;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lbcz;

    invoke-direct {v3, v0, v1}, Lbcz;-><init>(Lbdb;Lbbi;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbiz;->a()V

    iget-object v0, v12, Lbcv;->g:Lewix;

    if-nez v0, :cond_8

    const/4 v13, 0x1

    :cond_8
    const-string v0, "CaptureRequestFuture can only be set once."

    invoke-static {v13, v0}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object v2, v12, Lbcv;->g:Lewix;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    :goto_5
    return-void
.end method

.method final c()Z
    .locals 0

    iget-object p0, p0, Lbdb;->c:Lbcv;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lazg;)V
    .locals 1

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lbcy;

    invoke-direct {v0, p0}, Lbcy;-><init>(Lbdb;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
