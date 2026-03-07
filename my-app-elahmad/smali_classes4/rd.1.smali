.class public final Lrd;
.super Ljava/lang/Object;

# interfaces
.implements LWH;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:LbI;

.field public final e:LGb;

.field public f:LoC;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Ljava/io/IOException;

.field public final synthetic m:Lsd;


# direct methods
.method public constructor <init>(Lsd;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd;->m:Lsd;

    iput-object p2, p0, Lrd;->c:Landroid/net/Uri;

    new-instance p2, LbI;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lrd;->d:LbI;

    iget-object p1, p1, Lsd;->c:LQc;

    iget-object p1, p1, LQc;->a:LFb;

    invoke-interface {p1}, LFb;->b()LGb;

    move-result-object p1

    iput-object p1, p0, Lrd;->e:LGb;

    return-void
.end method

.method public static a(Lrd;J)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrd;->j:J

    iget-object p1, p0, Lrd;->m:Lsd;

    iget-object p2, p1, Lsd;->m:Landroid/net/Uri;

    iget-object p0, p0, Lrd;->c:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lsd;->l:LsC;

    iget-object p0, p0, LsC;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p1, Lsd;->f:Ljava/util/HashMap;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrC;

    iget-object v5, v5, LrC;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lrd;->j:J

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    iget-object p0, v4, Lrd;->c:Landroid/net/Uri;

    iput-object p0, p1, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lsd;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4, p0}, Lrd;->c(Landroid/net/Uri;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :cond_2
    :goto_1
    return p2
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 14

    iget-object v0, p0, Lrd;->m:Lsd;

    iget-object v1, v0, Lsd;->d:LwC;

    iget-object v2, v0, Lsd;->l:LsC;

    iget-object v3, p0, Lrd;->f:LoC;

    invoke-interface {v1, v2, v3}, LwC;->e(LsC;LoC;)LyO;

    move-result-object v1

    new-instance v2, LzO;

    iget-object v3, p0, Lrd;->e:LGb;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4, v1}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    iget-object p1, v0, Lsd;->e:Lhz0;

    iget v5, v2, LzO;->e:I

    invoke-virtual {p1, v5}, Lhz0;->m(I)I

    move-result p1

    iget-object v1, p0, Lrd;->d:LbI;

    invoke-virtual {v1, v2, p0, p1}, LbI;->g(LYH;LWH;I)J

    move-result-wide v10

    iget-object v3, v0, Lsd;->h:LtL;

    new-instance v4, LPH;

    iget-wide v7, v2, LzO;->c:J

    iget-object v9, v2, LzO;->d:LLb;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LPH;-><init>(JLLb;J)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrd;->j:J

    iget-boolean v0, p0, Lrd;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrd;->d:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LbI;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lrd;->i:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lrd;->k:Z

    iget-object v4, p0, Lrd;->m:Lsd;

    iget-object v4, v4, Lsd;->j:Landroid/os/Handler;

    new-instance v5, LlS;

    const/16 v6, 0x1a

    invoke-direct {v5, p0, v6, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lrd;->b(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(LYH;JJZ)V
    .locals 12

    move-object v0, p1

    check-cast v0, LzO;

    new-instance v2, LPH;

    iget-wide v3, v0, LzO;->c:J

    iget-object v0, v0, LzO;->f:LBZ;

    iget-object v1, v0, LBZ;->c:Landroid/net/Uri;

    iget-object v0, v0, LBZ;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LPH;-><init>(Ljava/util/Map;)V

    move-object v0, p0

    iget-object v1, v0, Lrd;->m:Lsd;

    iget-object v3, v1, Lsd;->e:Lhz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsd;->h:LtL;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 0

    check-cast p1, LzO;

    iget-object p2, p1, LzO;->h:Ljava/lang/Object;

    check-cast p2, LtC;

    new-instance p3, LPH;

    iget-object p1, p1, LzO;->f:LBZ;

    iget-object p4, p1, LBZ;->c:Landroid/net/Uri;

    iget-object p1, p1, LBZ;->d:Ljava/util/Map;

    invoke-direct {p3, p1}, LPH;-><init>(Ljava/util/Map;)V

    instance-of p1, p2, LoC;

    const/4 p4, 0x4

    if-eqz p1, :cond_0

    check-cast p2, LoC;

    invoke-virtual {p0, p2, p3}, Lrd;->f(LoC;LPH;)V

    iget-object p1, p0, Lrd;->m:Lsd;

    iget-object p1, p1, Lsd;->h:LtL;

    invoke-virtual {p1, p3, p4}, LtL;->f(LPH;I)V

    goto :goto_0

    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    const/4 p2, 0x0

    invoke-static {p1, p2}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    iput-object p1, p0, Lrd;->l:Ljava/io/IOException;

    iget-object p2, p0, Lrd;->m:Lsd;

    iget-object p2, p2, Lsd;->h:LtL;

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p4, p1, p5}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p1, p0, Lrd;->m:Lsd;

    iget-object p1, p1, Lsd;->e:Lhz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(LoC;LPH;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrd;->f:LoC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lrd;->g:J

    iget-object v5, v0, Lrd;->m:Lsd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    iget-wide v10, v1, LoC;->k:J

    iget-wide v12, v2, LoC;->k:J

    cmp-long v14, v10, v12

    if-lez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v10, v2, LoC;->o:Z

    iget-object v11, v2, LoC;->s:LbE;

    iget-object v12, v2, LoC;->r:LbE;

    iget-boolean v13, v1, LoC;->o:Z

    if-gez v14, :cond_1

    goto :goto_0

    :cond_1
    iget-object v14, v1, LoC;->r:LbE;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v14, v15

    if-eqz v14, :cond_2

    if-lez v14, :cond_3

    goto/16 :goto_3

    :cond_2
    iget-object v14, v1, LoC;->s:LbE;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-gt v14, v15, :cond_7

    if-ne v14, v15, :cond_3

    if-eqz v13, :cond_3

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    if-eqz v13, :cond_5

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    new-instance v10, LoC;

    move-object v15, v10

    const/16 v34, 0x1

    iget-boolean v13, v2, LoC;->p:Z

    move/from16 v35, v13

    iget v13, v2, LoC;->d:I

    move/from16 v16, v13

    iget-object v13, v2, LtC;->a:Ljava/lang/String;

    move-object/from16 v17, v13

    iget-object v13, v2, LtC;->b:Ljava/util/List;

    move-object/from16 v18, v13

    iget-wide v13, v2, LoC;->e:J

    move-wide/from16 v19, v13

    iget-boolean v13, v2, LoC;->g:Z

    move/from16 v21, v13

    iget-wide v13, v2, LoC;->h:J

    move-wide/from16 v22, v13

    iget-boolean v13, v2, LoC;->i:Z

    move/from16 v24, v13

    iget v13, v2, LoC;->j:I

    move/from16 v25, v13

    iget-wide v13, v2, LoC;->k:J

    move-wide/from16 v26, v13

    iget v13, v2, LoC;->l:I

    move/from16 v28, v13

    iget-wide v13, v2, LoC;->m:J

    move-wide/from16 v29, v13

    iget-wide v13, v2, LoC;->n:J

    move-wide/from16 v31, v13

    iget-boolean v13, v2, LtC;->c:Z

    move/from16 v33, v13

    iget-object v13, v2, LoC;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v36, v13

    iget-object v13, v2, LoC;->v:LnC;

    move-object/from16 v39, v13

    iget-object v13, v2, LoC;->t:LfE;

    move-object/from16 v40, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    invoke-direct/range {v15 .. v40}, LoC;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;LnC;Ljava/util/Map;)V

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_5
    :goto_2
    move-object v10, v2

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_3
    iget-boolean v10, v1, LoC;->p:Z

    iget-wide v11, v1, LoC;->k:J

    if-eqz v10, :cond_8

    iget-wide v13, v1, LoC;->h:J

    :goto_4
    move-wide/from16 v27, v13

    goto :goto_8

    :cond_8
    iget-object v10, v5, Lsd;->n:LoC;

    if-eqz v10, :cond_9

    iget-wide v13, v10, LoC;->h:J

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    :goto_5
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v10, v2, LoC;->r:LbE;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    iget-wide v8, v2, LoC;->k:J

    sub-long v6, v11, v8

    long-to-int v7, v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_b

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlC;

    move-wide/from16 v20, v13

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v13

    const/4 v6, 0x0

    :goto_6
    iget-wide v13, v2, LoC;->h:J

    if-eqz v6, :cond_c

    iget-wide v6, v6, LmC;->g:J

    :goto_7
    add-long/2addr v13, v6

    goto :goto_4

    :cond_c
    int-to-long v6, v15

    sub-long v8, v11, v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_d

    iget-wide v6, v2, LoC;->u:J

    goto :goto_7

    :cond_d
    move-wide/from16 v27, v20

    :goto_8
    iget-boolean v6, v1, LoC;->i:Z

    iget-object v7, v1, LoC;->r:LbE;

    if-eqz v6, :cond_e

    iget v6, v1, LoC;->j:I

    :goto_9
    move/from16 v30, v6

    const/4 v8, 0x0

    goto :goto_d

    :cond_e
    iget-object v6, v5, Lsd;->n:LoC;

    if-eqz v6, :cond_f

    iget v6, v6, LoC;->j:I

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    iget-wide v8, v2, LoC;->k:J

    sub-long/2addr v11, v8

    long-to-int v8, v11

    iget-object v9, v2, LoC;->r:LbE;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LlC;

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_12

    iget v6, v2, LoC;->j:I

    iget v8, v8, LmC;->f:I

    add-int/2addr v6, v8

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LlC;

    iget v9, v9, LmC;->f:I

    sub-int/2addr v6, v9

    :goto_c
    move/from16 v30, v6

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    new-instance v10, LoC;

    move-object/from16 v20, v10

    iget-boolean v6, v1, LoC;->o:Z

    move/from16 v39, v6

    iget-boolean v6, v1, LoC;->p:Z

    move/from16 v40, v6

    iget v6, v1, LoC;->d:I

    move/from16 v21, v6

    iget-object v6, v1, LtC;->a:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v1, LtC;->b:Ljava/util/List;

    move-object/from16 v23, v6

    iget-wide v11, v1, LoC;->e:J

    move-wide/from16 v24, v11

    iget-boolean v6, v1, LoC;->g:Z

    move/from16 v26, v6

    const/16 v29, 0x1

    iget-wide v11, v1, LoC;->k:J

    move-wide/from16 v31, v11

    iget v6, v1, LoC;->l:I

    move/from16 v33, v6

    iget-wide v11, v1, LoC;->m:J

    move-wide/from16 v34, v11

    iget-wide v11, v1, LoC;->n:J

    move-wide/from16 v36, v11

    iget-boolean v6, v1, LtC;->c:Z

    move/from16 v38, v6

    iget-object v6, v1, LoC;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v41, v6

    iget-object v6, v1, LoC;->s:LbE;

    move-object/from16 v43, v6

    iget-object v6, v1, LoC;->v:LnC;

    move-object/from16 v44, v6

    iget-object v6, v1, LoC;->t:LfE;

    move-object/from16 v45, v6

    move-object/from16 v42, v7

    invoke-direct/range {v20 .. v45}, LoC;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;LnC;Ljava/util/Map;)V

    :goto_e
    iput-object v10, v0, Lrd;->f:LoC;

    iget-object v6, v5, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x1

    iget-object v9, v0, Lrd;->c:Landroid/net/Uri;

    iget-boolean v11, v10, LoC;->o:Z

    if-eq v10, v2, :cond_15

    const/4 v12, 0x0

    iput-object v12, v0, Lrd;->l:Ljava/io/IOException;

    iput-wide v3, v0, Lrd;->h:J

    iget-object v1, v5, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v5, Lsd;->n:LoC;

    if-nez v1, :cond_13

    xor-int/lit8 v1, v11, 0x1

    iput-boolean v1, v5, Lsd;->o:Z

    iget-wide v7, v10, LoC;->h:J

    iput-wide v7, v5, Lsd;->p:J

    :cond_13
    iput-object v10, v5, Lsd;->n:LoC;

    iget-object v1, v5, Lsd;->k:LzC;

    check-cast v1, LpC;

    invoke-virtual {v1, v10}, LpC;->u(LoC;)V

    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxC;

    invoke-interface {v6}, LxC;->a()V

    goto :goto_f

    :cond_15
    const/4 v12, 0x0

    if-nez v11, :cond_18

    iget-object v10, v1, LoC;->r:LbE;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    iget-wide v13, v1, LoC;->k:J

    add-long/2addr v13, v10

    iget-object v1, v0, Lrd;->f:LoC;

    iget-wide v10, v1, LoC;->k:J

    cmp-long v15, v13, v10

    if-gez v15, :cond_16

    new-instance v1, LyC;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    const/4 v8, 0x1

    goto :goto_10

    :cond_16
    iget-wide v10, v0, Lrd;->h:J

    sub-long v10, v3, v10

    long-to-double v10, v10

    iget-wide v13, v1, LoC;->m:J

    invoke-static {v13, v14}, LY60;->X(J)J

    move-result-wide v13

    long-to-double v13, v13

    const-wide/high16 v18, 0x400c000000000000L    # 3.5

    mul-double v13, v13, v18

    cmpl-double v1, v10, v13

    if-lez v1, :cond_17

    new-instance v1, LyC;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    goto :goto_10

    :cond_17
    move-object v1, v12

    :goto_10
    if-eqz v1, :cond_18

    iput-object v1, v0, Lrd;->l:Ljava/io/IOException;

    new-instance v10, LcN;

    new-instance v11, LbL;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, LbL;-><init>(I)V

    move-object/from16 v12, p2

    invoke-direct {v10, v12, v11, v1, v7}, LcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxC;

    invoke-interface {v6, v9, v10, v8}, LxC;->d(Landroid/net/Uri;LcN;Z)Z

    goto :goto_11

    :cond_18
    iget-object v1, v0, Lrd;->f:LoC;

    iget-object v6, v1, LoC;->v:LnC;

    iget-boolean v6, v6, LnC;->e:Z

    if-nez v6, :cond_1a

    iget-wide v6, v1, LoC;->m:J

    if-eq v1, v2, :cond_19

    goto :goto_12

    :cond_19
    const-wide/16 v1, 0x2

    div-long/2addr v6, v1

    :goto_12
    move-wide/from16 v16, v6

    goto :goto_13

    :cond_1a
    const-wide/16 v16, 0x0

    :goto_13
    invoke-static/range {v16 .. v17}, LY60;->X(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lrd;->i:J

    iget-object v1, v0, Lrd;->f:LoC;

    iget-wide v1, v1, LoC;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v3

    if-nez v6, :cond_1b

    iget-object v1, v5, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1b
    iget-object v1, v0, Lrd;->f:LoC;

    iget-boolean v2, v1, LoC;->o:Z

    if-nez v2, :cond_21

    iget-object v1, v1, LoC;->v:LnC;

    iget-wide v5, v1, LnC;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1c

    iget-boolean v1, v1, LnC;->e:Z

    if-nez v1, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lrd;->f:LoC;

    iget-object v5, v2, LoC;->v:LnC;

    iget-boolean v5, v5, LnC;->e:Z

    if-eqz v5, :cond_1e

    iget-object v5, v2, LoC;->r:LbE;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v2, LoC;->k:J

    add-long/2addr v7, v5

    const-string v2, "_HLS_msn"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, Lrd;->f:LoC;

    iget-wide v5, v2, LoC;->n:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1e

    iget-object v2, v2, LoC;->s:LbE;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v2}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjC;

    iget-boolean v2, v2, LjC;->o:Z

    if-eqz v2, :cond_1d

    add-int/lit8 v5, v5, -0x1

    :cond_1d
    const-string v2, "_HLS_part"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    iget-object v2, v0, Lrd;->f:LoC;

    iget-object v2, v2, LoC;->v:LnC;

    iget-wide v5, v2, LnC;->a:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_20

    iget-boolean v2, v2, LnC;->b:Z

    if-eqz v2, :cond_1f

    const-string v2, "v2"

    goto :goto_14

    :cond_1f
    const-string v2, "YES"

    :goto_14
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    :goto_15
    invoke-virtual {v0, v9}, Lrd;->c(Landroid/net/Uri;)V

    :cond_21
    return-void
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 5

    check-cast p1, LzO;

    new-instance p2, LPH;

    iget-wide p3, p1, LzO;->c:J

    iget-object p3, p1, LzO;->f:LBZ;

    iget-object p4, p3, LBZ;->c:Landroid/net/Uri;

    iget-object p3, p3, LBZ;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, LPH;-><init>(Ljava/util/Map;)V

    const-string p3, "_HLS_msn"

    invoke-virtual {p4, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    instance-of v0, p6, LuC;

    iget-object v1, p0, Lrd;->c:Landroid/net/Uri;

    iget-object v2, p0, Lrd;->m:Lsd;

    iget p1, p1, LzO;->e:I

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    instance-of p3, p6, LLC;

    if-eqz p3, :cond_2

    move-object p3, p6

    check-cast p3, LLC;

    iget p3, p3, LLC;->f:I

    goto :goto_1

    :cond_2
    const p3, 0x7fffffff

    :goto_1
    if-nez v0, :cond_7

    const/16 v0, 0x190

    if-eq p3, v0, :cond_7

    const/16 v0, 0x1f7

    if-ne p3, v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance p3, LbL;

    invoke-direct {p3, p1}, LbL;-><init>(I)V

    new-instance v0, LcN;

    invoke-direct {v0, p2, p3, p6, p7}, LcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p3, v2, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p7, 0x0

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxC;

    invoke-interface {v3, v1, v0, p5}, LxC;->d(Landroid/net/Uri;LcN;Z)Z

    move-result v3

    xor-int/2addr v3, p4

    or-int/2addr p7, v3

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lsd;->e:Lhz0;

    if-eqz p7, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhz0;->n(LcN;)J

    move-result-wide v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p7, v0, v3

    if-eqz p7, :cond_5

    invoke-static {v0, v1, p5}, LbI;->c(JZ)Lxy;

    move-result-object p5

    goto :goto_3

    :cond_5
    sget-object p5, LbI;->h:Lxy;

    goto :goto_3

    :cond_6
    sget-object p5, LbI;->g:Lxy;

    :goto_3
    invoke-virtual {p5}, Lxy;->c()Z

    move-result p7

    xor-int/2addr p4, p7

    iget-object p7, v2, Lsd;->h:LtL;

    invoke-virtual {p7, p2, p1, p6, p4}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    if-eqz p4, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lrd;->i:J

    invoke-virtual {p0, v1}, Lrd;->c(Landroid/net/Uri;)V

    iget-object p3, v2, Lsd;->h:LtL;

    sget p5, LY60;->a:I

    invoke-virtual {p3, p2, p1, p6, p4}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    sget-object p5, LbI;->g:Lxy;

    :cond_8
    :goto_5
    return-object p5
.end method
