.class final Leovv;
.super Ljava/lang/Object;

# interfaces
.implements Leowr;


# instance fields
.field public final a:Leowr;

.field public b:Ljava/lang/Thread;

.field private final c:Leoyr;

.field private final d:Leoys;


# direct methods
.method private constructor <init>(Leoyr;Leovv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leovv;->c:Leoyr;

    iget-object p1, p2, Leovv;->d:Leoys;

    iput-object p1, p0, Leovv;->d:Leoys;

    iput-object p2, p0, Leovv;->a:Leowr;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Leovv;->b:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Leoyr;Leoys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leovv;->c:Leoyr;

    iput-object p2, p0, Leovv;->d:Leoys;

    const/4 p1, 0x0

    iput-object p1, p0, Leovv;->a:Leowr;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Leovv;->b:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a()Leowr;
    .locals 0

    iget-object p0, p0, Leovv;->a:Leowr;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leovv;->c:Leoyr;

    iget-object p0, p0, Leoyr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Leovv;->b:Ljava/lang/Thread;

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leovv;->b:Ljava/lang/Thread;

    invoke-static {p0}, Leovd;->h(Leowr;)V

    return-void
.end method

.method public final d()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Leovv;->d:Leoys;

    iget-object p0, p0, Leoys;->b:Ljava/util/UUID;

    return-object p0
.end method

.method public final g(Leowe;)Leowd;
    .locals 1

    invoke-virtual {p0}, Leovv;->h()Leowh;

    move-result-object p0

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p1, p0, v0}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object p0

    return-object p0
.end method

.method public final h()Leowh;
    .locals 1

    iget-object p0, p0, Leovv;->c:Leoyr;

    iget-object v0, p0, Leoyr;->d:Leowh;

    invoke-virtual {p0}, Leoyr;->c()Leowh;

    move-result-object p0

    invoke-static {v0, p0}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p0

    return-object p0
.end method

.method public final i()Leowh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/String;Leowh;Leowo;)Leowr;
    .locals 8

    iget-object v0, p0, Leovv;->d:Leoys;

    invoke-virtual {v0}, Leoys;->a()J

    move-result-wide v4

    new-instance v7, Leoyr;

    iget-object v2, p0, Leovv;->c:Leoyr;

    move-object v1, v7

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Leoyr;-><init>(Leoyr;Ljava/lang/String;JLeowh;)V

    :goto_0
    iget-object p1, v0, Leoys;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leoyr;

    iget p2, p1, Leoyr;->e:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iget-object v2, v0, Leoys;->a:Leoxi;

    iget v2, v2, Leoxi;->e:I

    if-lt p2, v2, :cond_0

    const/high16 p1, -0x80000000

    const/4 p2, 0x0

    invoke-virtual {v7, p1, p2}, Leoyr;->d(ILeoyr;)V

    monitor-enter v0

    :try_start_0
    iget p1, v0, Leoys;->g:I

    add-int/2addr p1, v1

    iput p1, v0, Leoys;->g:I

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {v7, p2, p1}, Leoyr;->d(ILeoyr;)V

    iget-object p2, v0, Leoys;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {p2, p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Leovv;

    invoke-direct {p1, v7, p0}, Leovv;-><init>(Leoyr;Leovv;)V

    sget-boolean p0, Leovd;->a:Z

    iget-object p0, p1, Leovv;->b:Ljava/lang/Thread;

    const-string p2, "isSynchronousChild should not be called if the trace has been closed on its creation thread."

    invoke-static {p0, p2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p3, Leowo;->c:Leoyi;

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    move p3, v1

    goto :goto_2

    :cond_3
    move p3, p2

    :goto_2
    if-nez p3, :cond_4

    iget-object v0, p1, Leovv;->a:Leowr;

    check-cast v0, Leovv;

    iget-object v0, v0, Leovv;->b:Ljava/lang/Thread;

    iget-object v2, p1, Leovv;->b:Ljava/lang/Thread;

    if-eq v0, v2, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, p2

    :goto_3
    if-eqz p3, :cond_5

    iget-object p0, p0, Leoyi;->b:Leowr;

    iget-object p3, p1, Leovv;->a:Leowr;

    if-ne p0, p3, :cond_5

    move p0, v1

    goto :goto_4

    :cond_5
    move p0, p2

    :goto_4
    if-nez v0, :cond_6

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    move v1, p2

    :goto_5
    iput-boolean v1, v7, Leoyr;->g:Z

    return-object p1
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Leovv;->c:Leoyr;

    invoke-virtual {v0}, Leoyr;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Leoyr;->a:Leoyr;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Z)V
    .locals 7

    iget-object v0, p0, Leovv;->d:Leoys;

    invoke-virtual {v0}, Leoys;->a()J

    move-result-wide v0

    iget-object v2, p0, Leovv;->c:Leoyr;

    iget-wide v3, v2, Leoyr;->c:J

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Leoyr;->e()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Lequr;->s(Z)V

    if-eq v4, p1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    or-long/2addr v3, v5

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iput-wide v0, v2, Leoyr;->h:J

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Leovv;->d:Leoys;

    iget-boolean p0, p0, Leoys;->c:Z

    return p0
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Leovv;->c:Leoyr;

    const/4 v0, 0x3

    iput v0, p0, Leoyr;->i:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Leovd;->g(Leowr;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
