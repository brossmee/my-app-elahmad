.class public final Lcom/google/android/gms/constellation/signals/CellularNetworksListener;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static f:Ljava/lang/ref/WeakReference;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:J

.field private g:Z

.field private final h:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "cellular_networks_listener"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->g:Z

    new-instance v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;-><init>(Lcom/google/android/gms/constellation/signals/CellularNetworksListener;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/android/gms/constellation/signals/CellularNetworksListener;
    .locals 3

    const-class v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    invoke-direct {v1}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e()Z
    .locals 6

    invoke-static {}, Lfwva;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laney;->b()Laney;

    move-result-object v0

    sget-object v1, Laney;->a:Lameo;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Getting count of successful CellularNetworkEvents for subscriptionId %d"

    invoke-virtual {v1, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Laney;->a(II)J

    move-result-wide v2

    sget-object v0, Lfwva;->a:Lfwva;

    invoke-virtual {v0}, Lfwva;->h()Lfwvb;

    move-result-object v0

    invoke-interface {v0}, Lfwvb;->j()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwva;->a:Lfwva;

    invoke-virtual {v0}, Lfwva;->h()Lfwvb;

    move-result-object v0

    invoke-interface {v0}, Lfwvb;->i()J

    move-result-wide v0

    sget-object v2, Lfwva;->a:Lfwva;

    invoke-virtual {v2}, Lfwva;->h()Lfwvb;

    move-result-object v2

    invoke-interface {v2}, Lfwvb;->h()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->c(JI)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cellular network signals disabled."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized c(JI)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput p3, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->b:I

    iput-wide p1, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->e:J

    iget-boolean p2, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->g:Z

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "Starting CellularNetworkEvents listener."

    invoke-virtual {p2, v0, p3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string p3, "connectivity"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    new-instance p3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p3, p1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p2, p1, p3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "CellularNetworkEvents listener already started."

    invoke-virtual {p2, p3, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Stopping CellularNetworkEvents listener."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CellularNetworkEvents listener already stopped."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
