.class public final Leotz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leotw;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lewjo;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lewgh;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Leotz;->b(II)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Leotz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leotz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lewhk;->a:Lewhk;

    new-instance v1, Lewjn;

    invoke-direct {v1, v0}, Lewjn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Leotz;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Leotz;->d:Lewjo;

    new-instance v1, Leotw;

    invoke-direct {v1, p1, p2}, Leotw;-><init>(Lewgh;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Leotz;->a:Leotw;

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewjo;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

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
.method public final c()Lewix;
    .locals 7

    iget-object v0, p0, Leotz;->d:Lewjo;

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Leotz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Leotz;->a(J)I

    move-result v2

    long-to-int v3, v0

    iget-object v4, p0, Leotz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Leotz;->b(II)J

    move-result-wide v5

    invoke-virtual {v4, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object v1, p0, Leotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    if-nez v1, :cond_1

    new-instance v1, Leott;

    invoke-direct {v1, p0, v2}, Leott;-><init>(Leotz;I)V

    invoke-static {v1}, Leoxu;->b(Lewgh;)Lewgh;

    move-result-object v1

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v3}, Lewip;->n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v3, Leotu;

    invoke-direct {v3, p0, v2}, Leotu;-><init>(Leotz;I)V

    invoke-static {v3}, Leoxu;->c(Lewgi;)Lewgi;

    move-result-object v3

    iget-object v4, p0, Leotz;->f:Ljava/util/concurrent/Executor;

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v1, v5, v3, v4}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lewjo;->r(Lewix;)V

    new-instance v1, Leotx;

    invoke-direct {v1, p0, v2}, Leotx;-><init>(Leotz;I)V

    new-instance v2, Leotv;

    invoke-direct {v2, p0, v0, v1}, Leotv;-><init>(Leotz;Lewjo;Leotx;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v2, p0}, Lewjo;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_2
    iget-object p0, p0, Leotz;->d:Lewjo;

    return-object p0
.end method

.method public final d(I)Lewix;
    .locals 3

    iget-object v0, p0, Leotz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Leotz;->a(J)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Leoty;

    invoke-direct {v0, p1}, Leoty;-><init>(I)V

    :cond_1
    iget-object v1, p0, Leotz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoty;

    if-eqz v1, :cond_3

    iget v2, v1, Leoty;->a:I

    if-gt v2, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    iget-object v2, p0, Leotz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Leots;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leotz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Leotz;->a(J)I

    move-result v1

    if-le v1, p1, :cond_4

    const p1, 0x1

    invoke-virtual {v0, p1}, Lewfs;->cancel(Z)Z

    iget-object p0, p0, Leotz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Leots;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    iget-object p1, p0, Leotz;->a:Leotw;

    iget-object v1, p1, Leotw;->a:Lewgh;

    iget-object p1, p1, Leotw;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_6

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1}, Leoxu;->b(Lewgh;)Lewgh;

    move-result-object p0

    invoke-static {p0, p1}, Lewip;->n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-virtual {v0, p0}, Lewfs;->r(Lewix;)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p0, p0, Leotz;->d:Lewjo;

    invoke-virtual {v0, p0}, Lewfs;->r(Lewix;)V

    :goto_2
    return-object v0
.end method
