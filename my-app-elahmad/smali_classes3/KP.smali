.class public final LKP;
.super Ljava/lang/Object;

# interfaces
.implements LYH;


# instance fields
.field public final c:J

.field public final d:Landroid/net/Uri;

.field public final e:LBZ;

.field public final f:LTD;

.field public final g:Lbx;

.field public final h:LjS;

.field public final i:Lxy;

.field public volatile j:Z

.field public k:Z

.field public l:J

.field public m:LLb;

.field public n:LoV;

.field public o:Z

.field public final synthetic p:LOP;


# direct methods
.method public constructor <init>(LOP;Landroid/net/Uri;LGb;LTD;Lbx;LjS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKP;->p:LOP;

    iput-object p2, p0, LKP;->d:Landroid/net/Uri;

    new-instance p1, LBZ;

    invoke-direct {p1, p3}, LBZ;-><init>(LGb;)V

    iput-object p1, p0, LKP;->e:LBZ;

    iput-object p4, p0, LKP;->f:LTD;

    iput-object p5, p0, LKP;->g:Lbx;

    iput-object p6, p0, LKP;->h:LjS;

    new-instance p1, Lxy;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxy;-><init>(I)V

    iput-object p1, p0, LKP;->i:Lxy;

    iput-boolean p2, p0, LKP;->k:Z

    sget-object p1, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LKP;->c:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LKP;->a(J)LLb;

    move-result-object p1

    iput-object p1, p0, LKP;->m:LLb;

    return-void
.end method


# virtual methods
.method public final a(J)LLb;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v1, v0, LKP;->p:LOP;

    iget-object v13, v1, LOP;->k:Ljava/lang/String;

    sget-object v8, LOP;->O:Ljava/util/Map;

    iget-object v3, v0, LKP;->d:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v3, v1}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLb;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    move-object v2, v1

    move-wide/from16 v9, p1

    invoke-direct/range {v2 .. v15}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final l()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_a

    iget-boolean v3, v1, LKP;->j:Z

    if-nez v3, :cond_a

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, LKP;->i:Lxy;

    iget-wide v13, v6, Lxy;->b:J

    invoke-virtual {v1, v13, v14}, LKP;->a(J)LLb;

    move-result-object v6

    iput-object v6, v1, LKP;->m:LLb;

    iget-object v7, v1, LKP;->e:LBZ;

    invoke-virtual {v7, v6}, LBZ;->e(LLb;)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    iget-object v8, v1, LKP;->p:LOP;

    iget-object v9, v8, LOP;->r:Landroid/os/Handler;

    new-instance v10, LJP;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v11}, LJP;-><init>(LOP;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    move-wide v15, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_1
    iget-object v6, v1, LKP;->p:LOP;

    iget-object v7, v1, LKP;->e:LBZ;

    iget-object v7, v7, LBZ;->a:LGb;

    invoke-interface {v7}, LGb;->m()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->b(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v7

    iput-object v7, v6, LOP;->t:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object v6, v1, LKP;->e:LBZ;

    iget-object v7, v1, LKP;->p:LOP;

    iget-object v7, v7, LOP;->t:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_1

    iget v7, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->h:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    new-instance v8, LED;

    invoke-direct {v8, v6, v7, v1}, LED;-><init>(LBZ;ILKP;)V

    iget-object v6, v1, LKP;->p:LOP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LMP;

    invoke-direct {v7, v0, v5}, LMP;-><init>(IZ)V

    invoke-virtual {v6, v7}, LOP;->s(LMP;)LoV;

    move-result-object v6

    iput-object v6, v1, LKP;->n:LoV;

    sget-object v7, LOP;->P:LNy;

    invoke-virtual {v6, v7}, LoV;->e(LNy;)V

    goto :goto_2

    :cond_1
    move-object v8, v6

    :goto_2
    iget-object v7, v1, LKP;->f:LTD;

    iget-object v9, v1, LKP;->d:Landroid/net/Uri;

    iget-object v6, v1, LKP;->e:LBZ;

    iget-object v6, v6, LBZ;->a:LGb;

    invoke-interface {v6}, LGb;->m()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, LKP;->g:Lbx;

    move-wide v11, v13

    move-wide v3, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, LTD;->l(LGb;Landroid/net/Uri;Ljava/util/Map;JJLbx;)V

    iget-object v6, v1, LKP;->p:LOP;

    iget-object v6, v6, LOP;->t:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v6, :cond_2

    iget-object v6, v1, LKP;->f:LTD;

    iget-object v6, v6, LTD;->e:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, LZw;

    instance-of v7, v7, LkM;

    if-eqz v7, :cond_2

    check-cast v6, LZw;

    check-cast v6, LkM;

    iput-boolean v5, v6, LkM;->r:Z

    :cond_2
    iget-boolean v6, v1, LKP;->k:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, LKP;->f:LTD;

    iget-wide v7, v1, LKP;->l:J

    iget-object v6, v6, LTD;->e:Ljava/lang/Object;

    check-cast v6, LZw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4, v7, v8}, LZw;->a(JJ)V

    iput-boolean v0, v1, LKP;->k:Z

    :cond_3
    :goto_3
    move-wide v13, v3

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v3, v1, LKP;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_6

    :try_start_1
    iget-object v3, v1, LKP;->h:LjS;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-boolean v4, v3, LjS;->c:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v1, LKP;->f:LTD;

    iget-object v4, v1, LKP;->i:Lxy;

    iget-object v6, v3, LTD;->e:Ljava/lang/Object;

    check-cast v6, LZw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LTD;->d:Ljava/lang/Object;

    check-cast v3, Lax;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, LZw;->d(Lax;Lxy;)I

    move-result v2

    iget-object v3, v1, LKP;->f:LTD;

    invoke-virtual {v3}, LTD;->g()J

    move-result-wide v3

    iget-object v6, v1, LKP;->p:LOP;

    iget-wide v6, v6, LOP;->l:J

    add-long/2addr v6, v13

    cmp-long v8, v3, v6

    if-lez v8, :cond_4

    iget-object v6, v1, LKP;->h:LjS;

    invoke-virtual {v6}, LjS;->a()V

    iget-object v6, v1, LKP;->p:LOP;

    iget-object v7, v6, LOP;->r:Landroid/os/Handler;

    iget-object v6, v6, LOP;->q:LJP;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_5
    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    if-ne v2, v5, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    iget-object v3, v1, LKP;->f:LTD;

    invoke-virtual {v3}, LTD;->g()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_8

    iget-object v3, v1, LKP;->i:Lxy;

    iget-object v4, v1, LKP;->f:LTD;

    invoke-virtual {v4}, LTD;->g()J

    move-result-wide v4

    iput-wide v4, v3, Lxy;->b:J

    :cond_8
    :goto_6
    iget-object v3, v1, LKP;->e:LBZ;

    invoke-static {v3}, LFY;->b(LGb;)V

    goto/16 :goto_0

    :goto_7
    if-eq v2, v5, :cond_9

    iget-object v2, v1, LKP;->f:LTD;

    invoke-virtual {v2}, LTD;->g()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_9

    iget-object v2, v1, LKP;->i:Lxy;

    iget-object v3, v1, LKP;->f:LTD;

    invoke-virtual {v3}, LTD;->g()J

    move-result-wide v3

    iput-wide v3, v2, Lxy;->b:J

    :cond_9
    iget-object v2, v1, LKP;->e:LBZ;

    invoke-static {v2}, LFY;->b(LGb;)V

    throw v0

    :cond_a
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LKP;->j:Z

    return-void
.end method
