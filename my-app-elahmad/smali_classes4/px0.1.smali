.class public final Lpx0;
.super Lmx0;

# interfaces
.implements LQ41;


# instance fields
.field public f:Ljava/lang/String;

.field public final g:LQw0;

.field public h:Z

.field public final i:LJg0;

.field public final j:Lxy;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public p:Z


# direct methods
.method public constructor <init>(LRw0;LQw0;)V
    .locals 1

    invoke-direct {p0, p1}, Lmx0;-><init>(LRw0;)V

    iput-object p2, p0, Lpx0;->g:LQw0;

    new-instance p2, LJg0;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LJg0;-><init>(I)V

    iput-object p2, p0, Lpx0;->i:LJg0;

    new-instance p2, Lxy;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lxy;-><init>(I)V

    iput-object p2, p0, Lpx0;->j:Lxy;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpx0;->m:Ljava/lang/Object;

    invoke-interface {p1}, LRw0;->zzr()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, LAS0;->c:LAS0;

    goto :goto_0

    :cond_0
    new-instance v0, LLS0;

    invoke-direct {v0, p2}, LLS0;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p2}, LIS0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lpx0;->n:Ljava/lang/String;

    invoke-interface {p1}, LRw0;->zzf()I

    move-result p1

    iput p1, p0, Lpx0;->o:I

    return-void
.end method


# virtual methods
.method public final d(LW01;LP21;Z)V
    .locals 0

    instance-of p2, p1, Lt41;

    if-eqz p2, :cond_0

    check-cast p1, Lt41;

    iget-object p2, p0, Lpx0;->i:LJg0;

    iget-object p2, p2, LJg0;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(LP21;Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpx0;->h:Z

    return-void
.end method

.method public final m(LP21;ZI)V
    .locals 0

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iput-object v8, v7, Lpx0;->f:Ljava/lang/String;

    const-string v9, "error"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    new-instance v5, LPF;

    invoke-direct {v5}, LPF;-><init>()V

    iget-object v1, v7, Lmx0;->d:Ljava/lang/String;

    iget-object v0, v7, Lpx0;->g:LQw0;

    iget v2, v0, LQw0;->d:I

    iget v3, v0, LQw0;->e:I

    new-instance v6, Lt41;

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt41;-><init>(Ljava/lang/String;IIZLPF;)V

    invoke-virtual {v6, v7}, LfZ0;->b(LQ41;)V

    iget-object v0, v7, Lpx0;->g:LQw0;

    iget-boolean v0, v0, LQw0;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, LZw0;

    iget-object v1, v7, Lmx0;->c:Landroid/content/Context;

    iget-object v2, v7, Lpx0;->n:Ljava/lang/String;

    iget v3, v7, Lpx0;->o:I

    invoke-direct {v0, v1, v6, v2, v3}, LZw0;-><init>(Landroid/content/Context;Lt41;Ljava/lang/String;I)V

    move-object v6, v0

    goto :goto_1

    :goto_0
    move-object/from16 v16, v9

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v12, LP21;

    const-wide/16 v4, -0x1

    const-wide/16 v2, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, LP21;-><init>(Landroid/net/Uri;JJ)V

    invoke-interface {v6, v12}, LW01;->a(LP21;)J

    iget-object v0, v7, Lmx0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10, v7}, LRw0;->h(Ljava/lang/String;Lmx0;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LLo0;->s:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, LLo0;->r:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v12, v7, Lpx0;->g:LQw0;

    iget v12, v12, LQw0;->c:I

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    const/16 v12, 0x2000

    new-array v13, v12, [B

    move-wide v14, v0

    :goto_2
    iget-object v11, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x0

    invoke-interface {v6, v12, v11, v13}, LNb1;->c(II[B)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, -0x1

    move-object/from16 v16, v9

    const/4 v9, 0x1

    if-ne v11, v12, :cond_2

    :try_start_1
    iput-boolean v9, v7, Lpx0;->p:Z

    iget-object v0, v7, Lpx0;->j:Lxy;

    iget-object v1, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lxy;->f(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-long v5, v1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v11, Lkx0;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, Lkx0;-><init>(Lmx0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v12, v7, Lpx0;->m:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v9, v7, Lpx0;->h:Z

    if-nez v9, :cond_3

    iget-object v9, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v13, v6, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    move-object/from16 v17, v6

    :goto_4
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-gtz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lpx0;->v()V

    goto :goto_3

    :goto_5
    return v0

    :cond_4
    iget-boolean v6, v7, Lpx0;->h:Z

    if-nez v6, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v18, v11, v14

    cmp-long v6, v18, v2

    if-ltz v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lpx0;->v()V

    move-wide v14, v11

    :cond_5
    sub-long/2addr v11, v0

    const-wide/16 v18, 0x3e8

    mul-long v18, v18, v4

    cmp-long v6, v11, v18

    if-gtz v6, :cond_6

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    const/16 v12, 0x2000

    goto :goto_2

    :cond_6
    const-string v9, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout exceeded. Limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " sec"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_7
    :try_start_5
    const-string v9, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v0, Ljava/io/IOException;

    iget-object v1, v7, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Precache abort at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_6
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_7
    move-object/from16 v9, v16

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ":"

    invoke-static {v1, v2, v0}, LEL;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to preload url "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10, v9, v0}, Lmx0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final u()Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v0, p0, Lpx0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpx0;->k:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v3, p0, Lpx0;->l:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v2, p0, Lpx0;->l:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lpx0;->h:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpx0;->k:Ljava/nio/ByteBuffer;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final v()V
    .locals 15

    iget-object v0, p0, Lpx0;->i:LJg0;

    invoke-virtual {v0}, LJg0;->n()J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, p0, Lpx0;->j:Lxy;

    iget-object v1, p0, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lxy;->f(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lpx0;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    int-to-float v0, v6

    int-to-float v2, v7

    int-to-float v3, v1

    div-float/2addr v0, v2

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sget-object v2, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    sget-object v2, Lyx0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    iget-object v4, p0, Lpx0;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cache:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    int-to-long v8, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_0
    int-to-long v10, v1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v1, Lix0;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v14}, Lix0;-><init>(Lmx0;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
