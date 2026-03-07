.class public final Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;
.super Lcom/google/android/gms/ads/internal/video/gmsg/q;

# interfaces
.implements Lcom/google/android/gms/ads/internal/video/u;


# instance fields
.field public d:Lcom/google/android/gms/ads/internal/video/v;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/gms/ads/internal/video/gmsg/i;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/ac;Lcom/google/android/gms/ads/internal/video/ab;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/video/gmsg/q;-><init>(Lcom/google/android/gms/ads/internal/video/ac;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/internal/video/v;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/video/ac;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/gms/ads/internal/video/v;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ab;Lcom/google/android/gms/ads/internal/video/ac;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 1

    const-string v0, "Precache onRenderedFirstFrame"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final C(II)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Precache exception"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "VideoStreamExoPlayerCache.onException"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/d;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/d;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;)V

    invoke-virtual {v0, v1, p1, p2}, Lm/bbg;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 4

    monitor-enter p0

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->j()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->A()V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->B(I)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->C(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->D(I)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->E(I)V

    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->p(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final p(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 44

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iput-object v13, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    const-string v17, "error"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    :try_start_0
    array-length v1, v0

    new-array v1, v1, [Landroid/net/Uri;

    move/from16 v2, v18

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->K([Landroid/net/Uri;)V

    iget-object v0, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/video/ac;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14, v15}, Lcom/google/android/gms/ads/internal/video/ac;->t(Ljava/lang/String;Lcom/google/android/gms/ads/internal/video/gmsg/q;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->s:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->r:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v9, v0, v2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->q:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v21, -0x1

    move-wide/from16 v1, v21

    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v19

    cmp-long v3, v3, v9

    if-gtz v3, :cond_d

    iget-boolean v3, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->f:Z

    if-nez v3, :cond_c

    iget-boolean v3, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->g:Z

    const/16 v23, 0x1

    if-eqz v3, :cond_2

    monitor-exit p0

    move-object v5, v15

    goto/16 :goto_8

    :cond_2
    iget-object v3, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/v;->I()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/v;->w()J

    move-result-wide v4

    const-wide/16 v24, 0x0

    cmp-long v3, v4, v24

    if-lez v3, :cond_a

    iget-object v3, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/v;->t()J

    move-result-wide v26

    cmp-long v3, v26, v1

    if-eqz v3, :cond_7

    cmp-long v1, v26, v24

    if-lez v1, :cond_3

    move/from16 v8, v23

    goto :goto_2

    :cond_3
    move/from16 v8, v18

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/v;->x()J

    move-result-wide v1

    move-wide/from16 v28, v1

    goto :goto_3

    :cond_4
    move-wide/from16 v28, v21

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/v;->v()J

    move-result-wide v1

    move-wide/from16 v30, v1

    goto :goto_4

    :cond_5
    move-wide/from16 v30, v21

    :goto_4
    if-eqz v0, :cond_6

    iget-object v1, v15, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/v;->y()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-wide/from16 v32, v1

    goto :goto_5

    :cond_6
    move-wide/from16 v32, v21

    :goto_5
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->r()I

    move-result v16

    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->s()I

    move-result v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v14

    move-wide/from16 v35, v4

    move-wide/from16 v4, v26

    move-wide/from16 v37, v6

    move-wide/from16 v6, v35

    move-wide/from16 v39, v9

    move-wide/from16 v9, v28

    move-wide/from16 v41, v11

    move-wide/from16 v11, v30

    move-object/from16 v43, v14

    move-wide/from16 v13, v32

    move/from16 v15, v16

    move/from16 v16, v34

    :try_start_3
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->i(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v1, v26

    move-wide/from16 v3, v35

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v43, v14

    :goto_6
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v43

    goto/16 :goto_a

    :cond_7
    move-wide/from16 v37, v6

    move-wide/from16 v39, v9

    move-wide/from16 v41, v11

    move-object/from16 v43, v14

    move-wide v3, v4

    :goto_7
    cmp-long v5, v26, v3

    if-ltz v5, :cond_8

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v43

    :try_start_4
    invoke-virtual {v5, v6, v7, v3, v4}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->h(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit p0

    goto :goto_8

    :cond_8
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v43

    iget-object v3, v5, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/v;->u()J

    move-result-wide v3

    cmp-long v3, v3, v37

    if-ltz v3, :cond_9

    cmp-long v3, v26, v24

    if-lez v3, :cond_9

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_8
    return v23

    :cond_9
    move-wide/from16 v3, v41

    goto :goto_9

    :cond_a
    move-wide/from16 v37, v6

    move-wide/from16 v39, v9

    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    move-wide v3, v11

    :goto_9
    :try_start_5
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p0

    move-wide v11, v3

    move-object v15, v5

    move-object v13, v6

    move-object v14, v7

    move-wide/from16 v6, v37

    move-wide/from16 v9, v39

    goto/16 :goto_1

    :catch_0
    const-string v1, "interrupted"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Wait interrupted."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    :try_start_8
    const-string v1, "exoPlayerReleased"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_c
    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    :try_start_a
    const-string v1, "externalAbort"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    move-wide/from16 v39, v9

    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    :try_start_c
    const-string v1, "downloadTimeout"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Timeout reached. Limit: "

    const-string v3, " ms"

    move-wide/from16 v8, v39

    invoke-static {v8, v9, v2, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    :goto_a
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    :goto_b
    move-object/from16 v1, v17

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to preload url "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const-string v2, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->j()V

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v7, v1, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v18
.end method

.method public final q(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/ads/internal/video/gmsg/i;)Z
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->h:Lcom/google/android/gms/ads/internal/video/gmsg/i;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/internal/video/v;->K([Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/video/ac;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/ads/internal/video/ac;->t(Ljava/lang/String;Lcom/google/android/gms/ads/internal/video/gmsg/q;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->i:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->j:J

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x1

    return p1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to preload url "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const-string v1, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, p2, v1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->j()V

    const-string v1, "error"

    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final y(ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/video/ac;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/c;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/c;-><init>(Lcom/google/android/gms/ads/internal/video/ac;ZJ)V

    invoke-interface {v1, v2}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "Precache error"

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "VideoStreamExoPlayerCache.onError"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
