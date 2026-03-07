.class Ljava/net/Inet6AddressImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/net/InetAddressImpl;


# static fields
.field private static final addressCache:Ljava/net/AddressCache;

.field private static anyLocalAddress:Ljava/net/InetAddress;

.field private static loopbackAddresses:[Ljava/net/InetAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/net/AddressCache;

    invoke-direct {v0}, Ljava/net/AddressCache;-><init>()V

    sput-object v0, Ljava/net/Inet6AddressImpl;->addressCache:Ljava/net/AddressCache;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getHostByAddr0([B)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    :try_start_0
    sget-object v0, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    sget v1, Landroid/system/OsConstants;->NI_NAMEREQD:I

    invoke-interface {v0, p1, v1}, Llibcore/io/Os;->getnameinfo(Ljava/net/InetAddress;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/system/GaiException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method private static lookupHostByName(Ljava/lang/String;I)[Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v0

    invoke-interface {v0}, Ldalvik/system/BlockGuard$Policy;->onNetwork()V

    sget-object v0, Ljava/net/Inet6AddressImpl;->addressCache:Ljava/net/AddressCache;

    invoke-virtual {v0, p0, p1}, Ljava/net/AddressCache;->get(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of p0, v0, [Ljava/net/InetAddress;

    if-eqz p0, :cond_0

    check-cast v0, [Ljava/net/InetAddress;

    return-object v0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    new-instance v0, Landroid/system/StructAddrinfo;

    invoke-direct {v0}, Landroid/system/StructAddrinfo;-><init>()V

    sget v1, Landroid/system/OsConstants;->AI_ADDRCONFIG:I

    iput v1, v0, Landroid/system/StructAddrinfo;->ai_flags:I

    sget v1, Landroid/system/OsConstants;->AF_UNSPEC:I

    iput v1, v0, Landroid/system/StructAddrinfo;->ai_family:I

    sget v1, Landroid/system/OsConstants;->SOCK_STREAM:I

    iput v1, v0, Landroid/system/StructAddrinfo;->ai_socktype:I

    sget-object v1, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    invoke-interface {v1, p0, v0, p1}, Llibcore/io/Os;->android_getaddrinfo(Ljava/lang/String;Landroid/system/StructAddrinfo;I)[Ljava/net/InetAddress;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/net/InetAddress;->holder()Ljava/net/InetAddress$InetAddressHolder;

    move-result-object v4

    iput-object p0, v4, Ljava/net/InetAddress$InetAddressHolder;->hostName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/net/InetAddress;->holder()Ljava/net/InetAddress$InetAddressHolder;

    move-result-object v3

    iput-object p0, v3, Ljava/net/InetAddress$InetAddressHolder;->originalHostName:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/net/Inet6AddressImpl;->addressCache:Ljava/net/AddressCache;

    invoke-virtual {v1, p0, p1, v0}, Ljava/net/AddressCache;->put(Ljava/lang/String;I[Ljava/net/InetAddress;)V
    :try_end_0
    .catch Landroid/system/GaiException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/system/GaiException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Landroid/system/ErrnoException;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/system/GaiException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-eq v1, v2, :cond_3

    sget v2, Landroid/system/OsConstants;->EPERM:I

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Permission denied (missing INTERNET permission?)"

    invoke-direct {p0, p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to resolve host \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    iget v3, v0, Landroid/system/GaiException;->error:I

    invoke-interface {v2, v3}, Llibcore/io/Os;->gai_strerror(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/net/Inet6AddressImpl;->addressCache:Ljava/net/AddressCache;

    invoke-virtual {v2, p0, p1, v1}, Ljava/net/AddressCache;->putUnknownHost(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/system/GaiException;->rethrowAsUnknownHostException(Ljava/lang/String;)Ljava/net/UnknownHostException;

    move-result-object p0

    throw p0
.end method

.method private tcpEcho(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget v3, Landroid/system/OsConstants;->AF_INET6:I

    sget v4, Landroid/system/OsConstants;->SOCK_STREAM:I

    invoke-static {v3, v4, v1}, Llibcore/io/IoBridge;->socket(III)Ljava/io/FileDescriptor;

    move-result-object v2

    if-lez p4, :cond_0

    const/16 v3, 0x19

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v2, v3, p4}, Llibcore/io/IoBridge;->setSocketOption(Ljava/io/FileDescriptor;ILjava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2, p3, v1}, Llibcore/io/IoBridge;->bind(Ljava/io/FileDescriptor;Ljava/net/InetAddress;I)V

    :cond_1
    const/4 p3, 0x7

    invoke-static {v2, p1, p3, p2}, Llibcore/io/IoBridge;->connect(Ljava/io/FileDescriptor;Ljava/net/InetAddress;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    invoke-static {v2}, Llibcore/io/IoBridge;->closeAndSignalBlockedThreads(Ljava/io/FileDescriptor;)V

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Landroid/system/ErrnoException;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/system/ErrnoException;

    iget p1, p1, Landroid/system/ErrnoException;->errno:I

    sget p2, Landroid/system/OsConstants;->ECONNREFUSED:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v2}, Llibcore/io/IoBridge;->closeAndSignalBlockedThreads(Ljava/io/FileDescriptor;)V

    return v0

    :goto_1
    invoke-static {v2}, Llibcore/io/IoBridge;->closeAndSignalBlockedThreads(Ljava/io/FileDescriptor;)V

    throw p1
.end method


# virtual methods
.method public anyLocalAddress()Ljava/net/InetAddress;
    .locals 4

    const-class v0, Ljava/net/Inet6AddressImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/net/Inet6AddressImpl;->anyLocalAddress:Ljava/net/InetAddress;

    if-nez v1, :cond_0

    new-instance v1, Ljava/net/Inet6Address;

    invoke-direct {v1}, Ljava/net/Inet6Address;-><init>()V

    invoke-virtual {v1}, Ljava/net/Inet6Address;->holder()Ljava/net/InetAddress$InetAddressHolder;

    move-result-object v2

    const-string v3, "::"

    iput-object v3, v2, Ljava/net/InetAddress$InetAddressHolder;->hostName:Ljava/lang/String;

    sput-object v1, Ljava/net/Inet6AddressImpl;->anyLocalAddress:Ljava/net/InetAddress;

    :cond_0
    sget-object v1, Ljava/net/Inet6AddressImpl;->anyLocalAddress:Ljava/net/InetAddress;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public clearAddressCache()V
    .locals 1

    sget-object v0, Ljava/net/Inet6AddressImpl;->addressCache:Ljava/net/AddressCache;

    invoke-virtual {v0}, Ljava/net/AddressCache;->clear()V

    return-void
.end method

.method public getHostByAddr([B)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v0

    invoke-interface {v0}, Ldalvik/system/BlockGuard$Policy;->onNetwork()V

    invoke-direct {p0, p1}, Ljava/net/Inet6AddressImpl;->getHostByAddr0([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected icmpEcho(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v8, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v9, v0, Ljava/net/Inet4Address;

    if-eqz v9, :cond_0

    sget v3, Landroid/system/OsConstants;->AF_INET:I

    goto :goto_0

    :cond_0
    sget v3, Landroid/system/OsConstants;->AF_INET6:I

    :goto_0
    if-eqz v9, :cond_1

    sget v4, Landroid/system/OsConstants;->IPPROTO_ICMP:I

    goto :goto_1

    :cond_1
    sget v4, Landroid/system/OsConstants;->IPPROTO_ICMPV6:I

    :goto_1
    sget v5, Landroid/system/OsConstants;->SOCK_DGRAM:I

    invoke-static {v3, v5, v4}, Llibcore/io/IoBridge;->socket(III)Ljava/io/FileDescriptor;

    move-result-object v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez p4, :cond_2

    const/16 v2, 0x19

    :try_start_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v2, v3}, Llibcore/io/IoBridge;->setSocketOption(Ljava/io/FileDescriptor;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v15

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v2, v15

    goto/16 :goto_b

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-static {v15, v1, v8}, Llibcore/io/IoBridge;->bind(Ljava/io/FileDescriptor;Ljava/net/InetAddress;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const/16 v18, 0x1

    move/from16 v14, p2

    move/from16 v13, v18

    :goto_3
    if-lez v14, :cond_a

    const/16 v1, 0x3e8

    if-lt v14, v1, :cond_4

    move/from16 v19, v1

    goto :goto_4

    :cond_4
    move/from16 v19, v14

    :goto_4
    const/16 v1, 0x1006

    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v1, v2}, Llibcore/io/IoBridge;->setSocketOption(Ljava/io/FileDescriptor;ILjava/lang/Object;)V

    invoke-static {v9, v13}, Landroid/system/IcmpHeaders;->createIcmpEchoHdr(ZI)[B

    move-result-object v12

    const/4 v3, 0x0

    array-length v4, v12

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v15

    move-object v2, v12

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Llibcore/io/IoBridge;->sendto(Ljava/io/FileDescriptor;[BIIILjava/net/InetAddress;I)I

    invoke-static {v15}, Llibcore/io/IoBridge;->getLocalInetSocketAddress(Ljava/io/FileDescriptor;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    array-length v2, v12

    new-array v3, v2, [B

    new-instance v4, Ljava/net/DatagramPacket;

    array-length v5, v12

    invoke-direct {v4, v3, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v11, v15

    move-object v7, v12

    move-object v12, v3

    move/from16 v20, v13

    move v13, v5

    move v5, v14

    move v14, v2

    move-object v2, v15

    move v15, v6

    move-object/from16 v16, v4

    :try_start_3
    invoke-static/range {v10 .. v17}, Llibcore/io/IoBridge;->recvfrom(ZLjava/io/FileDescriptor;[BIIILjava/net/DatagramPacket;Z)I

    move-result v6

    array-length v7, v7

    if-ne v6, v7, :cond_8

    if-eqz v9, :cond_5

    sget v6, Landroid/system/OsConstants;->ICMP_ECHOREPLY:I

    int-to-byte v6, v6

    goto :goto_5

    :cond_5
    sget v6, Landroid/system/OsConstants;->ICMP6_ECHO_REPLY:I

    int-to-byte v6, v6

    :goto_5
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    aget-byte v4, v3, v8

    if-ne v4, v6, :cond_7

    const/4 v4, 0x4

    aget-byte v4, v3, v4

    shr-int/lit8 v6, v1, 0x8

    int-to-byte v6, v6

    if-ne v4, v6, :cond_7

    const/4 v4, 0x5

    aget-byte v4, v3, v4

    int-to-byte v1, v1

    if-ne v4, v1, :cond_7

    const/4 v1, 0x6

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x7

    aget-byte v3, v3, v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    move/from16 v3, v20

    if-gt v1, v3, :cond_9

    nop

    if-eqz v2, :cond_6

    :try_start_4
    sget-object v0, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    invoke-interface {v0, v2}, Llibcore/io/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :cond_6
    :goto_6
    return v18

    :cond_7
    move/from16 v3, v20

    goto :goto_7

    :cond_8
    move/from16 v3, v20

    :cond_9
    :goto_7
    sub-int v14, v5, v19

    add-int/lit8 v13, v3, 0x1

    move-object v15, v2

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v15

    goto :goto_8

    :cond_a
    move-object v2, v15

    if-eqz v2, :cond_c

    :try_start_5
    sget-object v0, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    invoke-interface {v0, v2}, Llibcore/io/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_8
    move-object v1, v0

    :goto_9
    if-eqz v2, :cond_b

    :try_start_6
    sget-object v0, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    invoke-interface {v0, v2}, Llibcore/io/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    :cond_b
    :goto_a
    throw v1

    :catch_3
    move-exception v0

    :goto_b
    if-eqz v2, :cond_c

    :try_start_7
    sget-object v0, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    invoke-interface {v0, v2}, Llibcore/io/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    :cond_c
    :goto_c
    return v8
.end method

.method public isReachable(Ljava/net/InetAddress;ILjava/net/NetworkInterface;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object p3

    nop

    :cond_0
    invoke-interface {p3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    nop

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0, p1, p2, v0, p4}, Ljava/net/Inet6AddressImpl;->icmpEcho(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-direct {p0, p1, p2, v0, p4}, Ljava/net/Inet6AddressImpl;->tcpEcho(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Z

    move-result p1

    return p1
.end method

.method public lookupAllHostAddr(Ljava/lang/String;I)[Ljava/net/InetAddress;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llibcore/net/InetAddressUtils;->parseNumericAddressNoThrowStripOptionalBrackets(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/net/InetAddress;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Ljava/net/Inet6AddressImpl;->lookupHostByName(Ljava/lang/String;I)[Ljava/net/InetAddress;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/net/Inet6AddressImpl;->loopbackAddresses()[Ljava/net/InetAddress;

    move-result-object p1

    return-object p1
.end method

.method public loopbackAddresses()[Ljava/net/InetAddress;
    .locals 4

    const-class v0, Ljava/net/Inet6AddressImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/net/Inet6AddressImpl;->loopbackAddresses:[Ljava/net/InetAddress;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/net/InetAddress;

    const/4 v2, 0x0

    sget-object v3, Ljava/net/Inet6Address;->LOOPBACK:Ljava/net/InetAddress;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/net/Inet4Address;->LOOPBACK:Ljava/net/InetAddress;

    aput-object v3, v1, v2

    sput-object v1, Ljava/net/Inet6AddressImpl;->loopbackAddresses:[Ljava/net/InetAddress;

    :cond_0
    sget-object v1, Ljava/net/Inet6AddressImpl;->loopbackAddresses:[Ljava/net/InetAddress;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
