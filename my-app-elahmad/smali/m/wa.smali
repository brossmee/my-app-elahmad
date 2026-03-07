.class public final Lm/wa;
.super Lm/tz;


# instance fields
.field private final d:Lm/hw;

.field private final e:Lm/si;

.field private final f:I

.field private g:Z

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Lm/iw;

.field private l:Lm/eg;

.field private final m:Lm/vy;


# direct methods
.method public constructor <init>(Lm/eg;Lm/hw;Lm/vy;Lm/si;I)V
    .locals 0

    invoke-direct {p0}, Lm/tz;-><init>()V

    iput-object p1, p0, Lm/wa;->l:Lm/eg;

    iput-object p2, p0, Lm/wa;->d:Lm/hw;

    iput-object p3, p0, Lm/wa;->m:Lm/vy;

    iput-object p4, p0, Lm/wa;->e:Lm/si;

    iput p5, p0, Lm/wa;->f:I

    const p1, 0x1

    iput-boolean p1, p0, Lm/wa;->g:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/wa;->h:J

    return-void
.end method

.method private final v()V
    .locals 9

    new-instance v8, Lm/wm;

    iget-wide v3, p0, Lm/wa;->h:J

    iget-boolean v5, p0, Lm/wa;->i:Z

    iget-boolean v0, p0, Lm/wa;->j:Z

    invoke-virtual {p0}, Lm/wa;->F()Lm/eg;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v0, v6, Lm/eg;->c:Lm/ec;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    move-object v0, v8

    move-wide v1, v3

    invoke-direct/range {v0 .. v7}, Lm/wm;-><init>(JJZLm/eg;Lm/ec;)V

    iget-boolean v0, p0, Lm/wa;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lm/vx;

    invoke-direct {v0, v8}, Lm/vx;-><init>(Lm/fb;)V

    move-object v8, v0

    :cond_1
    invoke-virtual {p0, v8}, Lm/tz;->k(Lm/fb;)V

    return-void
.end method


# virtual methods
.method public final C(Lm/uw;)V
    .locals 4

    check-cast p1, Lm/vw;

    iget-boolean v0, p1, Lm/vw;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/vw;->k:[Lm/wh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lm/wh;->h()V

    invoke-virtual {v3}, Lm/wh;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm/vw;->e:Lm/yw;

    iget-object v1, v0, Lm/yw;->d:Lm/ys;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lm/ys;->a(Z)V

    :cond_1
    iget-object v1, v0, Lm/yw;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lm/yu;

    invoke-direct {v3, p1}, Lm/yu;-><init>(Lm/yt;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lm/yw;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p1, Lm/vw;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lm/vw;->i:Lm/uv;

    iput-boolean v2, p1, Lm/vw;->w:Z

    return-void
.end method

.method public final E(Lm/ux;Lm/ym;J)Lm/uw;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lm/wa;->d:Lm/hw;

    invoke-interface {v0}, Lm/hw;->a()Lm/hx;

    move-result-object v2

    iget-object v0, v12, Lm/wa;->k:Lm/iw;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lm/hx;->f(Lm/iw;)V

    :cond_0
    invoke-virtual {p0}, Lm/wa;->F()Lm/eg;

    move-result-object v0

    iget-object v0, v0, Lm/eg;->b:Lm/ed;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v12, Lm/wa;->m:Lm/vy;

    new-instance v13, Lm/vw;

    invoke-virtual {p0}, Lm/tz;->a()Lm/pl;

    new-instance v3, Lm/uc;

    iget-object v1, v1, Lm/vy;->a:Lm/abi;

    invoke-direct {v3, v1}, Lm/uc;-><init>(Lm/abi;)V

    iget-object v4, v12, Lm/wa;->e:Lm/si;

    invoke-virtual {p0, p1}, Lm/tz;->b(Lm/ux;)Lm/sd;

    move-result-object v5

    invoke-virtual {p0, p1}, Lm/tz;->c(Lm/ux;)Lm/vg;

    move-result-object v6

    iget v9, v12, Lm/wa;->f:I

    iget-object v1, v0, Lm/ed;->a:Landroid/net/Uri;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v8}, Lm/hd;->q(J)J

    move-result-wide v10

    move-object v0, v13

    move-object v7, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lm/vw;-><init>(Landroid/net/Uri;Lm/hx;Lm/uc;Lm/si;Lm/sd;Lm/vg;Lm/wa;Lm/ym;IJ)V

    return-object v13
.end method

.method public final declared-synchronized F()Lm/eg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/wa;->l:Lm/eg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final j(Lm/iw;)V
    .locals 0

    iput-object p1, p0, Lm/wa;->k:Lm/iw;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/tz;->a()Lm/pl;

    invoke-direct {p0}, Lm/wa;->v()V

    return-void
.end method

.method protected final m()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Lm/eg;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lm/wa;->l:Lm/eg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lm/wa;->h:J

    :cond_0
    iget-boolean v0, p0, Lm/wa;->g:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lm/wa;->h:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/wa;->i:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lm/wa;->j:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lm/wa;->h:J

    iput-boolean p3, p0, Lm/wa;->i:Z

    iput-boolean p4, p0, Lm/wa;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/wa;->g:Z

    invoke-direct {p0}, Lm/wa;->v()V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
