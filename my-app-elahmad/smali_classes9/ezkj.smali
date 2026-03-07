.class public final Lezkj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/net/InetSocketAddress;

.field public static final b:Ljava/net/InetSocketAddress;

.field private static final f:Lezkx;


# instance fields
.field public final c:Lezkr;

.field public final d:Ljava/net/MulticastSocket;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lezkx;

    const-string v1, "MdnsSocket"

    invoke-direct {v0, v1}, Lezkx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lezkj;->f:Lezkx;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-static {}, Lezjg;->a()Ljava/net/InetAddress;

    move-result-object v1

    const/16 v2, 0x14e9

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    sput-object v0, Lezkj;->a:Ljava/net/InetSocketAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-static {}, Lezjg;->b()Ljava/net/InetAddress;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    sput-object v0, Lezkj;->b:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public constructor <init>(Lezkr;)V
    .locals 5

    new-instance v0, Ljava/net/MulticastSocket;

    const/16 v1, 0x14e9

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezkj;->c:Lezkr;

    iget-object p1, p1, Lezkr;->a:Leziy;

    sget-object v1, Lezja;->a:Lezkx;

    const-string v2, "Start watching connectivity changes"

    invoke-virtual {v1, v2}, Lezkx;->b(Ljava/lang/String;)V

    check-cast p1, Lezja;

    iget-boolean v1, p1, Lezja;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p1, Lezja;->c:Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v4, p1, Lezja;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v3, p1, Lezja;->d:Z

    :cond_0
    iput-object v0, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    const/16 p1, 0xff

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lezkj;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isClosed()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    sget-object p0, Lezkj;->f:Lezkx;

    iget-object p0, p0, Lezkx;->a:Lezku;

    invoke-static {p0}, Lezjd;->e(Lezku;)V

    return v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    invoke-virtual {p0}, Ljava/net/MulticastSocket;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getIndex()I

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lezkj;->f:Lezkx;

    const-string v2, "Failed to retrieve interface index for socket."

    invoke-virtual {v0, v2, p0}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->close()V

    sget-object v0, Lezja;->a:Lezkx;

    const-string v1, "Stop watching connectivity changes"

    invoke-virtual {v0, v1}, Lezkx;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lezkj;->c:Lezkr;

    iget-object p0, p0, Lezkr;->a:Leziy;

    check-cast p0, Lezja;

    iget-boolean v0, p0, Lezja;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lezja;->c:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lezja;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezja;->d:Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lezkj;->c:Lezkr;

    invoke-virtual {v0}, Lezkr;->a()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lezkj;->a:Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lezkr;->d(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lezkj;->b:Ljava/net/InetSocketAddress;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezks;

    iget-object v3, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    iget-object v4, v2, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {v3, v1, v4}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    iget-boolean v3, p0, Lezkj;->e:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lezkj;->d:Ljava/net/MulticastSocket;

    iget-object v2, v2, Lezks;->a:Ljava/net/NetworkInterface;

    sget-object v4, Lezkj;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v3, v4, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    goto :goto_0

    :cond_2
    return-void
.end method
