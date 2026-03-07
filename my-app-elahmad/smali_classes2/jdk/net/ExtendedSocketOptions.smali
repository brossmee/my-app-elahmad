.class public final Ljdk/net/ExtendedSocketOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;,
        Ljdk/net/ExtendedSocketOptions$ExtSocketOption;
    }
.end annotation


# static fields
.field public static final SO_FLOW_SLA:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "Ljdk/net/SocketFlow;",
            ">;"
        }
    .end annotation
.end field

.field public static final TCP_KEEPCOUNT:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TCP_KEEPIDLE:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TCP_KEEPINTERVAL:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TCP_QUICKACK:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final extendedOptions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

.field private static final flowSupported:Z

.field private static final keepAliveOptSupported:Z

.field private static final platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

.field private static final quickAckSupported:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetflowSupported()Z
    .locals 1

    sget-boolean v0, Ljdk/net/ExtendedSocketOptions;->flowSupported:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$smcheckValueType(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->checkValueType(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smgetFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->getFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetQuickAckOption(Ljava/io/FileDescriptor;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljdk/net/ExtendedSocketOptions;->getQuickAckOption(Ljava/io/FileDescriptor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smgetTcpKeepAliveIntvl(Ljava/io/FileDescriptor;)I
    .locals 0

    invoke-static {p0}, Ljdk/net/ExtendedSocketOptions;->getTcpKeepAliveIntvl(Ljava/io/FileDescriptor;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smgetTcpKeepAliveTime(Ljava/io/FileDescriptor;)I
    .locals 0

    invoke-static {p0}, Ljdk/net/ExtendedSocketOptions;->getTcpKeepAliveTime(Ljava/io/FileDescriptor;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smgetTcpkeepAliveProbes(Ljava/io/FileDescriptor;)I
    .locals 0

    invoke-static {p0}, Ljdk/net/ExtendedSocketOptions;->getTcpkeepAliveProbes(Ljava/io/FileDescriptor;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smsetFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->setFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetQuickAckOption(Ljava/io/FileDescriptor;Z)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->setQuickAckOption(Ljava/io/FileDescriptor;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetTcpKeepAliveIntvl(Ljava/io/FileDescriptor;I)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->setTcpKeepAliveIntvl(Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetTcpKeepAliveTime(Ljava/io/FileDescriptor;I)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->setTcpKeepAliveTime(Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetTcpkeepAliveProbes(Ljava/io/FileDescriptor;I)V
    .locals 0

    invoke-static {p0, p1}, Ljdk/net/ExtendedSocketOptions;->setTcpkeepAliveProbes(Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;

    const-class v1, Ljdk/net/SocketFlow;

    const-string v2, "SO_FLOW_SLA"

    invoke-direct {v0, v2, v1}, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->SO_FLOW_SLA:Ljava/net/SocketOption;

    new-instance v0, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "TCP_QUICKACK"

    invoke-direct {v0, v2, v1}, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_QUICKACK:Ljava/net/SocketOption;

    new-instance v0, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "TCP_KEEPIDLE"

    invoke-direct {v0, v2, v1}, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPIDLE:Ljava/net/SocketOption;

    new-instance v0, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "TCP_KEEPINTERVAL"

    invoke-direct {v0, v2, v1}, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPINTERVAL:Ljava/net/SocketOption;

    new-instance v0, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "TCP_KEEPCOUNT"

    invoke-direct {v0, v2, v1}, Ljdk/net/ExtendedSocketOptions$ExtSocketOption;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPCOUNT:Ljava/net/SocketOption;

    invoke-static {}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->get()Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    move-result-object v0

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    nop

    invoke-virtual {v0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->flowSupported()Z

    move-result v1

    sput-boolean v1, Ljdk/net/ExtendedSocketOptions;->flowSupported:Z

    nop

    invoke-virtual {v0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->quickAckSupported()Z

    move-result v1

    sput-boolean v1, Ljdk/net/ExtendedSocketOptions;->quickAckSupported:Z

    nop

    invoke-virtual {v0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->keepAliveOptionsSupported()Z

    move-result v0

    sput-boolean v0, Ljdk/net/ExtendedSocketOptions;->keepAliveOptSupported:Z

    invoke-static {}, Ljdk/net/ExtendedSocketOptions;->options()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->extendedOptions:Ljava/util/Set;

    new-instance v1, Ljdk/net/ExtendedSocketOptions$1;

    invoke-direct {v1, v0}, Ljdk/net/ExtendedSocketOptions$1;-><init>(Ljava/util/Set;)V

    invoke-static {v1}, Lsun/net/ext/ExtendedSocketOptions;->register(Lsun/net/ext/ExtendedSocketOptions;)V

    invoke-static {}, Ljdk/internal/misc/SharedSecrets;->getJavaIOFileDescriptorAccess()Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    move-result-object v0

    sput-object v0, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkValueType(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", Expected: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static getFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->getFlowOption(ILjdk/net/SocketFlow;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljdk/net/SocketFlow;->status(I)V

    return-void
.end method

.method private static getQuickAckOption(Ljava/io/FileDescriptor;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->getQuickAck(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static getTcpKeepAliveIntvl(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->getTcpKeepAliveIntvl(I)I

    move-result p0

    return p0
.end method

.method private static getTcpKeepAliveTime(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->getTcpKeepAliveTime(I)I

    move-result p0

    return p0
.end method

.method private static getTcpkeepAliveProbes(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->getTcpkeepAliveProbes(I)I

    move-result p0

    return p0
.end method

.method static options()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-boolean v1, Ljdk/net/ExtendedSocketOptions;->flowSupported:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->SO_FLOW_SLA:Ljava/net/SocketOption;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-boolean v1, Ljdk/net/ExtendedSocketOptions;->quickAckSupported:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->TCP_QUICKACK:Ljava/net/SocketOption;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v1, Ljdk/net/ExtendedSocketOptions;->keepAliveOptSupported:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPCOUNT:Ljava/net/SocketOption;

    sget-object v2, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPIDLE:Ljava/net/SocketOption;

    sget-object v3, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPINTERVAL:Ljava/net/SocketOption;

    invoke-static {v1, v2, v3}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static setFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {p1}, Ljdk/net/SocketFlow;->priority()I

    move-result v1

    invoke-virtual {p1}, Ljdk/net/SocketFlow;->bandwidth()J

    move-result-wide v2

    invoke-virtual {v0, p0, v1, v2, v3}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->setFlowOption(IIJ)I

    move-result p0

    invoke-virtual {p1, p0}, Ljdk/net/SocketFlow;->status(I)V

    return-void
.end method

.method private static setQuickAckOption(Ljava/io/FileDescriptor;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->setQuickAck(IZ)V

    return-void
.end method

.method private static setTcpKeepAliveIntvl(Ljava/io/FileDescriptor;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->setTcpKeepAliveIntvl(II)V

    return-void
.end method

.method private static setTcpKeepAliveTime(Ljava/io/FileDescriptor;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->setTcpKeepAliveTime(II)V

    return-void
.end method

.method private static setTcpkeepAliveProbes(Ljava/io/FileDescriptor;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->platformSocketOptions:Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;

    sget-object v1, Ljdk/net/ExtendedSocketOptions;->fdAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, p0}, Ljdk/internal/misc/JavaIOFileDescriptorAccess;->get(Ljava/io/FileDescriptor;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ljdk/net/ExtendedSocketOptions$PlatformSocketOptions;->setTcpkeepAliveProbes(II)V

    return-void
.end method
