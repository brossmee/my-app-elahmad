.class public final LZw0;
.super Ljava/lang/Object;

# interfaces
.implements LW01;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LW01;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public h:Ljava/io/InputStream;

.field public i:Z

.field public j:Landroid/net/Uri;

.field public volatile k:Lcom/google/android/gms/internal/ads/zzbcy;

.field public l:Z

.field public m:Z

.field public n:LP21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt41;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw0;->c:Landroid/content/Context;

    iput-object p2, p0, LZw0;->d:LW01;

    iput-object p3, p0, LZw0;->e:Ljava/lang/String;

    iput p4, p0, LZw0;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LZw0;->l:Z

    iput-boolean p1, p0, LZw0;->m:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LZw0;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 9

    iget-boolean v0, p0, LZw0;->i:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LZw0;->i:Z

    iget-object v0, p1, LP21;->a:Landroid/net/Uri;

    iput-object v0, p0, LZw0;->j:Landroid/net/Uri;

    iput-object p1, p0, LZw0;->n:LP21;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcy;->m(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbcy;

    move-result-object v0

    iput-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    sget-object v0, LLo0;->Q3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v0, :cond_6

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-wide v3, p1, LP21;->c:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzbcy;->j:J

    iget-object p1, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object v0, p0, LZw0;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzbcy;->k:Ljava/lang/String;

    iget-object p1, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget v0, p0, LZw0;->f:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzbcy;->l:I

    iget-object p1, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbcy;->i:Z

    if-eqz p1, :cond_1

    sget-object p1, LLo0;->S3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object p1, LLo0;->R3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzd()Lin0;

    iget-object p1, p0, LZw0;->c:Landroid/content/Context;

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    invoke-static {p1, v0}, Lin0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbcy;)Lfn0;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Ljn0;->c:Z

    iput-boolean v3, p0, LZw0;->l:Z

    iget-boolean v3, v2, Ljn0;->e:Z

    iput-boolean v3, p0, LZw0;->m:Z

    invoke-virtual {p0}, LZw0;->f()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Ljn0;->a:Ljava/io/InputStream;

    iput-object v2, p0, LZw0;->h:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p1, v0}, Lfn0;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v0}, Lfn0;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v1

    :cond_3
    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v0, :cond_5

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-wide v3, p1, LP21;->c:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzbcy;->j:J

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object v1, p0, LZw0;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbcy;->k:Ljava/lang/String;

    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget v1, p0, LZw0;->f:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbcy;->l:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v0

    iget-object v1, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    invoke-virtual {v0, v1}, Lbn0;->a(Lcom/google/android/gms/internal/ads/zzbcy;)Lcom/google/android/gms/internal/ads/zzbcv;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcv;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcv;->I()Z

    move-result v0

    iput-boolean v0, p0, LZw0;->l:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcv;->q()Z

    move-result v0

    iput-boolean v0, p0, LZw0;->m:Z

    invoke-virtual {p0}, LZw0;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcv;->n()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, LZw0;->h:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_6
    iget-object v0, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v0, :cond_8

    iget-object v0, p1, LP21;->b:Ljava/util/Map;

    iget-wide v4, p1, LP21;->c:J

    iget-wide v6, p1, LP21;->d:J

    iget v8, p1, LP21;->e:I

    iget-object p1, p0, LZw0;->k:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbcy;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance p1, LP21;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LP21;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object p1, p0, LZw0;->n:LP21;

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    iget-object p1, p0, LZw0;->d:LW01;

    iget-object v0, p0, LZw0;->n:LP21;

    invoke-interface {p1, v0}, LW01;->a(LP21;)J

    move-result-wide v0

    return-wide v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(LQ41;)V
    .locals 0

    return-void
.end method

.method public final c(II[B)I
    .locals 1

    iget-boolean v0, p0, LZw0;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LZw0;->h:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZw0;->d:LW01;

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, LZw0;->g:Z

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

    iget-boolean v0, p0, LZw0;->l:Z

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

    iget-boolean v0, p0, LZw0;->m:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LZw0;->j:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 2

    iget-boolean v0, p0, LZw0;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LZw0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, LZw0;->j:Landroid/net/Uri;

    iget-object v1, p0, LZw0;->h:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, LRE;->f(Ljava/io/Closeable;)V

    iput-object v0, p0, LZw0;->h:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object v0, p0, LZw0;->d:LW01;

    invoke-interface {v0}, LW01;->zzd()V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic zze()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
