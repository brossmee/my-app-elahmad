.class public final synthetic Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/d;->a:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/d;->a:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;

    iget-object v0, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v18, "error"

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->r:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->q:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-enter v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->i:J

    sub-long/2addr v4, v6

    cmp-long v4, v4, v2

    if-gtz v4, :cond_b

    iget-boolean v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->f:Z

    if-nez v2, :cond_a

    iget-boolean v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->g:Z

    if-eqz v2, :cond_0

    monitor-exit v14

    move-object v1, v14

    goto/16 :goto_7

    :cond_0
    iget-object v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/v;->I()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/v;->w()J

    move-result-wide v10

    const-wide/16 v19, 0x0

    cmp-long v2, v10, v19

    if-lez v2, :cond_7

    iget-object v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/v;->t()J

    move-result-wide v7

    iget-wide v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    cmp-long v2, v7, v2

    if-eqz v2, :cond_5

    cmp-long v2, v7, v19

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v9, v2

    :try_start_2
    iget-object v3, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_2

    :try_start_3
    iget-object v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/v;->x()J

    move-result-wide v16

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v4

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/v;->v()J

    move-result-wide v21

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v4

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->y()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_4
    move-wide/from16 v23, v4

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->r()I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->s()I

    move-result v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v14

    move-object v4, v15

    move-wide v5, v7

    move-wide/from16 v26, v7

    move-wide v7, v10

    move-wide/from16 v28, v10

    move-wide/from16 v10, v16

    move-wide/from16 v30, v12

    move-wide/from16 v12, v21

    move-object v1, v14

    move-object/from16 v32, v15

    move-wide/from16 v14, v23

    move/from16 v16, v0

    move/from16 v17, v25

    :try_start_5
    invoke-virtual/range {v2 .. v17}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->i(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    move-wide/from16 v2, v26

    iput-wide v2, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->j:J

    move-wide/from16 v4, v28

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v14

    move-object/from16 v32, v15

    goto :goto_4

    :cond_5
    move-wide v2, v7

    move-wide/from16 v30, v12

    move-object v1, v14

    move-object/from16 v32, v15

    move-wide v4, v10

    :goto_3
    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v6, v32

    :try_start_6
    invoke-virtual {v1, v0, v6, v4, v5}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->h(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit v1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v6, v32

    goto/16 :goto_5

    :cond_6
    move-object/from16 v6, v32

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->u()J

    move-result-wide v4

    cmp-long v0, v4, v30

    if-ltz v0, :cond_8

    cmp-long v0, v2, v19

    if-lez v0, :cond_8

    monitor-exit v1

    goto/16 :goto_7

    :cond_7
    move-object v1, v14

    move-object v6, v15

    :cond_8
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->s:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->b(J)V

    return-void

    :cond_9
    move-object v1, v14

    move-object v6, v15

    :try_start_7
    const-string v2, "exoPlayerReleased"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v3, "ExoPlayer was released during preloading."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    move-object v1, v14

    move-object v6, v15

    :try_start_9
    const-string v2, "externalAbort"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Abort requested before buffering finished. "

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_5

    :cond_b
    move-object v1, v14

    move-object v6, v15

    :try_start_b
    const-string v4, "downloadTimeout"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Timeout reached. Limit: "

    const-string v7, " ms"

    invoke-static {v2, v3, v5, v7}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v1, v14

    move-object v6, v15

    :goto_5
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v1, v14

    move-object v6, v15

    :goto_6
    move-object/from16 v2, v18

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const-string v3, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->j()V

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v6, v2, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->o()Lcom/google/android/gms/ads/internal/video/gmsg/j;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->h:Lcom/google/android/gms/ads/internal/video/gmsg/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/gmsg/j;->b(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V

    return-void
.end method
