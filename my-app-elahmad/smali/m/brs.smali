.class public final Lm/brs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/brp;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lm/cii;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lm/cgn;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Lm/brs;->b(II)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lm/brs;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/brs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/brs;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-static {v0}, Lm/cid;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lm/brs;->f:Ljava/util/concurrent/Executor;

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v0

    iput-object v0, p0, Lm/brs;->d:Lm/cii;

    new-instance v1, Lm/brp;

    invoke-direct {v1, p1, p2}, Lm/brp;-><init>(Lm/cgn;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lm/brs;->a:Lm/brp;

    sget-object p1, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v0, v1, p1}, Lm/cii;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static b(II)J
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final c()Lm/chw;
    .locals 7

    iget-object v0, p0, Lm/brs;->d:Lm/cii;

    invoke-virtual {v0}, Lm/cii;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lm/brs;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/brs;->a(J)I

    move-result v2

    long-to-int v3, v0

    iget-object v4, p0, Lm/brs;->b:Ljava/util/concurrent/atomic/AtomicLong;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lm/brs;->b(II)J

    move-result-wide v5

    invoke-virtual {v4, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/brs;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/chw;

    if-nez v0, :cond_1

    new-instance v0, Lm/brm;

    invoke-direct {v0, p0, v2}, Lm/brm;-><init>(Lm/brs;I)V

    invoke-static {v0}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object v0

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-static {v0, v3}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Lm/brn;

    invoke-direct {v3, p0, v2}, Lm/brn;-><init>(Lm/brs;I)V

    invoke-static {v3}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v3

    iget-object v4, p0, Lm/brs;->f:Ljava/util/concurrent/Executor;

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v0, v5, v3, v4}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lm/cii;->f(Lm/chw;)Z

    new-instance v0, Lm/brq;

    invoke-direct {v0, p0, v2}, Lm/brq;-><init>(Lm/brs;I)V

    new-instance v2, Lm/bro;

    invoke-direct {v2, p0, v1, v0}, Lm/bro;-><init>(Lm/brs;Lm/cii;Lm/brq;)V

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v1, v2, v3}, Lm/cii;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lm/brs;->d:Lm/cii;

    return-object v0
.end method

.method public final d(I)Lm/chw;
    .locals 3

    iget-object v0, p0, Lm/brs;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/brs;->a(J)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-static {}, Lm/cho;->e()Lm/chw;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lm/brr;

    invoke-direct {v0, p1}, Lm/brr;-><init>(I)V

    :cond_1
    iget-object v1, p0, Lm/brs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/brr;

    if-eqz v1, :cond_3

    iget v2, v1, Lm/brr;->a:I

    if-gt v2, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/cho;->e()Lm/chw;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    iget-object v2, p0, Lm/brs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Lm/brl;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/brs;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Lm/brs;->a(J)I

    move-result v1

    if-le v1, p1, :cond_4

    const p1, 0x1

    invoke-virtual {v0, p1}, Lm/cga;->cancel(Z)Z

    iget-object p1, p0, Lm/brs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lm/brl;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    iget-object p1, p0, Lm/brs;->a:Lm/brp;

    iget-object v1, p1, Lm/brp;->a:Lm/cgn;

    iget-object p1, p1, Lm/brp;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_6

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object v1

    invoke-static {v1, p1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/brr;->f(Lm/chw;)Z

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lm/brs;->d:Lm/cii;

    invoke-virtual {v0, p1}, Lm/brr;->f(Lm/chw;)Z

    :goto_2
    return-object v0
.end method
