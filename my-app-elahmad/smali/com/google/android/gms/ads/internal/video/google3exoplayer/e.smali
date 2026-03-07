.class public final Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;
.super Lm/hq;


# instance fields
.field public volatile a:Lcom/google/android/gms/ads/internal/cache/i;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Lm/chw;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field private final i:Landroid/content/Context;

.field private final j:Lm/hx;

.field private final k:Ljava/lang/String;

.field private final l:I

.field private final m:Z

.field private n:Ljava/io/InputStream;

.field private o:Z

.field private p:Landroid/net/Uri;

.field private final q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/hx;Ljava/lang/String;ILm/iw;Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/hq;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->j:Lm/hx;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->k:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->l:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->e:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->f:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->g:Lm/chw;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    invoke-virtual {p0, p5}, Lm/hq;->f(Lm/iw;)V

    return-void
.end method

.method private final k()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->e:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final a([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->j:Lm/hx;

    invoke-interface {v0, p1, p2, p3}, Lm/hx;->a([BII)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lm/hq;->g(I)V

    :cond_2
    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed GcacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lm/ib;)J
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->o:Z

    if-nez v0, :cond_9

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->o:Z

    iget-object v1, p1, Lm/ib;->a:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->p:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lm/hq;->i(Lm/ib;)V

    :cond_0
    iget-object v1, p1, Lm/ib;->a:Landroid/net/Uri;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/cache/i;->a(Landroid/net/Uri;)Lcom/google/android/gms/ads/internal/cache/i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-wide v5, p1, Lm/ib;->e:J

    iput-wide v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->h:J

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->k:Ljava/lang/String;

    invoke-static {v5}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->l:I

    iput v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->j:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/cache/i;->g:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->s()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->i:Landroid/content/Context;

    iget-object v9, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    invoke-static {v1, v9}, Lcom/google/android/gms/ads/internal/cache/s;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/i;)Ljava/util/concurrent/Future;

    move-result-object v1

    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v5, v6, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/cache/t;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v6, v5, Lcom/google/android/gms/ads/internal/cache/t;->b:Z

    iput-boolean v6, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->b:Z

    iget-boolean v6, v5, Lcom/google/android/gms/ads/internal/cache/t;->c:Z

    iput-boolean v6, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

    iget-boolean v6, v5, Lcom/google/android/gms/ads/internal/cache/t;->e:Z

    iput-boolean v6, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->e:Z

    iget-wide v9, v5, Lcom/google/android/gms/ads/internal/cache/t;->d:J

    iput-wide v9, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->f:J

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->k()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/cache/t;->a:Ljava/io/InputStream;

    iput-object v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    iget-boolean v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1}, Lm/hq;->i(Lm/ib;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a(ZJ)V

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    return-wide v2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a(ZJ)V

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move v2, v0

    goto :goto_1

    :catch_1
    move v2, v0

    goto :goto_2

    :catchall_1
    move-exception p1

    move v0, v4

    goto :goto_4

    :catch_2
    move v2, v4

    :goto_1
    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :catch_3
    move v2, v4

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a(ZJ)V

    goto :goto_6

    :catchall_2
    move-exception p1

    move v0, v2

    :goto_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->q:Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a(ZJ)V

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    throw p1

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-wide v5, p1, Lm/ib;->e:J

    iput-wide v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->h:J

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->k:Ljava/lang/String;

    invoke-static {v5}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->l:I

    iput v5, v1, Lcom/google/android/gms/ads/internal/cache/i;->j:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->c()Lcom/google/android/gms/ads/internal/cache/e;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/internal/cache/e;->a(Lcom/google/android/gms/ads/internal/cache/i;)Lcom/google/android/gms/ads/internal/cache/f;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->d()Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->b:Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->g()Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->f()Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->e:Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->a()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->f:J

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->k()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/f;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lm/hq;->i(Lm/ib;)V

    :cond_6
    return-wide v2

    :cond_7
    :goto_6
    iput-boolean v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    if-eqz v0, :cond_8

    iget-object v2, p1, Lm/ib;->d:Ljava/util/Map;

    iget-wide v3, p1, Lm/ib;->e:J

    iget-wide v5, p1, Lm/ib;->f:J

    iget v7, p1, Lm/ib;->g:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/cache/i;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lm/ia;->a(Landroid/net/Uri;Ljava/util/Map;JJI)Lm/ib;

    move-result-object p1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->j:Lm/hx;

    invoke-interface {v0, p1}, Lm/hx;->b(Lm/ib;)J

    move-result-wide v0

    return-wide v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->p:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->o:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->o:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->p:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->m:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lm/axq;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->n:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->j:Lm/hx;

    invoke-interface {v1}, Lm/hx;->d()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm/hq;->h()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
