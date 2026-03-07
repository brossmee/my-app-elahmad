.class final Lmfx;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lmfx;


# instance fields
.field final a:Ljava/util/Set;

.field private c:Z

.field private final d:Lmfw;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmfx;->a:Ljava/util/Set;

    new-instance v0, Lmfs;

    invoke-direct {v0, p1}, Lmfs;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmie;

    invoke-direct {p1, v0}, Lmie;-><init>(Lmif;)V

    new-instance v0, Lmft;

    invoke-direct {v0, p0}, Lmft;-><init>(Lmfx;)V

    new-instance v1, Lmfw;

    invoke-direct {v1, p1, v0}, Lmfw;-><init>(Lmif;Lmfd;)V

    iput-object v1, p0, Lmfx;->d:Lmfw;

    return-void
.end method

.method static a(Landroid/content/Context;)Lmfx;
    .locals 2

    sget-object v0, Lmfx;->b:Lmfx;

    if-nez v0, :cond_1

    const-class v0, Lmfx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmfx;->b:Lmfx;

    if-nez v1, :cond_0

    new-instance v1, Lmfx;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lmfx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmfx;->b:Lmfx;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lmfx;->b:Lmfx;

    return-object p0
.end method


# virtual methods
.method final declared-synchronized b(Lmfd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfx;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lmfx;->c:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmfx;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lmfx;->d:Lmfw;

    iget-object v0, p1, Lmfw;->c:Lmif;

    invoke-interface {v0}, Lmif;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p1, Lmfw;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p1, Lmfw;->c:Lmif;

    invoke-interface {v0}, Lmif;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p1, p1, Lmfw;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "ConnectivityMonitor"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ConnectivityMonitor"

    const-string v1, "Failed to register callback"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lmfx;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method final declared-synchronized c(Lmfd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfx;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lmfx;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmfx;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmfx;->d:Lmfw;

    iget-object v0, p1, Lmfw;->c:Lmif;

    invoke-interface {v0}, Lmif;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p1, p1, Lmfw;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmfx;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
