.class Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/net/ExtendedSocketOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PlatformSocketOptions"
.end annotation


# static fields
.field private static final instance:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->create()Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    move-result-object v0

    sput-object v0, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->instance:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static create()Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;
    .locals 1

    new-instance v0, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    invoke-direct {v0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;-><init>()V

    return-object v0
.end method

.method static get()Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;
    .locals 1

    sget-object v0, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->instance:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    return-object v0
.end method

.method private static newInstance(Ljava/lang/String;)Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method flowSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method getFlowOption(ILjdk/net/SocketFlow;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported socket option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getQuickAck(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported TCP_QUICKACK option"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getTcpKeepAliveIntvl(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported TCP_KEEPINTVL option"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getTcpKeepAliveTime(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported TCP_KEEPIDLE option"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method getTcpkeepAliveProbes(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported TCP_KEEPCNT option"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method keepAliveOptionsSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method quickAckSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method setFlowOption(IIJ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported socket option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setQuickAck(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported TCP_QUICKACK option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setTcpKeepAliveIntvl(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported TCP_KEEPINTVL option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setTcpKeepAliveTime(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported TCP_KEEPIDLE option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setTcpkeepAliveProbes(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "unsupported TCP_KEEPCNT option"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
