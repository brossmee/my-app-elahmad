.class public final Lm/hx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lm/hr;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lm/gb;

.field public final g:Lm/hq;

.field public final h:Lm/gb;

.field public final i:Lm/hl;

.field public final j:Lm/hl;

.field private final k:Lm/fz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/hr;

    const-string v1, "NOT_IN_STACK"

    invoke-direct {v0, v1}, Lm/hr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/hx;->a:Lm/hr;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/hx;->b:I

    iput p2, p0, Lm/hx;->c:I

    iput-wide p3, p0, Lm/hx;->d:J

    iput-object p5, p0, Lm/hx;->e:Ljava/lang/String;

    if-lez p1, :cond_3

    const-string p5, "Max pool size "

    if-lt p2, p1, :cond_2

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_0

    new-instance p2, Lm/hl;

    invoke-direct {p2}, Lm/hl;-><init>()V

    iput-object p2, p0, Lm/hx;->i:Lm/hl;

    new-instance p2, Lm/hl;

    invoke-direct {p2}, Lm/hl;-><init>()V

    iput-object p2, p0, Lm/hx;->j:Lm/hl;

    sget-object p2, Lm/gd;->a:Lm/gd;

    new-instance p3, Lm/gb;

    invoke-direct {p3, v0, v1, p2}, Lm/gb;-><init>(JLm/ge;)V

    iput-object p3, p0, Lm/hx;->f:Lm/gb;

    new-instance p2, Lm/hq;

    add-int/lit8 p3, p1, 0x1

    add-int/2addr p3, p3

    invoke-direct {p2, p3}, Lm/hq;-><init>(I)V

    iput-object p2, p0, Lm/hx;->g:Lm/hq;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    sget-object p3, Lm/gd;->a:Lm/gd;

    new-instance p4, Lm/gb;

    invoke-direct {p4, p1, p2, p3}, Lm/gb;-><init>(JLm/ge;)V

    iput-object p4, p0, Lm/hx;->h:Lm/gb;

    new-instance p1, Lm/fz;

    invoke-direct {p1}, Lm/fz;-><init>()V

    iput-object p1, p0, Lm/hx;->k:Lm/fz;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Idle worker keep alive time "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " must be positive"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should not exceed maximal supported number of threads 2097150"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " should be greater than or equals to core pool size "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Core pool size "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be at least 1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(Lm/hx;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lm/id;->f:Lm/ic;

    invoke-virtual {p0, p1, v0}, Lm/hx;->d(Ljava/lang/Runnable;Lm/ic;)V

    return-void
.end method

