.class final Laifi;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Laifj;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laifj;)V
    .locals 2

    iput-object p1, p0, Laifi;->b:Laifj;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Laifi;->a:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laifi;->c:Ljava/lang/Object;

    sget-object p0, Leqsl;->a:Leqsl;

    iput-object p0, p1, Laifj;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 6

    iget-object v0, p0, Laifi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laifi;->b:Laifj;

    iget-object v2, v1, Laifj;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Laifj;->d:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Laifj;->a:Lameo;

    const-string v5, "Network acquired."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, v1, Laifj;->d:Lequn;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Laifj;->d:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Network;

    invoke-virtual {v3, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Laifj;->a:Lameo;

    const-string v3, "Releasing the network because a different network is available."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Laifj;->c()V

    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Laifi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Laifi;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Laifi;->b:Laifj;

    invoke-virtual {v0}, Laifj;->c()V

    iget-object p0, p0, Laifi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
