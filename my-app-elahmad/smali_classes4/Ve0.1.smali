.class public final LVe0;
.super Landroid/os/Handler;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LAc1;

.field public final d:J

.field public e:LUe0;

.field public f:Ljava/io/IOException;

.field public g:I

.field public h:Ljava/lang/Thread;

.field public i:Z

.field public volatile j:Z

.field public final synthetic k:LZe0;


# direct methods
.method public constructor <init>(LZe0;Landroid/os/Looper;LAc1;LUe0;J)V
    .locals 0

    iput-object p1, p0, LVe0;->k:LZe0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LVe0;->c:LAc1;

    iput-object p4, p0, LVe0;->e:LUe0;

    iput-wide p5, p0, LVe0;->d:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iput-boolean p1, p0, LVe0;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, LVe0;->f:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, LVe0;->i:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, LVe0;->i:Z

    iget-object v1, p0, LVe0;->c:LAc1;

    iput-boolean v3, v1, LAc1;->g:Z

    iget-object v1, p0, LVe0;->h:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, LVe0;->k:LZe0;

    iput-object v0, p1, LZe0;->b:LVe0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p1, p0, LVe0;->e:LUe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LVe0;->c:LAc1;

    iget-wide v5, p0, LVe0;->d:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    move-object v1, p1

    check-cast v1, LDc1;

    invoke-virtual/range {v1 .. v7}, LDc1;->j(LAc1;JJZ)V

    iput-object v0, p0, LVe0;->e:LUe0;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, LVe0;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v1, LVe0;->f:Ljava/io/IOException;

    iget-object v0, v1, LVe0;->k:LZe0;

    iget-object v2, v0, LZe0;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, LZe0;->b:LVe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v4, 0x3

    if-eq v2, v4, :cond_16

    iget-object v2, v1, LVe0;->k:LZe0;

    iput-object v3, v2, LZe0;->b:LVe0;

    iget-wide v5, v1, LVe0;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v11, v9, v5

    iget-object v2, v1, LVe0;->e:LUe0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, LVe0;->i:Z

    if-eqz v5, :cond_2

    iget-object v8, v1, LVe0;->c:LAc1;

    const/4 v13, 0x0

    move-object v7, v2

    check-cast v7, LDc1;

    invoke-virtual/range {v7 .. v13}, LDc1;->j(LAc1;JJZ)V

    return-void

    :cond_2
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_15

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, LVe0;->f:Ljava/io/IOException;

    iget v5, v1, LVe0;->g:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v1, LVe0;->g:I

    iget-object v8, v1, LVe0;->c:LAc1;

    check-cast v2, LDc1;

    iget-object v9, v8, LAc1;->b:LO41;

    new-instance v10, Lhc1;

    iget-object v11, v9, LO41;->e:Landroid/net/Uri;

    iget-object v9, v9, LO41;->f:Ljava/util/Map;

    invoke-direct {v10, v9}, Lhc1;-><init>(Ljava/util/Map;)V

    sget v9, LsU0;->a:I

    instance-of v9, v0, LFx0;

    const/16 v11, 0x1388

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_4

    instance-of v9, v0, Ljava/io/FileNotFoundException;

    if-nez v9, :cond_4

    instance-of v9, v0, LC41;

    if-nez v9, :cond_4

    instance-of v9, v0, LYe0;

    if-nez v9, :cond_4

    move-object v9, v0

    :goto_0
    if-eqz v9, :cond_6

    instance-of v14, v9, Lo11;

    if-eqz v14, :cond_5

    move-object v14, v9

    check-cast v14, Lo11;

    iget v14, v14, Lo11;->c:I

    const/16 v15, 0x7d8

    if-ne v14, v15, :cond_5

    :cond_4
    move-wide v14, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    goto :goto_0

    :cond_6
    mul-int/lit16 v5, v5, 0x3e8

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-long v14, v5

    :goto_1
    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    cmp-long v16, v14, v12

    if-nez v16, :cond_7

    sget-object v14, LZe0;->e:Lxy;

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, LDc1;->m()I

    move-result v5

    iget v11, v2, LDc1;->I:I

    if-le v5, v11, :cond_8

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    :goto_2
    iget-boolean v7, v2, LDc1;->E:Z

    if-nez v7, :cond_c

    iget-object v7, v2, LDc1;->x:Ldg0;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ldg0;->zza()J

    move-result-wide v17

    cmp-long v7, v17, v12

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v5, v2, LDc1;->u:Z

    if-eqz v5, :cond_a

    invoke-virtual {v2}, LDc1;->v()Z

    move-result v7

    if-nez v7, :cond_a

    iput-boolean v6, v2, LDc1;->H:Z

    sget-object v14, LZe0;->d:Lxy;

    goto :goto_6

    :cond_a
    iput-boolean v5, v2, LDc1;->C:Z

    iput-wide v3, v2, LDc1;->F:J

    iput v9, v2, LDc1;->I:I

    iget-object v5, v2, LDc1;->r:[LKc1;

    array-length v7, v5

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v7, :cond_b

    aget-object v13, v5, v12

    invoke-virtual {v13, v9}, LKc1;->o(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_b
    iget-object v5, v8, LAc1;->f:Lxy;

    iput-wide v3, v5, Lxy;->b:J

    iput-wide v3, v8, LAc1;->i:J

    iput-boolean v6, v8, LAc1;->h:Z

    iput-boolean v9, v8, LAc1;->l:Z

    goto :goto_5

    :cond_c
    :goto_4
    iput v5, v2, LDc1;->I:I

    :goto_5
    new-instance v5, Lxy;

    invoke-direct {v5, v11, v14, v15, v9}, Lxy;-><init>(IJI)V

    move-object v14, v5

    :goto_6
    iget v5, v14, Lxy;->a:I

    if-eqz v5, :cond_e

    if-ne v5, v6, :cond_d

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v5, 0x1

    :goto_8
    xor-int/2addr v5, v6

    iget-wide v7, v8, LAc1;->i:J

    iget-wide v11, v2, LDc1;->y:J

    invoke-static {v7, v8}, LsU0;->x(J)J

    move-result-wide v22

    invoke-static {v11, v12}, LsU0;->x(J)J

    move-result-wide v24

    new-instance v7, LE81;

    const/16 v20, -0x1

    const/16 v21, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v25}, LE81;-><init>(ILji0;JJ)V

    iget-object v2, v2, LDc1;->f:Lmb1;

    invoke-virtual {v2, v10, v7, v0, v5}, Lmb1;->d(Lhc1;LE81;Ljava/io/IOException;Z)V

    iget v0, v14, Lxy;->a:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_f

    iget-object v0, v1, LVe0;->k:LZe0;

    iget-object v2, v1, LVe0;->f:Ljava/io/IOException;

    iput-object v2, v0, LZe0;->c:Ljava/io/IOException;

    return-void

    :cond_f
    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    if-ne v0, v6, :cond_10

    iput v6, v1, LVe0;->g:I

    :cond_10
    iget-wide v7, v14, Lxy;->b:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v10

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    iget v0, v1, LVe0;->g:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v7, v0

    :goto_9
    iget-object v0, v1, LVe0;->k:LZe0;

    iget-object v2, v0, LZe0;->b:LVe0;

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-static {v6}, LFA;->F(Z)V

    iput-object v1, v0, LZe0;->b:LVe0;

    cmp-long v2, v7, v3

    if-lez v2, :cond_13

    invoke-virtual {v1, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v1, LVe0;->f:Ljava/io/IOException;

    iget-object v0, v0, LZe0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    :goto_b
    return-void

    :cond_15
    :try_start_0
    iget-object v8, v1, LVe0;->c:LAc1;

    move-object v7, v2

    check-cast v7, LDc1;

    invoke-virtual/range {v7 .. v12}, LDc1;->k(LAc1;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LVe0;->k:LZe0;

    new-instance v3, LYe0;

    invoke-direct {v3, v0}, LYe0;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v2, LZe0;->c:Ljava/io/IOException;

    return-void

    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 5

    const-string v0, "load:"

    const/4 v1, 0x2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, LVe0;->i:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, p0, LVe0;->h:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_0

    :try_start_2
    iget-object v2, p0, LVe0;->c:LAc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, LVe0;->c:LAc1;

    invoke-virtual {v0}, LAc1;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, LVe0;->h:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, LVe0;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :goto_1
    iget-boolean v1, p0, LVe0;->j:Z

    if-nez v1, :cond_1

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :goto_2
    iget-boolean v2, p0, LVe0;->j:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LYe0;

    invoke-direct {v2, v0}, LYe0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_3
    iget-boolean v2, p0, LVe0;->j:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LYe0;

    invoke-direct {v2, v0}, LYe0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_4
    iget-boolean v2, p0, LVe0;->j:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method
