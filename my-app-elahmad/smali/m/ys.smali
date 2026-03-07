.class public final Lm/ys;
.super Landroid/os/Handler;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/io/IOException;

.field public b:I

.field final synthetic c:Lm/yw;

.field private d:Lm/yq;

.field private e:Ljava/lang/Thread;

.field private f:Z

.field private volatile g:Z

.field private final h:Lm/vs;


# direct methods
.method public constructor <init>(Lm/yw;Landroid/os/Looper;Lm/vs;Lm/yq;)V
    .locals 0

    iput-object p1, p0, Lm/ys;->c:Lm/yw;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lm/ys;->h:Lm/vs;

    iput-object p4, p0, Lm/ys;->d:Lm/yq;

    return-void
.end method

.method private final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lm/ys;->a:Ljava/io/IOException;

    iget-object v0, p0, Lm/ys;->c:Lm/yw;

    iget-object v1, v0, Lm/yw;->d:Lm/ys;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/yw;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lm/ys;->c:Lm/yw;

    const/4 v1, 0x0

    iput-object v1, v0, Lm/yw;->d:Lm/ys;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iput-boolean p1, p0, Lm/ys;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm/ys;->a:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lm/ys;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lm/ys;->f:Z

    invoke-virtual {p0, v1}, Lm/ys;->removeMessages(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Lm/ys;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, Lm/ys;->f:Z

    iget-object v1, p0, Lm/ys;->h:Lm/vs;

    iput-boolean v3, v1, Lm/vs;->g:Z

    iget-object v1, p0, Lm/ys;->e:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lm/ys;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lm/ys;->d:Lm/yq;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lm/ys;->h:Lm/vs;

    check-cast p1, Lm/vw;

    invoke-virtual {p1, v1, v3}, Lm/vw;->y(Lm/vs;Z)V

    iput-object v0, p0, Lm/ys;->d:Lm/yq;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(J)V
    .locals 4

    iget-object v0, p0, Lm/ys;->c:Lm/yw;

    iget-object v0, v0, Lm/yw;->d:Lm/ys;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-object v0, p0, Lm/ys;->c:Lm/yw;

    iput-object p0, v0, Lm/yw;->d:Lm/ys;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Lm/ys;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    invoke-direct {p0}, Lm/ys;->c()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lm/ys;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    if-nez v2, :cond_1

    invoke-direct/range {p0 .. p0}, Lm/ys;->c()V

    return-void

    :cond_1
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_17

    invoke-direct/range {p0 .. p0}, Lm/ys;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v1, Lm/ys;->d:Lm/yq;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lm/ys;->f:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v1, Lm/ys;->h:Lm/vs;

    check-cast v2, Lm/vw;

    invoke-virtual {v2, v0, v5}, Lm/vw;->y(Lm/vs;Z)V

    return-void

    :cond_2
    iget v4, v0, Landroid/os/Message;->what:I

    const-wide/16 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-eq v4, v10, :cond_14

    const/4 v11, 0x2

    if-eq v4, v11, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, Lm/ys;->a:Ljava/io/IOException;

    iget v4, v1, Lm/ys;->b:I

    add-int/lit8 v12, v4, 0x1

    iput v12, v1, Lm/ys;->b:I

    iget-object v12, v1, Lm/ys;->h:Lm/vs;

    iget-object v13, v12, Lm/vs;->c:Lm/iv;

    new-instance v13, Lm/up;

    iget-wide v14, v12, Lm/vs;->a:J

    iget-object v14, v12, Lm/vs;->j:Lm/ib;

    invoke-direct {v13}, Lm/up;-><init>()V

    iget-wide v14, v12, Lm/vs;->i:J

    instance-of v14, v0, Lm/eq;

    sget v15, Lm/hd;->a:I

    const/16 v15, 0x1388

    if-nez v14, :cond_6

    instance-of v14, v0, Ljava/io/FileNotFoundException;

    if-nez v14, :cond_6

    instance-of v14, v0, Lm/im;

    if-nez v14, :cond_6

    instance-of v14, v0, Lm/yv;

    if-nez v14, :cond_6

    move-object v14, v0

    :goto_0
    if-eqz v14, :cond_5

    instance-of v11, v14, Lm/hy;

    if-eqz v11, :cond_4

    move-object v11, v14

    check-cast v11, Lm/hy;

    iget v11, v11, Lm/hy;->a:I

    const/16 v3, 0x7d8

    if-ne v11, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    const/4 v3, 0x3

    const/4 v11, 0x2

    goto :goto_0

    :cond_5
    mul-int/lit16 v4, v4, 0x3e8

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    goto :goto_2

    :cond_6
    :goto_1
    move-wide v3, v8

    :goto_2
    cmp-long v11, v3, v8

    if-nez v11, :cond_7

    sget-object v3, Lm/yw;->b:Lm/yr;

    goto :goto_7

    :cond_7
    move-object v11, v2

    check-cast v11, Lm/vw;

    invoke-virtual {v11}, Lm/vw;->b()I

    move-result v14

    iget v15, v11, Lm/vw;->u:I

    if-le v14, v15, :cond_8

    move v15, v10

    goto :goto_3

    :cond_8
    move v15, v5

    :goto_3
    iget-boolean v5, v11, Lm/vw;->r:Z

    if-nez v5, :cond_c

    iget-object v5, v11, Lm/vw;->m:Lm/abt;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lm/abt;->a()J

    move-result-wide v19

    cmp-long v5, v19, v8

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v5, v11, Lm/vw;->l:Z

    if-eqz v5, :cond_a

    invoke-virtual {v11}, Lm/vw;->x()Z

    move-result v14

    if-nez v14, :cond_a

    iput-boolean v10, v11, Lm/vw;->t:Z

    sget-object v3, Lm/yw;->a:Lm/yr;

    goto :goto_7

    :cond_a
    iput-boolean v5, v11, Lm/vw;->q:Z

    iput-wide v6, v11, Lm/vw;->s:J

    const/4 v5, 0x0

    iput v5, v11, Lm/vw;->u:I

    iget-object v11, v11, Lm/vw;->k:[Lm/wh;

    array-length v14, v11

    :goto_4
    if-ge v5, v14, :cond_b

    aget-object v19, v11, v5

    invoke-virtual/range {v19 .. v19}, Lm/wh;->k()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v12, v6, v7, v6, v7}, Lm/vs;->b(JJ)V

    goto :goto_6

    :cond_c
    :goto_5
    iput v14, v11, Lm/vw;->u:I

    :goto_6
    new-instance v5, Lm/yr;

    invoke-direct {v5, v15, v3, v4}, Lm/yr;-><init>(IJ)V

    move-object v3, v5

    :goto_7
    iget v4, v3, Lm/yr;->a:I

    if-eqz v4, :cond_e

    if-ne v4, v10, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v5, v10

    :goto_9
    xor-int/lit8 v4, v5, 0x1

    check-cast v2, Lm/vw;

    iget-object v5, v2, Lm/vw;->c:Lm/vg;

    iget-wide v6, v12, Lm/vs;->i:J

    iget-wide v14, v2, Lm/vw;->n:J

    invoke-static {v6, v7}, Lm/hd;->u(J)J

    move-result-wide v21

    invoke-static {v14, v15}, Lm/hd;->u(J)J

    move-result-wide v23

    new-instance v2, Lm/uu;

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lm/uu;-><init>(ILm/ds;JJ)V

    invoke-virtual {v5, v13, v2, v0, v4}, Lm/vg;->d(Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    if-eqz v4, :cond_f

    iget-wide v4, v12, Lm/vs;->a:J

    :cond_f
    iget v0, v3, Lm/yr;->a:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    if-ne v0, v10, :cond_10

    iput v10, v1, Lm/ys;->b:I

    :cond_10
    iget-wide v2, v3, Lm/yr;->b:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_11

    iget v0, v1, Lm/ys;->b:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :cond_11
    invoke-virtual {v1, v2, v3}, Lm/ys;->b(J)V

    :cond_12
    :goto_a
    return-void

    :cond_13
    iget-object v0, v1, Lm/ys;->c:Lm/yw;

    iget-object v2, v1, Lm/ys;->a:Ljava/io/IOException;

    iput-object v2, v0, Lm/yw;->e:Ljava/io/IOException;

    return-void

    :cond_14
    :try_start_0
    iget-object v0, v1, Lm/ys;->h:Lm/vs;

    move-object v3, v2

    check-cast v3, Lm/vw;

    iget-wide v3, v3, Lm/vw;->n:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_16

    move-object v3, v2

    check-cast v3, Lm/vw;

    iget-object v3, v3, Lm/vw;->m:Lm/abt;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lm/abt;->c()Z

    move-result v3

    move-object v4, v2

    check-cast v4, Lm/vw;

    invoke-virtual {v4, v10}, Lm/vw;->c(Z)J

    move-result-wide v4

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v4, v8

    if-nez v8, :cond_15

    goto :goto_b

    :cond_15
    const-wide/16 v6, 0x2710

    add-long/2addr v6, v4

    :goto_b
    move-object v4, v2

    check-cast v4, Lm/vw;

    iput-wide v6, v4, Lm/vw;->n:J

    move-object v4, v2

    check-cast v4, Lm/vw;

    iget-object v4, v4, Lm/vw;->x:Lm/wa;

    move-object v5, v2

    check-cast v5, Lm/vw;

    iget-boolean v5, v5, Lm/vw;->o:Z

    invoke-virtual {v4, v6, v7, v3, v5}, Lm/wa;->t(JZZ)V

    :cond_16
    iget-object v3, v0, Lm/vs;->c:Lm/iv;

    new-instance v3, Lm/up;

    iget-wide v4, v0, Lm/vs;->a:J

    iget-object v4, v0, Lm/vs;->j:Lm/ib;

    invoke-direct {v3}, Lm/up;-><init>()V

    move-object v4, v2

    check-cast v4, Lm/vw;

    iget-object v4, v4, Lm/vw;->c:Lm/vg;

    iget-wide v5, v0, Lm/vs;->i:J

    move-object v0, v2

    check-cast v0, Lm/vw;

    iget-wide v7, v0, Lm/vw;->n:J

    new-instance v0, Lm/uu;

    invoke-static {v5, v6}, Lm/hd;->u(J)J

    move-result-wide v14

    invoke-static {v7, v8}, Lm/hd;->u(J)J

    move-result-wide v16

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lm/uu;-><init>(ILm/ds;JJ)V

    invoke-virtual {v4, v3, v0}, Lm/vg;->c(Lm/up;Lm/uu;)V

    move-object v0, v2

    check-cast v0, Lm/vw;

    iput-boolean v10, v0, Lm/vw;->v:Z

    move-object v0, v2

    check-cast v0, Lm/vw;

    iget-object v0, v0, Lm/vw;->i:Lm/uv;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lm/uv;->b(Lm/wk;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lm/ys;->c:Lm/yw;

    new-instance v3, Lm/yv;

    invoke-direct {v3, v0}, Lm/yv;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v2, Lm/yw;->e:Ljava/io/IOException;

    return-void

    :cond_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "load:"

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-boolean v3, v1, Lm/ys;->f:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, v1, Lm/ys;->e:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v3, :cond_17

    :try_start_2
    iget-object v3, v1, Lm/ys;->h:Lm/vs;

    invoke-virtual {v3}, Lm/vs;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v3, v1, Lm/ys;->h:Lm/vs;

    :goto_0
    iget-boolean v0, v3, Lm/vs;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_16

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    :try_start_4
    iget-object v0, v3, Lm/vs;->f:Lm/abq;

    iget-wide v13, v0, Lm/abq;->a:J

    invoke-virtual {v3, v13, v14}, Lm/vs;->a(J)Lm/ib;

    move-result-object v0

    iput-object v0, v3, Lm/vs;->j:Lm/ib;

    iget-object v0, v3, Lm/vs;->c:Lm/iv;

    iget-object v9, v3, Lm/vs;->j:Lm/ib;

    invoke-virtual {v0, v9}, Lm/iv;->b(Lm/ib;)J

    move-result-wide v9

    iget-boolean v0, v3, Lm/vs;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_1

    :try_start_5
    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    invoke-virtual {v0}, Lm/uc;->a()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_0

    iget-object v6, v3, Lm/vs;->f:Lm/abq;

    invoke-virtual {v0}, Lm/uc;->a()J

    move-result-wide v7

    iput-wide v7, v6, Lm/abq;->a:J

    :cond_0
    iget-object v0, v3, Lm/vs;->c:Lm/iv;

    invoke-static {v0}, Lm/hz;->a(Lm/hx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_13

    :cond_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_2

    add-long/2addr v9, v13

    :try_start_6
    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    iget-object v11, v0, Lm/vw;->h:Landroid/os/Handler;

    new-instance v12, Lm/vn;

    invoke-direct {v12, v0}, Lm/vn;-><init>(Lm/vw;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    move-wide v15, v9

    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    iget-object v9, v3, Lm/vs;->c:Lm/iv;

    invoke-virtual {v9}, Lm/iv;->e()Ljava/util/Map;

    move-result-object v9

    const-string v10, "icy-br"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v11, -0x1

    if-eqz v10, :cond_4

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    mul-int/lit16 v12, v12, 0x3e8

    if-lez v12, :cond_3

    move v2, v4

    :goto_1
    move/from16 v19, v12

    goto :goto_3

    :cond_3
    :try_start_8
    const-string v2, "IcyHeaders"

    const-string v5, "Invalid bitrate: "

    invoke-static {v10, v5}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :catch_0
    move v12, v11

    :catch_1
    :try_start_9
    const-string v2, "IcyHeaders"

    const-string v5, "Invalid bitrate header: "

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v8

    goto :goto_1

    :cond_4
    :goto_2
    move v2, v8

    move/from16 v19, v11

    :goto_3
    const-string v5, "icy-genre"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    move v2, v4

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    :goto_4
    const-string v5, "icy-name"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move v2, v4

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    :goto_5
    const-string v5, "icy-url"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    move v2, v4

    goto :goto_6

    :cond_7
    const/16 v22, 0x0

    :goto_6
    const-string v5, "icy-pub"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v23, v2

    move v2, v4

    goto :goto_7

    :cond_8
    move/from16 v23, v8

    :goto_7
    const-string v5, "icy-metaint"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-lez v9, :cond_9

    move v2, v4

    :goto_8
    move/from16 v24, v9

    goto :goto_a

    :cond_9
    :try_start_b
    const-string v10, "IcyHeaders"

    const-string v12, "Invalid metadata interval: "

    invoke-static {v5, v12}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_9

    :catch_2
    move v9, v11

    :catch_3
    :try_start_c
    const-string v10, "IcyHeaders"

    const-string v12, "Invalid metadata interval: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_9
    move/from16 v24, v11

    :goto_a
    if-eqz v2, :cond_b

    new-instance v2, Lm/ace;

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lm/ace;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    iput-object v2, v0, Lm/vw;->j:Lm/ace;

    iget-object v0, v3, Lm/vs;->c:Lm/iv;

    iget-object v2, v3, Lm/vs;->m:Lm/vw;

    iget-object v2, v2, Lm/vw;->j:Lm/ace;

    if-eqz v2, :cond_c

    iget v2, v2, Lm/ace;->f:I

    if-eq v2, v11, :cond_c

    new-instance v5, Lm/uo;

    invoke-direct {v5, v0, v2, v3}, Lm/uo;-><init>(Lm/hx;ILm/vs;)V

    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    new-instance v2, Lm/vu;

    invoke-direct {v2, v8, v4}, Lm/vu;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lm/vw;->o(Lm/vu;)Lm/aby;

    move-result-object v0

    iput-object v0, v3, Lm/vs;->k:Lm/aby;

    iget-object v0, v3, Lm/vs;->k:Lm/aby;

    sget-object v2, Lm/vw;->b:Lm/ds;

    invoke-interface {v0, v2}, Lm/aby;->i(Lm/ds;)V

    move-object v10, v5

    goto :goto_c

    :cond_c
    move-object v10, v0

    :goto_c
    iget-object v9, v3, Lm/vs;->n:Lm/uc;

    iget-object v11, v3, Lm/vs;->b:Landroid/net/Uri;

    iget-object v0, v3, Lm/vs;->c:Lm/iv;

    invoke-virtual {v0}, Lm/iv;->e()Ljava/util/Map;

    move-result-object v12

    iget-object v0, v3, Lm/vs;->d:Lm/abf;

    move-wide/from16 v18, v13

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lm/uc;->b(Lm/df;Landroid/net/Uri;Ljava/util/Map;JJLm/abf;)V

    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    iget-object v0, v0, Lm/vw;->j:Lm/ace;

    if-eqz v0, :cond_e

    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    iget-object v0, v0, Lm/uc;->a:Lm/abc;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    instance-of v2, v0, Lm/adu;

    if-eqz v2, :cond_e

    check-cast v0, Lm/adu;

    iput-boolean v4, v0, Lm/adu;->a:Z

    :cond_e
    :goto_d
    iget-boolean v0, v3, Lm/vs;->h:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    iget-wide v9, v3, Lm/vs;->i:J

    iget-object v0, v0, Lm/uc;->a:Lm/abc;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    move-wide/from16 v11, v18

    invoke-interface {v0, v11, v12, v9, v10}, Lm/abc;->g(JJ)V

    iput-boolean v8, v3, Lm/vs;->h:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_e

    :cond_f
    move-wide/from16 v11, v18

    :goto_e
    move v2, v8

    move-wide v13, v11

    :cond_10
    :goto_f
    if-nez v2, :cond_12

    :try_start_d
    iget-boolean v0, v3, Lm/vs;->g:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-nez v0, :cond_11

    :try_start_e
    iget-object v0, v3, Lm/vs;->e:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->a()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    iget-object v5, v3, Lm/vs;->f:Lm/abq;

    iget-object v9, v0, Lm/uc;->a:Lm/abc;

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/uc;->b:Lm/abd;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v9, v0, v5}, Lm/abc;->d(Lm/abd;Lm/abq;)I

    move-result v2

    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    invoke-virtual {v0}, Lm/uc;->a()J

    move-result-wide v9

    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    iget-wide v11, v0, Lm/vw;->d:J

    add-long/2addr v11, v13

    cmp-long v0, v9, v11

    if-lez v0, :cond_10

    iget-object v0, v3, Lm/vs;->e:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->e()V

    iget-object v0, v3, Lm/vs;->m:Lm/vw;

    iget-object v5, v0, Lm/vw;->h:Landroid/os/Handler;

    iget-object v0, v0, Lm/vw;->g:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v9

    goto :goto_f

    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_11
    move v2, v8

    goto :goto_10

    :catchall_0
    move-exception v0

    move v8, v2

    goto :goto_12

    :cond_12
    :goto_10
    if-ne v2, v4, :cond_13

    goto :goto_11

    :cond_13
    :try_start_10
    iget-object v0, v3, Lm/vs;->n:Lm/uc;

    invoke-virtual {v0}, Lm/uc;->a()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-eqz v5, :cond_14

    iget-object v5, v3, Lm/vs;->f:Lm/abq;

    invoke-virtual {v0}, Lm/uc;->a()J

    move-result-wide v6

    iput-wide v6, v5, Lm/abq;->a:J

    :cond_14
    move v8, v2

    :goto_11
    iget-object v0, v3, Lm/vs;->c:Lm/iv;

    invoke-static {v0}, Lm/hz;->a(Lm/hx;)V

    if-nez v8, :cond_16

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :goto_12
    if-eq v8, v4, :cond_15

    iget-object v2, v3, Lm/vs;->n:Lm/uc;

    invoke-virtual {v2}, Lm/uc;->a()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-eqz v4, :cond_15

    iget-object v4, v3, Lm/vs;->f:Lm/abq;

    invoke-virtual {v2}, Lm/uc;->a()J

    move-result-wide v5

    iput-wide v5, v4, Lm/abq;->a:J

    :cond_15
    iget-object v2, v3, Lm/vs;->c:Lm/iv;

    invoke-static {v2}, Lm/hz;->a(Lm/hx;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_16
    :goto_13
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_14

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    :goto_14
    monitor-enter p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_5

    const/4 v0, 0x0

    :try_start_12
    iput-object v0, v1, Lm/ys;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-boolean v0, v1, Lm/ys;->g:Z

    if-nez v0, :cond_19

    invoke-virtual {v1, v4}, Lm/ys;->sendEmptyMessage(I)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_5

    return-void

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_5

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_5

    :catch_5
    move-exception v0

    iget-boolean v2, v1, Lm/ys;->g:Z

    if-nez v2, :cond_18

    const-string v2, "LoadTask"

    const-string v3, "Unexpected error loading stream"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lm/ys;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    :cond_18
    throw v0

    :catch_6
    move-exception v0

    iget-boolean v2, v1, Lm/ys;->g:Z

    if-nez v2, :cond_19

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lm/yv;

    invoke-direct {v2, v0}, Lm/yv;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lm/ys;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_7
    move-exception v0

    iget-boolean v2, v1, Lm/ys;->g:Z

    if-nez v2, :cond_19

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lm/yv;

    invoke-direct {v2, v0}, Lm/yv;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lm/ys;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_8
    move-exception v0

    const/4 v3, 0x2

    iget-boolean v2, v1, Lm/ys;->g:Z

    if-nez v2, :cond_19

    invoke-virtual {v1, v3, v0}, Lm/ys;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_19
    return-void
.end method
