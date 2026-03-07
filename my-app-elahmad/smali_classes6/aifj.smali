.class public final Laifj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field protected final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public d:Lequn;

.field private final e:Landroid/net/ConnectivityManager;

.field private f:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "NetworkRequester"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laifj;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laifj;->b:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Laifj;->e:Landroid/net/ConnectivityManager;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laifj;->c:Ljava/lang/Object;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laifj;->f:Lequn;

    iput-object p1, p0, Laifj;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/NetworkRequest;J)Lequn;
    .locals 3

    iget-object v0, p0, Laifj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laifj;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laifj;->e:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Laifj;->f:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    new-instance v1, Laifi;

    invoke-direct {v1, p0}, Laifi;-><init>(Laifj;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Laifj;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, p1, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Laifj;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iput-object v2, p0, Laifj;->f:Lequn;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Laifi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laifj;->b()Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Laifj;->c()V

    sget-object p0, Laifj;->a:Lameo;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Timeout [%d] when acquiring the network."

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Laifj;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Failed to acquireNetwork the network."

    invoke-virtual {p1, p3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final b()Lequn;
    .locals 1

    iget-object v0, p0, Laifj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laifj;->d:Lequn;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Laifj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laifj;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laifj;->e:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Laifj;->f:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Laifj;->f:Lequn;

    :cond_0
    iget-object v1, p0, Laifj;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Laifj;->d:Lequn;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
