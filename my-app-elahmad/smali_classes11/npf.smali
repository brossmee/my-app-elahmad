.class final Lnpf;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Lnpg;


# direct methods
.method public constructor <init>(Lnpg;)V
    .locals 0

    iput-object p1, p0, Lnpf;->a:Lnpg;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const-class p1, Lnpg;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lnpf;->a:Lnpg;

    iput-object p2, p0, Lnpg;->a:Landroid/net/NetworkCapabilities;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    const-class p1, Lnpg;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lnpf;->a:Lnpg;

    const/4 v0, 0x0

    iput-object v0, p0, Lnpg;->a:Landroid/net/NetworkCapabilities;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
