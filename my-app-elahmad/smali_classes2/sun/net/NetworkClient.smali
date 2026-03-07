.class public Lsun/net/NetworkClient;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT:I = -0x1

.field public static final DEFAULT_READ_TIMEOUT:I = -0x1

.field protected static defaultConnectTimeout:I

.field protected static defaultSoTimeout:I

.field protected static encoding:Ljava/lang/String;


# instance fields
.field protected connectTimeout:I

.field protected proxy:Ljava/net/Proxy;

.field protected readTimeout:I

.field public serverInput:Ljava/io/InputStream;

.field public serverOutput:Ljava/io/PrintStream;

.field protected serverSocket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "ISO8859_1"

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lsun/net/NetworkClient$1;

    invoke-direct {v3, v1, v2}, Lsun/net/NetworkClient$1;-><init>([I[Ljava/lang/String;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    const/4 v3, 0x0

    aget v4, v1, v3

    if-eqz v4, :cond_0

    sput v4, Lsun/net/NetworkClient;->defaultSoTimeout:I

    :cond_0
    const/4 v4, 0x1

    aget v1, v1, v4

    if-eqz v1, :cond_1

    sput v1, Lsun/net/NetworkClient;->defaultConnectTimeout:I

    :cond_1
    aget-object v1, v2, v3

    sput-object v1, Lsun/net/NetworkClient;->encoding:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lsun/net/NetworkClient;->isASCIISuperset(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sput-object v0, Lsun/net/NetworkClient;->encoding:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    goto :goto_0

    :catch_0
    move-exception v1

    sput-object v0, Lsun/net/NetworkClient;->encoding:Ljava/lang/String;

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    iput-object v0, p0, Lsun/net/NetworkClient;->proxy:Ljava/net/Proxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    const/4 v0, -0x1

    iput v0, p0, Lsun/net/NetworkClient;->readTimeout:I

    iput v0, p0, Lsun/net/NetworkClient;->connectTimeout:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    iput-object v0, p0, Lsun/net/NetworkClient;->proxy:Ljava/net/Proxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    const/4 v0, -0x1

    iput v0, p0, Lsun/net/NetworkClient;->readTimeout:I

    iput v0, p0, Lsun/net/NetworkClient;->connectTimeout:I

    invoke-virtual {p0, p1, p2}, Lsun/net/NetworkClient;->openServer(Ljava/lang/String;I)V

    return-void
.end method

.method private static isASCIISuperset(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    nop

    const/16 v0, 0x51

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz-_.!~*\'();/?:@&=+$,"

    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x2dt
        0x5ft
        0x2et
        0x21t
        0x7et
        0x2at
        0x27t
        0x28t
        0x29t
        0x3bt
        0x2ft
        0x3ft
        0x3at
        0x40t
        0x26t
        0x3dt
        0x2bt
        0x24t
        0x2ct
    .end array-data
.end method


# virtual methods
.method public closeServer()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/net/NetworkClient;->serverIsOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    iput-object v0, p0, Lsun/net/NetworkClient;->serverInput:Ljava/io/InputStream;

    iput-object v0, p0, Lsun/net/NetworkClient;->serverOutput:Ljava/io/PrintStream;

    return-void
.end method

.method protected createSocket()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    return-object v0
.end method

.method protected doConnect(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lsun/net/NetworkClient;->proxy:Ljava/net/Proxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_0

    new-instance v0, Lsun/net/NetworkClient$2;

    invoke-direct {v0, p0}, Lsun/net/NetworkClient$2;-><init>(Lsun/net/NetworkClient;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/net/NetworkClient;->proxy:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lsun/net/NetworkClient;->createSocket()Ljava/net/Socket;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/Socket;

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lsun/net/NetworkClient;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_0
    iget v1, p0, Lsun/net/NetworkClient;->connectTimeout:I

    if-ltz v1, :cond_3

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget p1, p0, Lsun/net/NetworkClient;->connectTimeout:I

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_1

    :cond_3
    sget v1, Lsun/net/NetworkClient;->defaultConnectTimeout:I

    if-lez v1, :cond_4

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    sget p1, Lsun/net/NetworkClient;->defaultConnectTimeout:I

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V

    :goto_1
    iget p1, p0, Lsun/net/NetworkClient;->readTimeout:I

    if-ltz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_2

    :cond_5
    sget p1, Lsun/net/NetworkClient;->defaultSoTimeout:I

    if-lez p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_6
    :goto_2
    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    iget v0, p0, Lsun/net/NetworkClient;->connectTimeout:I

    return v0
.end method

.method protected getLocalAddress()Ljava/net/InetAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    new-instance v0, Lsun/net/NetworkClient$3;

    invoke-direct {v0, p0}, Lsun/net/NetworkClient$3;-><init>(Lsun/net/NetworkClient;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not connected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget v0, p0, Lsun/net/NetworkClient;->readTimeout:I

    return v0
.end method

.method public openServer(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/net/NetworkClient;->closeServer()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lsun/net/NetworkClient;->doConnect(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    :try_start_0
    new-instance p2, Ljava/io/PrintStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    sget-object v1, Lsun/net/NetworkClient;->encoding:Ljava/lang/String;

    invoke-direct {p2, v0, p1, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V

    iput-object p2, p0, Lsun/net/NetworkClient;->serverOutput:Ljava/io/PrintStream;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    new-instance p1, Ljava/io/BufferedInputStream;

    iget-object p2, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lsun/net/NetworkClient;->serverInput:Ljava/io/InputStream;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/InternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lsun/net/NetworkClient;->encoding:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "encoding not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public serverIsOpen()Z
    .locals 1

    iget-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setConnectTimeout(I)V
    .locals 0

    iput p1, p0, Lsun/net/NetworkClient;->connectTimeout:I

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget p1, Lsun/net/NetworkClient;->defaultSoTimeout:I

    :cond_0
    iget-object v0, p0, Lsun/net/NetworkClient;->serverSocket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    iput p1, p0, Lsun/net/NetworkClient;->readTimeout:I

    return-void
.end method
