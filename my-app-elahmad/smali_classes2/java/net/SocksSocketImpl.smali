.class Ljava/net/SocksSocketImpl;
.super Ljava/net/PlainSocketImpl;

# interfaces
.implements Ljava/net/SocksConsts;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private applicationSetProxy:Z

.field private cmdIn:Ljava/io/InputStream;

.field private cmdOut:Ljava/io/OutputStream;

.field private cmdsock:Ljava/net/Socket;

.field private external_address:Ljava/net/InetSocketAddress;

.field private server:Ljava/lang/String;

.field private serverPort:I

.field private useV4:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetserver(Ljava/net/SocksSocketImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetserverPort(Ljava/net/SocksSocketImpl;)I
    .locals 0

    iget p0, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcmdIn(Ljava/net/SocksSocketImpl;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Ljava/net/SocksSocketImpl;->cmdIn:Ljava/io/InputStream;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcmdOut(Ljava/net/SocksSocketImpl;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Ljava/net/SocksSocketImpl;->cmdOut:Ljava/io/OutputStream;

    return-void
.end method

.method static bridge synthetic -$$Nest$msuperConnectServer(Ljava/net/SocksSocketImpl;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljava/net/SocksSocketImpl;->superConnectServer(Ljava/lang/String;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/net/PlainSocketImpl;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    const/16 v1, 0x438

    iput v1, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/net/SocksSocketImpl;->useV4:Z

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdsock:Ljava/net/Socket;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdIn:Ljava/io/InputStream;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdOut:Ljava/io/OutputStream;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/net/PlainSocketImpl;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    const/16 v1, 0x438

    iput v1, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Ljava/net/SocksSocketImpl;->useV4:Z

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdsock:Ljava/net/Socket;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdIn:Ljava/io/InputStream;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdOut:Ljava/io/OutputStream;

    iput-object p1, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    move p2, v1

    :cond_0
    iput p2, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    return-void
.end method

.method constructor <init>(Ljava/net/Proxy;)V
    .locals 2

    invoke-direct {p0}, Ljava/net/PlainSocketImpl;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    const/16 v1, 0x438

    iput v1, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/net/SocksSocketImpl;->useV4:Z

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdsock:Ljava/net/Socket;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdIn:Ljava/io/InputStream;

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdOut:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p1

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    iput p1, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    :cond_0
    return-void
.end method

.method private authenticate(BLjava/io/InputStream;Ljava/io/BufferedOutputStream;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ljava/net/SocksSocketImpl;->authenticate(BLjava/io/InputStream;Ljava/io/BufferedOutputStream;J)Z

    move-result p1

    return p1
.end method

.method private authenticate(BLjava/io/InputStream;Ljava/io/BufferedOutputStream;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ISO-8859-1"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_6

    const/4 p1, 0x0

    iget-object v4, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    new-instance v5, Ljava/net/SocksSocketImpl$2;

    invoke-direct {v5, p0, v4}, Ljava/net/SocksSocketImpl$2;-><init>(Ljava/net/SocksSocketImpl;Ljava/net/InetAddress;)V

    invoke-static {v5}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/PasswordAuthentication;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_1
    new-instance v4, Lsun/security/action/GetPropertyAction;

    const-string v5, "user.name"

    invoke-direct {v4, v5}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    move-object p1, v4

    :goto_0
    if-nez p1, :cond_2

    return v3

    :cond_2
    invoke-virtual {p3, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    nop

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    :try_start_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    nop

    :goto_2
    goto :goto_3

    :cond_3
    invoke-virtual {p3, v3}, Ljava/io/BufferedOutputStream;->write(I)V

    :goto_3
    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    new-array p1, v2, [B

    invoke-direct {p0, p2, p1, p4, p5}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result p4

    if-ne p4, v2, :cond_5

    aget-byte p1, p1, v1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v1

    :cond_5
    :goto_4
    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return v3

    :cond_6
    return v3
.end method

.method private connectV4(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetSocketAddress;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const/16 v3, 0x8

    shr-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const/4 v4, 0x0

    shr-int/2addr v2, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0}, Ljava/net/SocksSocketImpl;->getUserName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v5, "ISO-8859-1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    nop

    :goto_0
    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    new-array v2, v3, [B

    invoke-direct {p0, p1, v2, p4, p5}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result p4

    if-ne p4, v3, :cond_3

    aget-byte p4, v2, v4

    if-eqz p4, :cond_1

    if-ne p4, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "Reply from SOCKS server has bad version"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    const/4 p4, 0x0

    aget-byte p5, v2, v1

    packed-switch p5, :pswitch_data_0

    new-instance p4, Ljava/net/SocketException;

    const-string p3, "Reply from SOCKS server contains bad status"

    invoke-direct {p4, p3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    new-instance p4, Ljava/net/SocketException;

    const-string p3, "SOCKS authentication failed"

    invoke-direct {p4, p3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    new-instance p4, Ljava/net/SocketException;

    const-string p3, "SOCKS server couldn\'t reach destination"

    invoke-direct {p4, p3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    new-instance p4, Ljava/net/SocketException;

    const-string p3, "SOCKS request rejected"

    invoke-direct {p4, p3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iput-object p3, p0, Ljava/net/SocksSocketImpl;->external_address:Ljava/net/InetSocketAddress;

    nop

    :goto_2
    if-nez p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    throw p4

    :cond_3
    new-instance p1, Ljava/net/SocketException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Reply from SOCKS server has bad length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "SOCKS V4 requires IPv4 only addresses"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getUserName()Ljava/lang/String;
    .locals 2

    nop

    iget-boolean v0, p0, Ljava/net/SocksSocketImpl;->applicationSetProxy:Z

    const-string v1, "user.name"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lsun/security/action/GetPropertyAction;

    invoke-direct {v0, v1}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private declared-synchronized privilegedConnect(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/net/SocksSocketImpl$1;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/net/SocksSocketImpl$1;-><init>(Ljava/net/SocksSocketImpl;Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private readSocksReply(Ljava/io/InputStream;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result p1

    return p1
.end method

.method private readSocksReply(Ljava/io/InputStream;[BJ)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    nop

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    :try_start_0
    move-object v3, p1

    check-cast v3, Ljava/net/SocketInputStream;

    sub-int v4, v0, v1

    invoke-static {p3, p4}, Ljava/net/SocksSocketImpl;->remainingMillis(J)I

    move-result v5

    invoke-virtual {v3, p2, v1, v4, v5}, Ljava/net/SocketInputStream;->read([BIII)I

    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    if-ltz v3, :cond_0

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "Malformed reply from SOCKS server"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p1, Ljava/net/SocketTimeoutException;

    const-string p2, "Connect timed out"

    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v1
.end method

.method private static remainingMillis(J)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr p0, v2

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    long-to-int p0, p0

    return p0

    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    invoke-direct {p0}, Ljava/net/SocketTimeoutException;-><init>()V

    throw p0
.end method

.method private superConnectServer(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-super {p0, v0, p3}, Ljava/net/PlainSocketImpl;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method


# virtual methods
.method protected close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/net/SocksSocketImpl;->cmdsock:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljava/net/SocksSocketImpl;->cmdsock:Ljava/net/Socket;

    invoke-super {p0}, Ljava/net/PlainSocketImpl;->close()V

    return-void
.end method

.method protected connect(Ljava/net/SocketAddress;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, p2

    add-long/2addr v2, v4

    cmp-long p2, v2, v0

    if-gez p2, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object p2

    if-eqz p1, :cond_16

    instance-of v2, p1, Ljava/net/InetSocketAddress;

    if-eqz v2, :cond_16

    check-cast p1, Ljava/net/InetSocketAddress;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Ljava/lang/SecurityManager;->checkConnect(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Ljava/lang/SecurityManager;->checkConnect(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object p2, p0, Ljava/net/SocksSocketImpl;->server:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-static {v0, v1}, Ljava/net/SocksSocketImpl;->remainingMillis(J)I

    move-result p2

    invoke-super {p0, p1, p2}, Ljava/net/PlainSocketImpl;->connect(Ljava/net/SocketAddress;I)V

    return-void

    :cond_4
    :try_start_0
    iget v2, p0, Ljava/net/SocksSocketImpl;->serverPort:I

    invoke-static {v0, v1}, Ljava/net/SocksSocketImpl;->remainingMillis(J)I

    move-result v3

    invoke-direct {p0, p2, v2, v3}, Ljava/net/SocksSocketImpl;->privilegedConnect(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    new-instance p2, Ljava/io/BufferedOutputStream;

    iget-object v2, p0, Ljava/net/SocksSocketImpl;->cmdOut:Ljava/io/OutputStream;

    const/16 v3, 0x200

    invoke-direct {p2, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object v8, p0, Ljava/net/SocksSocketImpl;->cmdIn:Ljava/io/InputStream;

    iget-boolean v2, p0, Ljava/net/SocksSocketImpl;->useV4:Z

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, p0

    move-object v3, v8

    move-object v4, p2

    move-object v5, p1

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Ljava/net/SocksSocketImpl;->connectV4(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetSocketAddress;J)V

    return-void

    :cond_5
    new-instance p2, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const/4 v9, 0x5

    invoke-virtual {p2, v9}, Ljava/io/BufferedOutputStream;->write(I)V

    const/4 v10, 0x2

    invoke-virtual {p2, v10}, Ljava/io/BufferedOutputStream;->write(I)V

    const/4 v11, 0x0

    invoke-virtual {p2, v11}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p2, v10}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->flush()V

    new-array v2, v10, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v3

    if-ne v3, v10, :cond_14

    aget-byte v3, v2, v11

    if-eq v3, v9, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v12, 0x1

    aget-byte v3, v2, v12

    const/4 v2, -0x1

    if-eq v3, v2, :cond_13

    move-object v2, p0

    move-object v4, v8

    move-object v5, p2

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Ljava/net/SocksSocketImpl;->authenticate(BLjava/io/InputStream;Ljava/io/BufferedOutputStream;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p2, v9}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p2, v12}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p2, v11}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eqz v2, :cond_8

    invoke-virtual {p2, v3}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    :try_start_1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ISO-8859-1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    nop

    :goto_2
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/2addr v2, v11

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_9

    invoke-virtual {p2, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/2addr v2, v11

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v12}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    shr-int/2addr v2, v11

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    :goto_3
    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->flush()V

    new-array v2, v4, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v5

    if-ne v5, v4, :cond_11

    const/4 v5, 0x0

    aget-byte v6, v2, v12

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: address type not supported"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: Command not supported"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: TTL expired"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: Connection refused"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: Host unreachable"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: Network unreachable"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS: Connection not allowed by ruleset"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "SOCKS server general failure"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    aget-byte v2, v2, v3

    const-string v3, "Reply from SOCKS server badly formatted"

    packed-switch v2, :pswitch_data_1

    :pswitch_9
    new-instance v5, Ljava/net/SocketException;

    const-string v0, "Reply from SOCKS server contains wrong code"

    invoke-direct {v5, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    nop

    new-array v2, v6, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v2

    if-ne v2, v6, :cond_b

    new-array v2, v10, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    nop

    new-array v2, v6, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v2

    if-ne v2, v6, :cond_d

    new-array v2, v10, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v0

    if-ne v0, v10, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    new-array v2, v4, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v2

    if-ne v2, v4, :cond_f

    new-array v2, v10, [B

    invoke-direct {p0, v8, v2, v0, v1}, Ljava/net/SocksSocketImpl;->readSocksReply(Ljava/io/InputStream;[BJ)I

    move-result v0

    if-ne v0, v10, :cond_e

    goto :goto_4

    :cond_e
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/net/SocketException;

    invoke-direct {p1, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4
    if-nez v5, :cond_10

    iput-object p1, p0, Ljava/net/SocksSocketImpl;->external_address:Ljava/net/InetSocketAddress;

    return-void

    :cond_10
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->close()V

    throw v5

    :cond_11
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "Reply from SOCKS server has bad length"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "SOCKS : authentication failed"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "SOCKS : No acceptable methods"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_5
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v2

    if-nez v2, :cond_15

    move-object v2, p0

    move-object v3, v8

    move-object v4, p2

    move-object v5, p1

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Ljava/net/SocksSocketImpl;->connectV4(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetSocketAddress;J)V

    return-void

    :cond_15
    new-instance p2, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/SocketException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported address type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method protected getInetAddress()Ljava/net/InetAddress;
    .locals 1

    iget-object v0, p0, Ljava/net/SocksSocketImpl;->external_address:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/net/PlainSocketImpl;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method protected getLocalPort()I
    .locals 1

    iget-object v0, p0, Ljava/net/SocksSocketImpl;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/net/PlainSocketImpl;->getLocalPort()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljava/net/SocksSocketImpl;->external_address:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0

    :cond_1
    invoke-super {p0}, Ljava/net/PlainSocketImpl;->getLocalPort()I

    move-result v0

    return v0
.end method

.method protected getPort()I
    .locals 1

    iget-object v0, p0, Ljava/net/SocksSocketImpl;->external_address:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/net/PlainSocketImpl;->getPort()I

    move-result v0

    return v0
.end method

.method setV4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/SocksSocketImpl;->useV4:Z

    return-void
.end method
