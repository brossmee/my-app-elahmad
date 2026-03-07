.class public final Lvx0;
.super LfZ0;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:LW01;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:Landroid/net/Uri;

.field public volatile o:Lcom/google/android/gms/internal/ads/zzbcy;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public u:LEH;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public final w:LMz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LW01;Ljava/lang/String;ILyx0;LMz0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfZ0;-><init>(Z)V

    iput-object p1, p0, Lvx0;->g:Landroid/content/Context;

    iput-object p2, p0, Lvx0;->h:LW01;

    iput-object p6, p0, Lvx0;->w:LMz0;

    iput-object p3, p0, Lvx0;->i:Ljava/lang/String;

    iput p4, p0, Lvx0;->j:I

    iput-boolean v0, p0, Lvx0;->p:Z

    iput-boolean v0, p0, Lvx0;->q:Z

    iput-boolean v0, p0, Lvx0;->r:Z

    iput-boolean v0, p0, Lvx0;->s:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvx0;->t:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lvx0;->v:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lvx0;->u:LEH;

    sget-object p1, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lvx0;->k:Z

    invoke-virtual {p0, p5}, LfZ0;->b(LQ41;)V

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 12

    const-string v0, "ms"

    const-string v1, "Cache connection took "

    iget-boolean v2, p0, Lvx0;->m:Z

    if-nez v2, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, p0, Lvx0;->m:Z

    iget-object v3, p1, LP21;->a:Landroid/net/Uri;

    iput-object v3, p0, Lvx0;->n:Landroid/net/Uri;

    iget-boolean v3, p0, Lvx0;->k:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V

    :cond_0
    iget-object v3, p1, LP21;->a:Landroid/net/Uri;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbcy;->m(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbcy;

    move-result-object v3

    iput-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    sget-object v3, LLo0;->Q3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-wide/16 v4, -0x1

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    iget-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v3, :cond_e

    iget-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-wide v8, p1, LP21;->c:J

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/zzbcy;->j:J

    iget-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object v8, p0, Lvx0;->i:Ljava/lang/String;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzbcy;->k:Ljava/lang/String;

    iget-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget v6, p0, Lvx0;->j:I

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzbcy;->l:I

    iget-object v3, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbcy;->i:Z

    if-eqz v3, :cond_2

    sget-object v3, LLo0;->S3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v3, LLo0;->R3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzd()Lin0;

    iget-object v3, p0, Lvx0;->g:Landroid/content/Context;

    iget-object v6, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    invoke-static {v3, v6}, Lin0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbcy;)Lfn0;

    move-result-object v3

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljn0;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v8, v6, Ljn0;->b:Z

    iput-boolean v8, p0, Lvx0;->p:Z

    iget-boolean v8, v6, Ljn0;->c:Z

    iput-boolean v8, p0, Lvx0;->r:Z

    iget-boolean v8, v6, Ljn0;->e:Z

    iput-boolean v8, p0, Lvx0;->s:Z

    iget-wide v8, v6, Ljn0;->d:J

    iput-wide v8, p0, Lvx0;->t:J

    invoke-virtual {p0}, Lvx0;->o()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v6, v6, Ljn0;->a:Ljava/io/InputStream;

    iput-object v6, p0, Lvx0;->l:Ljava/io/InputStream;

    iget-boolean v6, p0, Lvx0;->k:Z

    if-eqz v6, :cond_3

    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v10

    iget-object p1, p0, Lvx0;->w:LMz0;

    iget-object p1, p1, LMz0;->d:Ljava/lang/Object;

    check-cast p1, Lyx0;

    iget-object p1, p1, Lyx0;->l:LKw0;

    if-eqz p1, :cond_4

    invoke-interface {p1, v6, v7, v2}, LKw0;->c(JZ)V

    :cond_4
    iput-boolean v2, p0, Lvx0;->q:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-wide v4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v10

    iget-object v5, p0, Lvx0;->w:LMz0;

    iget-object v5, v5, LMz0;->d:Ljava/lang/Object;

    check-cast v5, Lyx0;

    iget-object v5, v5, Lyx0;->l:LKw0;

    if-eqz v5, :cond_6

    invoke-interface {v5, v3, v4, v2}, LKw0;->c(JZ)V

    :cond_6
    iput-boolean v2, p0, Lvx0;->q:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_0
    const/4 v4, 0x1

    goto :goto_3

    :catch_1
    const/4 v4, 0x1

    goto :goto_5

    :catchall_1
    move-exception p1

    const/4 v2, 0x0

    goto :goto_6

    :catch_2
    const/4 v4, 0x0

    :goto_3
    :try_start_2
    invoke-virtual {v3, v2}, Lfn0;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iget-object v5, p0, Lvx0;->w:LMz0;

    iget-object v5, v5, LMz0;->d:Ljava/lang/Object;

    check-cast v5, Lyx0;

    iget-object v5, v5, Lyx0;->l:LKw0;

    if-eqz v5, :cond_7

    invoke-interface {v5, v2, v3, v4}, LKw0;->c(JZ)V

    :cond_7
    iput-boolean v4, p0, Lvx0;->q:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception p1

    move v2, v4

    goto :goto_6

    :catch_3
    const/4 v4, 0x0

    :goto_5
    :try_start_3
    invoke-virtual {v3, v2}, Lfn0;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iget-object v5, p0, Lvx0;->w:LMz0;

    iget-object v5, v5, LMz0;->d:Ljava/lang/Object;

    check-cast v5, Lyx0;

    iget-object v5, v5, Lyx0;->l:LKw0;

    if-eqz v5, :cond_8

    invoke-interface {v5, v2, v3, v4}, LKw0;->c(JZ)V

    :cond_8
    iput-boolean v4, p0, Lvx0;->q:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v10

    iget-object v5, p0, Lvx0;->w:LMz0;

    iget-object v5, v5, LMz0;->d:Ljava/lang/Object;

    check-cast v5, Lyx0;

    iget-object v5, v5, Lyx0;->l:LKw0;

    if-eqz v5, :cond_9

    invoke-interface {v5, v3, v4, v2}, LKw0;->c(JZ)V

    :cond_9
    iput-boolean v2, p0, Lvx0;->q:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-wide v8, p1, LP21;->c:J

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzbcy;->j:J

    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object v1, p0, Lvx0;->i:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, v1

    :goto_7
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzbcy;->k:Ljava/lang/String;

    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget v1, p0, Lvx0;->j:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbcy;->l:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v0

    iget-object v1, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    invoke-virtual {v0, v1}, Lbn0;->a(Lcom/google/android/gms/internal/ads/zzbcy;)Lcom/google/android/gms/internal/ads/zzbcv;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->p()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->o()Z

    move-result v1

    iput-boolean v1, p0, Lvx0;->p:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->I()Z

    move-result v1

    iput-boolean v1, p0, Lvx0;->r:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->q()Z

    move-result v1

    iput-boolean v1, p0, Lvx0;->s:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->m()J

    move-result-wide v8

    iput-wide v8, p0, Lvx0;->t:J

    iput-boolean v2, p0, Lvx0;->q:Z

    invoke-virtual {p0}, Lvx0;->o()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->n()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lvx0;->l:Ljava/io/InputStream;

    iget-boolean v0, p0, Lvx0;->k:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V

    :cond_d
    return-wide v4

    :cond_e
    :goto_9
    iput-boolean v7, p0, Lvx0;->q:Z

    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v0, :cond_10

    iget-object v0, p1, LP21;->b:Ljava/util/Map;

    iget-wide v4, p1, LP21;->c:J

    iget-wide v6, p1, LP21;->d:J

    iget v8, p1, LP21;->e:I

    iget-object p1, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbcy;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance p1, LP21;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LP21;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    goto :goto_a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_a
    iget-object v0, p0, Lvx0;->h:LW01;

    invoke-interface {v0, p1}, LW01;->a(LP21;)J

    move-result-wide v0

    return-wide v0

    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(II[B)I
    .locals 1

    iget-boolean v0, p0, Lvx0;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvx0;->l:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvx0;->h:LW01;

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lvx0;->k:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lvx0;->l:Ljava/io/InputStream;

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LfZ0;->d(I)V

    :cond_2
    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed GcacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvx0;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvx0;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvx0;->u:LEH;

    if-nez v0, :cond_2

    sget-object v0, Ltw0;->a:Lsw0;

    new-instance v3, Lkw0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lkw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    iput-object v0, p0, Lvx0;->u:LEH;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvx0;->u:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lvx0;->v:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, Lvx0;->u:LEH;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lvx0;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 4

    iget-boolean v0, p0, Lvx0;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LLo0;->T3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvx0;->r:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    sget-object v0, LLo0;->U3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lvx0;->s:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lvx0;->n:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 4

    iget-boolean v0, p0, Lvx0;->m:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvx0;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lvx0;->n:Landroid/net/Uri;

    iget-boolean v2, p0, Lvx0;->k:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvx0;->l:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v2, p0, Lvx0;->l:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    iput-object v1, p0, Lvx0;->l:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvx0;->h:LW01;

    invoke-interface {v1}, LW01;->zzd()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
