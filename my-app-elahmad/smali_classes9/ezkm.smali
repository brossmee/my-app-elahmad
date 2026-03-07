.class public final Lezkm;
.super Ljava/lang/Object;

# interfaces
.implements Lezko;


# static fields
.field public static final a:Lezkx;

.field public static final b:J


# instance fields
.field final c:Ljava/util/Queue;

.field final d:Ljava/util/Queue;

.field public final e:[B

.field public final f:Landroid/net/wifi/WifiManager$MulticastLock;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile j:Ljava/lang/Thread;

.field k:Ljava/lang/Thread;

.field l:Ljava/lang/Thread;

.field public volatile m:Z

.field public n:Lezkn;

.field public o:Lezkj;

.field public p:Lezkj;

.field public q:I

.field public r:Ljava/util/Timer;

.field private final s:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezkx;

    const-string v1, "MdnsClient"

    invoke-direct {v0, v1}, Lezkx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lezkm;->a:Lezkx;

    const-wide/16 v0, 0x4e20

    sput-wide v0, Lezkm;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lezkm;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lezkm;->d:Ljava/util/Queue;

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p0, Lezkm;->e:[B

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezkm;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezkm;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lezkm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lezkm;->q:I

    iput-object p1, p0, Lezkm;->s:Landroid/content/Context;

    iput-object p2, p0, Lezkm;->f:Landroid/net/wifi/WifiManager$MulticastLock;

    return-void
.end method

.method private final f(Ljava/net/DatagramPacket;Ljava/util/Queue;Z)V
    .locals 4

    iget-boolean v0, p0, Lezkm;->m:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet4Address;

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet6Address;

    iget-object v2, p0, Lezkm;->o:Lezkj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lezkj;->e:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    monitor-enter p2

    :goto_3
    :try_start_0
    invoke-interface {p2}, Ljava/util/Queue;->size()I

    move-result p3

    const v0, 0x7fffffff

    if-lt p3, v0, :cond_4

    invoke-interface {p2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lezkm;->a:Lezkx;

    const-string p2, "Trigger send thread."

    invoke-virtual {p1, p2}, Lezkx;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lezkm;->j:Ljava/lang/Thread;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_5
    const-string p0, "Socket thread is null"

    invoke-virtual {p1, p0}, Lezkx;->c(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    sget-object p0, Lezkm;->a:Lezkx;

    const-string p1, "sendMdnsPacket() is called after discovery already stopped"

    invoke-virtual {p0, p1}, Lezkx;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/DatagramPacket;Z)V
    .locals 1

    iget-object v0, p0, Lezkm;->c:Ljava/util/Queue;

    invoke-direct {p0, p1, v0, p2}, Lezkm;->f(Ljava/net/DatagramPacket;Ljava/util/Queue;Z)V

    return-void
.end method

.method public final b(Ljava/net/DatagramPacket;Z)V
    .locals 1

    iget-object v0, p0, Lezkm;->c:Ljava/util/Queue;

    invoke-direct {p0, p1, v0, p2}, Lezkm;->f(Ljava/net/DatagramPacket;Ljava/util/Queue;Z)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezkm;->o:Lezkj;

    if-eqz v0, :cond_0

    sget-object v0, Lezkm;->a:Lezkx;

    const-string v1, "Discovery is already in progress."

    invoke-virtual {v0, v1}, Lezkx;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lezkm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lezkm;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lezkj;

    new-instance v2, Lezkr;

    iget-object v3, p0, Lezkm;->s:Landroid/content/Context;

    invoke-direct {v2, v3}, Lezkr;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lezkj;-><init>(Lezkr;)V

    iput-object v0, p0, Lezkm;->o:Lezkj;

    iget-object v2, v0, Lezkj;->c:Lezkr;

    invoke-virtual {v2}, Lezkr;->a()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lezkj;->a:Ljava/net/InetSocketAddress;

    iget-object v4, v0, Lezkj;->c:Lezkr;

    invoke-static {v2}, Lezkr;->d(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lezkj;->e:Z

    sget-object v3, Lezkj;->b:Ljava/net/InetSocketAddress;

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lezkj;->e:Z

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezks;

    iget-object v4, v0, Lezkj;->d:Ljava/net/MulticastSocket;

    iget-object v5, v2, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {v4, v3, v5}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    iget-boolean v4, v0, Lezkj;->e:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lezkj;->d:Ljava/net/MulticastSocket;

    sget-object v5, Lezkj;->b:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {v4, v5, v2}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lezkm;->f:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lezkm;->j:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    sget-object v0, Lezkm;->a:Lezkx;

    const-string v1, "A socket thread already exists."

    invoke-virtual {v0, v1}, Lezkx;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lezkk;

    invoke-direct {v1, p0}, Lezkk;-><init>(Lezkm;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lezkm;->j:Ljava/lang/Thread;

    iget-object v0, p0, Lezkm;->j:Ljava/lang/Thread;

    const-string v1, "mdns-send"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lezkm;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_2
    iget-object v0, p0, Lezkm;->k:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    sget-object v0, Lezkm;->a:Lezkx;

    const-string v1, "A multicast receiver thread already exists."

    invoke-virtual {v0, v1}, Lezkx;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lezkl;

    invoke-direct {v1, p0}, Lezkl;-><init>(Lezkm;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lezkm;->k:Ljava/lang/Thread;

    const-string v1, "mdns-multicast-receive"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lezkm;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v1, p0, Lezkm;->f:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    iget-object v1, p0, Lezkm;->o:Lezkj;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lezkj;->b()V

    const/4 v1, 0x0

    iput-object v1, p0, Lezkm;->o:Lezkj;

    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized d(Lezkn;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lezkm;->n:Lezkn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final e(Ljava/lang/Thread;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    move-wide v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lezkm;->a:Lezkx;

    const-string v4, "Failed to join thread: "

    invoke-static {p1, v4}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lezkx;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sub-long v4, v2, v4

    goto :goto_0

    :cond_0
    return-void
.end method
