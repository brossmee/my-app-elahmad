.class final Lepno;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lepnp;

.field private final b:Ljava/util/Queue;

.field private final c:Ljava/util/Queue;

.field private d:Lepoe;


# direct methods
.method public constructor <init>(Lepnp;)V
    .locals 0

    iput-object p1, p0, Lepno;->a:Lepnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lepno;->b:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lepno;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lepny;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepno;->d:Lepoe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lepoe;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lepno;->d:Lepoe;

    invoke-interface {v0}, Lepoe;->b()Lepnz;

    move-result-object v0

    iget-object v1, v0, Lepnz;->b:Lepny;

    if-nez v1, :cond_1

    iput-object p1, v0, Lepnz;->b:Lepny;

    iget-object p1, v0, Lepnz;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v0}, Lepnz;->a()V

    iget-object p1, p0, Lepno;->d:Lepoe;

    iget-object v0, p0, Lepno;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lepno;->b:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lepno;->d:Lepoe;

    iget-object v0, p0, Lepno;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lepno;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setResult() called twice"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lepno;->d:Lepoe;

    invoke-virtual {p0}, Lepno;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "result received but no current write"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lepno;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepoe;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepoe;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lepoe;->c()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepno;->d:Lepoe;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lepno;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepoe;

    if-nez v0, :cond_1

    iget-object v1, p0, Lepno;->a:Lepnp;

    iget-boolean v1, v1, Lepnp;->d:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lepno;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepoe;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lepno;->b()V

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lepoe;->d()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lepno;->d:Lepoe;

    iget-object v1, p0, Lepno;->a:Lepnp;

    iget v1, v1, Lepnp;->e:I

    invoke-interface {v0, v1}, Lepoe;->a(I)Lepnu;

    move-result-object v0

    iget-object v1, p0, Lepno;->a:Lepnp;

    iget-object v1, v1, Lepnp;->c:Lepnv;

    invoke-virtual {v1}, Lepnv;->a()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v2, 0x7

    if-gt v1, v2, :cond_2

    iget-object v0, v0, Lepnu;->a:[B

    shl-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    aget-byte v3, v0, v2

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    iget-object v1, p0, Lepno;->a:Lepnp;

    iget-object v1, v1, Lepnp;->a:Lepnr;

    invoke-interface {v1, v0}, Lepnr;->d([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "packet counter must be between 0 and 7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lepnu;)Lepnz;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lepod;

    invoke-direct {v0, p1}, Lepod;-><init>(Lepnu;)V

    iget-object p1, p0, Lepno;->b:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lepno;->c()V

    iget-object p1, v0, Lepod;->a:Lepnz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e([B)Lepnz;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lepoc;

    invoke-direct {v0, p1}, Lepoc;-><init>([B)V

    iget-object p1, p0, Lepno;->c:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lepno;->c()V

    iget-object p1, v0, Lepoc;->a:Lepnz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
