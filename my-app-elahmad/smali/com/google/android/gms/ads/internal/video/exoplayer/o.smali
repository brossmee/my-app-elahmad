.class public final Lcom/google/android/gms/ads/internal/video/exoplayer/o;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm/hx;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z

.field private f:Ljava/io/InputStream;

.field private g:Z

.field private h:Landroid/net/Uri;

.field private volatile i:Lcom/google/android/gms/ads/internal/cache/i;

.field private j:Z

.field private k:Z

.field private l:Lm/ib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/hx;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->b:Lm/hx;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->j:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->k:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->e:Z

    return-void
.end method

.method private final g()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->k:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final a([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->b:Lm/hx;

    invoke-interface {v0, p1, p2, p3}, Lm/hx;->a([BII)I

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lm/ib;)J
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g:Z

    if-nez v0, :cond_6

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g:Z

    iget-object v0, p1, Lm/ib;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->h:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->l:Lm/ib;

    iget-object v0, p1, Lm/ib;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/cache/i;->a(Landroid/net/Uri;)Lcom/google/android/gms/ads/internal/cache/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-wide v2, p1, Lm/ib;->e:J

    iput-wide v2, v0, Lcom/google/android/gms/ads/internal/cache/i;->h:J

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/cache/i;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->d:I

    iput v0, p1, Lcom/google/android/gms/ads/internal/cache/i;->j:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/cache/i;->g:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->dS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->dR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->s()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/cache/s;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/i;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/cache/t;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/cache/t;->b:Z

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/cache/t;->c:Z

    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->j:Z

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/cache/t;->e:Z

    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->k:Z

    iget-wide v3, v2, Lcom/google/android/gms/ads/internal/cache/t;->d:J

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/cache/t;->a:Ljava/io/InputStream;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->f:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_1
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-wide v1, p1, Lm/ib;->e:J

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/cache/i;->h:J

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/cache/i;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->d:I

    iput v1, v0, Lcom/google/android/gms/ads/internal/cache/i;->j:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->c()Lcom/google/android/gms/ads/internal/cache/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/cache/e;->a(Lcom/google/android/gms/ads/internal/cache/i;)Lcom/google/android/gms/ads/internal/cache/f;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->j:Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->k:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->c()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->f:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v0, :cond_5

    iget-object v2, p1, Lm/ib;->d:Ljava/util/Map;

    iget-wide v3, p1, Lm/ib;->e:J

    iget-wide v5, p1, Lm/ib;->f:J

    iget v7, p1, Lm/ib;->g:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->i:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/cache/i;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lm/ia;->a(Landroid/net/Uri;Ljava/util/Map;JJI)Lm/ib;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->l:Lm/ib;

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->b:Lm/hx;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->l:Lm/ib;

    invoke-interface {p1, v0}, Lm/hx;->b(Lm/ib;)J

    move-result-wide v0

    return-wide v0

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->h:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lm/axq;->a(Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->f:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/o;->b:Lm/hx;

    invoke-interface {v0}, Lm/hx;->d()V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic e()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lm/iw;)V
    .locals 0

    return-void
.end method
