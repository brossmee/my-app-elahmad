.class public final LAc1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LO41;

.field public final c:LoW0;

.field public final d:LRf0;

.field public final e:LjS;

.field public final f:Lxy;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:LP21;

.field public k:LKc1;

.field public l:Z

.field public final synthetic m:LDc1;


# direct methods
.method public constructor <init>(LDc1;Landroid/net/Uri;LW01;LoW0;LRf0;LjS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAc1;->m:LDc1;

    iput-object p2, p0, LAc1;->a:Landroid/net/Uri;

    new-instance p1, LO41;

    invoke-direct {p1, p3}, LO41;-><init>(LW01;)V

    iput-object p1, p0, LAc1;->b:LO41;

    iput-object p4, p0, LAc1;->c:LoW0;

    iput-object p5, p0, LAc1;->d:LRf0;

    iput-object p6, p0, LAc1;->e:LjS;

    new-instance p1, Lxy;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lxy;-><init>(I)V

    iput-object p1, p0, LAc1;->f:Lxy;

    const/4 p1, 0x1

    iput-boolean p1, p0, LAc1;->h:Z

    sget-object p1, Lhc1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LAc1;->b(J)LP21;

    move-result-object p1

    iput-object p1, p0, LAc1;->j:LP21;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    :cond_0
    iget-boolean v2, v1, LAc1;->g:Z

    if-nez v2, :cond_18

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, LAc1;->f:Lxy;

    iget-wide v13, v6, Lxy;->b:J

    invoke-virtual {v1, v13, v14}, LAc1;->b(J)LP21;

    move-result-object v6

    iput-object v6, v1, LAc1;->j:LP21;

    iget-object v7, v1, LAc1;->b:LO41;

    invoke-virtual {v7, v6}, LO41;->a(LP21;)J

    move-result-wide v6

    iget-boolean v8, v1, LAc1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    iget-object v0, v1, LAc1;->c:LoW0;

    invoke-virtual {v0}, LoW0;->c()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    iget-object v2, v1, LAc1;->f:Lxy;

    invoke-virtual {v0}, LoW0;->c()J

    move-result-wide v3

    iput-wide v3, v2, Lxy;->b:J

    :cond_1
    iget-object v0, v1, LAc1;->b:LO41;

    :try_start_1
    invoke-virtual {v0}, LO41;->zzd()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_2
    cmp-long v8, v6, v2

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_2
    iget-object v8, v1, LAc1;->m:LDc1;

    new-instance v9, Lyc1;

    invoke-direct {v9, v8, v5}, Lyc1;-><init>(LDc1;I)V

    iget-object v8, v8, LDc1;->n:Landroid/os/Handler;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v6

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v6, v1, LAc1;->m:LDc1;

    iget-object v7, v1, LAc1;->b:LO41;

    iget-object v7, v7, LO41;->c:LW01;

    invoke-interface {v7}, LW01;->zze()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    :try_start_3
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    mul-int/lit16 v11, v11, 0x3e8

    if-lez v11, :cond_4

    move/from16 v18, v11

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid bitrate: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    const/4 v2, 0x0

    const/16 v18, -0x1

    goto :goto_2

    :catch_1
    const/4 v11, -0x1

    :catch_2
    :try_start_6
    const-string v2, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v18, v11

    const/4 v2, 0x0

    :goto_2
    const-string v3, "icy-genre"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v19, v8

    :goto_3
    const-string v3, "icy-name"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v20, v8

    :goto_4
    const-string v3, "icy-url"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v21, v8

    :goto_5
    const-string v3, "icy-pub"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v22, v2

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/16 v22, 0x0

    :goto_6
    const-string v3, "icy-metaint"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v7, :cond_a

    move/from16 v23, v7

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    :try_start_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    const/16 v23, -0x1

    goto :goto_7

    :catch_3
    const/4 v7, -0x1

    :catch_4
    :try_start_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v7

    :goto_7
    if-eqz v2, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaha;

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_c
    iput-object v8, v6, LDc1;->q:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v2, v1, LAc1;->b:LO41;

    iget-object v3, v1, LAc1;->m:LDc1;

    iget-object v3, v3, LDc1;->q:Lcom/google/android/gms/internal/ads/zzaha;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaha;->h:I

    if-eq v3, v10, :cond_d

    new-instance v6, Lgc1;

    invoke-direct {v6, v2, v3, v1}, Lgc1;-><init>(LO41;ILAc1;)V

    iget-object v2, v1, LAc1;->m:LDc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LCc1;

    invoke-direct {v3, v5, v4}, LCc1;-><init>(IZ)V

    invoke-virtual {v2, v3}, LDc1;->o(LCc1;)LKc1;

    move-result-object v2

    iput-object v2, v1, LAc1;->k:LKc1;

    sget-object v3, LDc1;->N:Lji0;

    invoke-virtual {v2, v3}, LKc1;->a(Lji0;)V

    move-object v8, v6

    goto :goto_8

    :cond_d
    move-object v8, v2

    :goto_8
    iget-object v7, v1, LAc1;->c:LoW0;

    iget-object v9, v1, LAc1;->a:Landroid/net/Uri;

    iget-object v2, v1, LAc1;->b:LO41;

    iget-object v2, v2, LO41;->c:LW01;

    invoke-interface {v2}, LW01;->zze()Ljava/util/Map;

    move-result-object v10

    iget-object v2, v1, LAc1;->d:LRf0;

    move-wide v11, v13

    move-wide v5, v13

    move-wide v13, v15

    move-object v15, v2

    invoke-virtual/range {v7 .. v15}, LoW0;->k(LW01;Landroid/net/Uri;Ljava/util/Map;JJLRf0;)V

    iget-object v2, v1, LAc1;->m:LDc1;

    iget-object v2, v2, LDc1;->q:Lcom/google/android/gms/internal/ads/zzaha;

    if-eqz v2, :cond_f

    iget-object v2, v1, LAc1;->c:LoW0;

    iget-object v2, v2, LoW0;->b:Ljava/lang/Object;

    check-cast v2, LPf0;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    instance-of v7, v2, LZg0;

    if-eqz v7, :cond_f

    check-cast v2, LZg0;

    iput-boolean v4, v2, LZg0;->o:Z

    :cond_f
    :goto_9
    iget-boolean v2, v1, LAc1;->h:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, LAc1;->c:LoW0;

    iget-wide v7, v1, LAc1;->i:J

    iget-object v2, v2, LoW0;->b:Ljava/lang/Object;

    check-cast v2, LPf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v6, v7, v8}, LPf0;->e(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v2, 0x0

    :try_start_a
    iput-boolean v2, v1, LAc1;->h:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_a
    move-wide v13, v5

    const/4 v3, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    :goto_b
    if-nez v3, :cond_14

    :try_start_b
    iget-boolean v5, v1, LAc1;->g:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-nez v5, :cond_13

    :try_start_c
    iget-object v5, v1, LAc1;->e:LjS;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_c
    :try_start_d
    iget-boolean v6, v5, LjS;->c:Z

    if-nez v6, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_12
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v5, v1, LAc1;->c:LoW0;

    iget-object v6, v1, LAc1;->f:Lxy;

    iget-object v7, v5, LoW0;->b:Ljava/lang/Object;

    check-cast v7, LPf0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LoW0;->c:Ljava/lang/Object;

    check-cast v5, LQf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, LPf0;->f(LQf0;Lxy;)I

    move-result v3

    iget-object v5, v1, LAc1;->c:LoW0;

    invoke-virtual {v5}, LoW0;->c()J

    move-result-wide v5

    iget-object v7, v1, LAc1;->m:LDc1;

    iget-wide v7, v7, LDc1;->h:J

    add-long/2addr v7, v13

    cmp-long v9, v5, v7

    if-lez v9, :cond_11

    iget-object v7, v1, LAc1;->e:LjS;

    invoke-virtual {v7}, LjS;->e()Z

    iget-object v7, v1, LAc1;->m:LDc1;

    iget-object v8, v7, LDc1;->n:Landroid/os/Handler;

    iget-object v7, v7, LDc1;->m:Lyc1;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-wide v13, v5

    goto :goto_b

    :catchall_3
    move-exception v0

    move v5, v3

    goto :goto_11

    :goto_d
    :try_start_10
    monitor-exit v5

    throw v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_5
    :try_start_11
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_13
    const/4 v3, 0x0

    :cond_14
    if-ne v3, v4, :cond_15

    const/4 v5, 0x0

    goto :goto_e

    :cond_15
    iget-object v2, v1, LAc1;->c:LoW0;

    invoke-virtual {v2}, LoW0;->c()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_16

    iget-object v4, v1, LAc1;->f:Lxy;

    invoke-virtual {v2}, LoW0;->c()J

    move-result-wide v5

    iput-wide v5, v4, Lxy;->b:J

    :cond_16
    move v5, v3

    :goto_e
    iget-object v2, v1, LAc1;->b:LO41;

    :try_start_12
    invoke-virtual {v2}, LO41;->zzd()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_f

    :catch_6
    nop

    :goto_f
    if-eqz v5, :cond_0

    goto :goto_12

    :goto_10
    const/4 v5, 0x0

    :goto_11
    if-eq v5, v4, :cond_17

    iget-object v2, v1, LAc1;->c:LoW0;

    invoke-virtual {v2}, LoW0;->c()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_17

    iget-object v3, v1, LAc1;->f:Lxy;

    invoke-virtual {v2}, LoW0;->c()J

    move-result-wide v4

    iput-wide v4, v3, Lxy;->b:J

    :cond_17
    iget-object v2, v1, LAc1;->b:LO41;

    :try_start_13
    invoke-virtual {v2}, LO41;->zzd()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    throw v0

    :cond_18
    :goto_12
    return-void
.end method

.method public final b(J)LP21;
    .locals 10

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    sget-object v0, LDc1;->M:Ljava/util/Map;

    iget-object v2, p0, LAc1;->a:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v9, LP21;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    const-wide/16 v6, -0x1

    const/4 v8, 0x6

    move-object v1, v9

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, LP21;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The uri must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
