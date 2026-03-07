.class final Lahqd;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Lahqe;


# direct methods
.method public constructor <init>(Lahqe;)V
    .locals 0

    iput-object p1, p0, Lahqd;->a:Lahqe;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    iget-object p0, p0, Lahqd;->a:Lahqe;

    invoke-virtual {p0, p1, p2}, Lahqe;->b(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    iget-object p0, p0, Lahqd;->a:Lahqe;

    iget-object v0, p0, Lahqe;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahqe;->e:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lahqe;->f:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lahqe;->a:Lahpl;

    const-string v2, "the network is lost"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahqe;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahqe;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lahqe;->c()V

    return-void

    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onUnavailable()V
    .locals 0

    iget-object p0, p0, Lahqd;->a:Lahqe;

    invoke-virtual {p0}, Lahqe;->d()V

    return-void
.end method