.method public static final f(Lm/ib;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lm/ib;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final g()I
    .locals 9

    iget-object v0, p0, Lm/hx;->g:Lm/hq;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lm/hx;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm/hx;->h:Lm/gb;

    iget-wide v1, v1, Lm/gb;->c:J

    const-wide/32 v3, 0x1fffff

    and-long v5, v1, v3

    const-wide v7, 0x3ffffe00000L

    and-long/2addr v1, v7

    const/16 v7, 0x15

    shr-long/2addr v1, v7

    long-to-int v1, v1

    long-to-int v2, v5

    sub-int v1, v2, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lm/fu;->a(II)I

    move-result v1

    iget v6, p0, Lm/hx;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v1, v6, :cond_1

    monitor-exit v0

    return v5

    :cond_1
    :try_start_2
    iget v6, p0, Lm/hx;->c:I

    if-ge v2, v6, :cond_4

    iget-object v2, p0, Lm/hx;->h:Lm/gb;

    iget-wide v5, v2, Lm/gb;->c:J

    and-long/2addr v5, v3

    iget-object v2, p0, Lm/hx;->g:Lm/hq;

    long-to-int v5, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lm/hw;

    invoke-direct {v2, p0, v5}, Lm/hw;-><init>(Lm/hx;I)V

    iget-object v6, p0, Lm/hx;->g:Lm/hq;

    invoke-virtual {v6, v5, v2}, Lm/hq;->b(ILjava/lang/Object;)V

    iget-object p0, p0, Lm/hx;->h:Lm/gb;

    sget-object v6, Lm/gb;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    and-long/2addr v3, v6

    long-to-int p0, v3

    if-ne v5, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    monitor-exit v0

    invoke-virtual {v2}, Lm/hw;->start()V

    return v1

    :cond_2
    :try_start_3
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final h()Lm/hw;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Lm/hw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm/hw;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lm/hw;->d:Lm/hx;

    invoke-static {v1, p0}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final i(J)Z
    .locals 4

    const-wide v0, 0x3ffffe00000L

    and-long/2addr v0, p1

    const/16 v2, 0x15

    shr-long/2addr v0, v2

    const-wide/32 v2, 0x1fffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lm/fu;->a(II)I

    move-result p1

    iget v0, p0, Lm/hx;->b:I

    if-ge p1, v0, :cond_2

    invoke-direct {p0}, Lm/hx;->g()I

    move-result p1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lm/hx;->b:I

    if-le p1, v0, :cond_1

    invoke-direct {p0}, Lm/hx;->g()I

    goto :goto_0

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    :cond_2
    :goto_1
    return p2
.end method

.method private final j()Z
    .locals 10

    :cond_0
    iget-object v0, p0, Lm/hx;->f:Lm/gb;

    :cond_1
    iget-wide v1, v0, Lm/gb;->c:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v3, v1

    iget-object v5, p0, Lm/hx;->g:Lm/hq;

    long-to-int v3, v3

    invoke-virtual {v5, v3}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/hw;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-wide/32 v4, 0x200000

    add-long/2addr v4, v1

    invoke-static {v3}, Lm/hx;->k(Lm/hw;)I

    move-result v6

    if-ltz v6, :cond_1

    const-wide/32 v7, -0x200000

    and-long/2addr v4, v7

    iget-object v7, p0, Lm/hx;->f:Lm/gb;

    int-to-long v8, v6

    or-long/2addr v4, v8

    invoke-virtual {v7, v1, v2, v4, v5}, Lm/gb;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lm/hx;->a:Lm/hr;

    iput-object v0, v3, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    if-nez v3, :cond_3

    return v0

    :cond_3
    iget-object v1, v3, Lm/hw;->b:Lm/ga;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lm/ga;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final k(Lm/hw;)I
    .locals 1

    :goto_0
    iget-object p0, p0, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Lm/hx;->a:Lm/hr;

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p0, Lm/hw;

    iget v0, p0, Lm/hw;->indexInArray:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Lm/hw;II)V
    .locals 8

    :cond_0
    iget-object v0, p0, Lm/hx;->f:Lm/gb;

    iget-wide v0, v0, Lm/gb;->c:J

    const-wide/32 v2, 0x1fffff

    and-long/2addr v2, v0

    const-wide/32 v4, 0x200000

    add-long/2addr v4, v0

    long-to-int v2, v2

    if-ne v2, p2, :cond_2

    if-nez p3, :cond_1

    invoke-static {p1}, Lm/hx;->k(Lm/hw;)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, p3

    :cond_2
    :goto_0
    if-ltz v2, :cond_0

    const-wide/32 v6, -0x200000

    and-long v3, v4, v6

    iget-object v5, p0, Lm/hx;->f:Lm/gb;

    int-to-long v6, v2

    or-long v2, v3, v6

    invoke-virtual {v5, v0, v1, v2, v3}, Lm/gb;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lm/hx;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/hx;->h:Lm/gb;

    iget-wide v0, v0, Lm/gb;->c:J

    invoke-direct {p0, v0, v1}, Lm/hx;->i(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lm/hx;->j()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lm/hx;->k:Lm/fz;

    invoke-virtual {p0}, Lm/fz;->a()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 8

    sget-object v0, Lm/fz;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, Lm/hx;->k:Lm/fz;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lm/hx;->h()Lm/hw;

    move-result-object v0

    iget-object v1, p0, Lm/hx;->g:Lm/hq;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm/hx;->h:Lm/gb;

    iget-wide v4, v2, Lm/gb;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    monitor-exit v1

    long-to-int v1, v4

    if-lez v1, :cond_4

    move v2, v3

    :goto_0
    iget-object v4, p0, Lm/hx;->g:Lm/hq;

    invoke-virtual {v4, v2}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lm/fo;->a(Ljava/lang/Object;)V

    check-cast v4, Lm/hw;

    if-eq v4, v0, :cond_3

    :goto_1
    invoke-virtual {v4}, Lm/hw;->getState()Ljava/lang/Thread$State;

    move-result-object v5

    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v5, v6, :cond_0

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v5, v6}, Lm/hw;->join(J)V

    goto :goto_1

    :cond_0
    sget v5, Lm/gj;->a:I

    iget-object v4, v4, Lm/hw;->a:Lm/if;

    iget-object v5, p0, Lm/hx;->j:Lm/hl;

    iget-object v6, v4, Lm/if;->b:Lm/gc;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lm/gc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/ib;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v6}, Lm/hl;->d(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, Lm/if;->b()Lm/ib;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6}, Lm/hl;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lm/hx;->j:Lm/hl;

    invoke-virtual {v1}, Lm/hl;->c()V

    iget-object v1, p0, Lm/hx;->i:Lm/hl;

    invoke-virtual {v1}, Lm/hl;->c()V

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lm/hw;->b(Z)Lm/ib;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    iget-object v1, p0, Lm/hx;->i:Lm/hl;

    invoke-virtual {v1}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ib;

    if-nez v1, :cond_7

    iget-object v1, p0, Lm/hx;->j:Lm/hl;

    invoke-virtual {v1}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ib;

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lm/hw;->d(I)Z

    :cond_6
    sget v0, Lm/gj;->a:I

    iget-object v0, p0, Lm/hx;->f:Lm/gb;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lm/gb;->c:J

    iget-object p0, p0, Lm/hx;->h:Lm/gb;

    iput-wide v1, p0, Lm/gb;->c:J

    return-void

    :cond_7
    invoke-static {v1}, Lm/hx;->f(Lm/ib;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_8
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Lm/ic;)V
    .locals 7

    sget-object v0, Lm/id;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    instance-of v2, p1, Lm/ib;

    if-eqz v2, :cond_0

    check-cast p1, Lm/ib;

    iput-wide v0, p1, Lm/ib;->a:J

    iput-object p2, p1, Lm/ib;->b:Lm/ic;

    goto :goto_0

    :cond_0
    new-instance v2, Lm/ib;

    invoke-direct {v2, p1, v0, v1, p2}, Lm/ib;-><init>(Ljava/lang/Runnable;JLm/ic;)V

    move-object p1, v2

    :goto_0
    iget-object p2, p1, Lm/ib;->b:Lm/ic;

    iget p2, p2, Lm/ic;->a:I

    if-eqz p2, :cond_1

    iget-object v0, p0, Lm/hx;->h:Lm/gb;

    const-wide/32 v1, 0x200000

    invoke-virtual {v0, v1, v2}, Lm/gb;->a(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-direct {p0}, Lm/hx;->h()Lm/hw;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget v4, v2, Lm/hw;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_6

    iget-object v5, p1, Lm/ib;->b:Lm/ic;

    iget v5, v5, Lm/ic;->a:I

    if-nez v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    :cond_2
    iput-boolean v3, v2, Lm/hw;->c:Z

    iget-object v2, v2, Lm/hw;->a:Lm/if;

    iget-object v4, v2, Lm/if;->b:Lm/gc;

    invoke-virtual {v4, p1}, Lm/gc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/ib;

    const/4 v4, 0x0

    if-nez p1, :cond_3

    :goto_2
    move-object p1, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lm/if;->a()I

    move-result v5

    const/16 v6, 0x7f

    if-eq v5, v6, :cond_6

    iget-object v5, p1, Lm/ib;->b:Lm/ic;

    iget v5, v5, Lm/ic;->a:I

    if-ne v5, v3, :cond_4

    iget-object v5, v2, Lm/if;->e:Lm/ga;

    invoke-virtual {v5}, Lm/ga;->b()V

    :cond_4
    iget-object v5, v2, Lm/if;->c:Lm/ga;

    iget v5, v5, Lm/ga;->b:I

    and-int/2addr v5, v6

    :goto_3
    iget-object v6, v2, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_3

    :cond_5
    iget-object v6, v2, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    iget-object p1, v2, Lm/if;->c:Lm/ga;

    invoke-virtual {p1}, Lm/ga;->b()V

    goto :goto_2

    :cond_6
    :goto_4
    if-eqz p1, :cond_9

    iget-object v2, p1, Lm/ib;->b:Lm/ic;

    iget v2, v2, Lm/ic;->a:I

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lm/hx;->j:Lm/hl;

    invoke-virtual {v2, p1}, Lm/hl;->d(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lm/hx;->i:Lm/hl;

    invoke-virtual {v2, p1}, Lm/hl;->d(Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lm/hx;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string p2, " was terminated"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_6
    if-eqz p2, :cond_c

    invoke-direct {p0}, Lm/hx;->j()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-direct {p0, v0, v1}, Lm/hx;->i(J)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0}, Lm/hx;->j()Z

    :cond_b
    :goto_7
    return-void

    :cond_c
    invoke-virtual {p0}, Lm/hx;->b()V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lm/hx;->e(Lm/hx;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lm/hx;->g:Lm/hq;

    iget-object v2, v2, Lm/hq;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v9, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v9, v2, :cond_8

    iget-object v10, v0, Lm/hx;->g:Lm/hq;

    invoke-virtual {v10, v9}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/hw;

    if-eqz v10, :cond_7

    iget-object v11, v10, Lm/hw;->a:Lm/if;

    iget-object v12, v11, Lm/if;->b:Lm/gc;

    iget-object v12, v12, Lm/gc;->a:Ljava/lang/Object;

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lm/if;->a()I

    move-result v11

    add-int/2addr v11, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Lm/if;->a()I

    move-result v11

    :goto_1
    iget v10, v10, Lm/hw;->e:I

    add-int/lit8 v12, v10, -0x1

    if-eqz v10, :cond_6

    if-eqz v12, :cond_5

    if-eq v12, v3, :cond_4

    const/4 v10, 0x2

    if-eq v12, v10, :cond_3

    const/4 v10, 0x3

    if-eq v12, v10, :cond_2

    const/4 v10, 0x4

    if-ne v12, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, Lm/ep;

    invoke-direct {v0}, Lm/ep;-><init>()V

    throw v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lez v11, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "b"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "c"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lm/hx;->h:Lm/gb;

    iget-object v3, v0, Lm/hx;->e:Ljava/lang/String;

    iget-wide v9, v2, Lm/gb;->c:J

    invoke-static/range {p0 .. p0}, Lm/gk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v11, v0, Lm/hx;->b:I

    iget v12, v0, Lm/hx;->c:I

    iget-object v13, v0, Lm/hx;->i:Lm/hl;

    iget-object v0, v0, Lm/hx;->j:Lm/hl;

    const-wide/32 v14, 0x1fffff

    and-long/2addr v14, v9

    const-wide v16, 0x3ffffe00000L

    and-long v16, v9, v16

    const-wide v18, 0x7ffffc0000000000L

    and-long v9, v9, v18

    invoke-virtual {v13}, Lm/hl;->a()I

    move-result v13

    invoke-virtual {v0}, Lm/hl;->a()I

    move-result v0

    move-wide/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[Pool Size {core = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, Worker States {CPU = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", blocking = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", parked = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dormant = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", terminated = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, running workers queues = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", global CPU queue size = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", global blocking queue size = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Control State {created workers= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v0, v14

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking tasks = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15

    shr-long v0, v16, v0

    long-to-int v0, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CPUs acquired = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    shr-long v0, v18, v0

    long-to-int v0, v0

    sub-int/2addr v11, v0

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}]"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
