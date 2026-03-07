.class public abstract Lsun/net/ext/ExtendedSocketOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/net/ext/ExtendedSocketOptions$NoExtendedSocketOptions;
    }
.end annotation


# static fields
.field public static final SOCK_DGRAM:S = 0x2s

.field public static final SOCK_STREAM:S = 0x1s

.field private static volatile instance:Lsun/net/ext/ExtendedSocketOptions;


# instance fields
.field private final options:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "jdk.net.ExtendedSocketOptions"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Lsun/net/ext/ExtendedSocketOptions$NoExtendedSocketOptions;

    invoke-direct {v0}, Lsun/net/ext/ExtendedSocketOptions$NoExtendedSocketOptions;-><init>()V

    sput-object v0, Lsun/net/ext/ExtendedSocketOptions;->instance:Lsun/net/ext/ExtendedSocketOptions;

    :goto_0
    return-void
.end method

.method protected constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/net/ext/ExtendedSocketOptions;->options:Ljava/util/Set;

    return-void
.end method

.method public static final getInstance()Lsun/net/ext/ExtendedSocketOptions;
    .locals 1

    sget-object v0, Lsun/net/ext/ExtendedSocketOptions;->instance:Lsun/net/ext/ExtendedSocketOptions;

    return-object v0
.end method

.method static synthetic lambda$options0$0(Ljava/net/SocketOption;)Z
    .locals 1

    invoke-interface {p0}, Ljava/net/SocketOption;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TCP_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic lambda$options0$1(Ljava/net/SocketOption;)Z
    .locals 1

    invoke-interface {p0}, Ljava/net/SocketOption;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UDP_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final options(S)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lsun/net/ext/ExtendedSocketOptions;->getInstance()Lsun/net/ext/ExtendedSocketOptions;

    move-result-object v0

    invoke-direct {v0, p0}, Lsun/net/ext/ExtendedSocketOptions;->options0(S)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private options0(S)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation

    nop

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid socket option type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lsun/net/ext/ExtendedSocketOptions;->options:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lsun/net/ext/ExtendedSocketOptions$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lsun/net/ext/ExtendedSocketOptions$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toUnmodifiableSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lsun/net/ext/ExtendedSocketOptions;->options:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lsun/net/ext/ExtendedSocketOptions$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lsun/net/ext/ExtendedSocketOptions$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toUnmodifiableSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    nop

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final register(Lsun/net/ext/ExtendedSocketOptions;)V
    .locals 1

    sget-object v0, Lsun/net/ext/ExtendedSocketOptions;->instance:Lsun/net/ext/ExtendedSocketOptions;

    if-nez v0, :cond_0

    sput-object p0, Lsun/net/ext/ExtendedSocketOptions;->instance:Lsun/net/ext/ExtendedSocketOptions;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/InternalError;

    const-string v0, "Attempting to reregister extended options"

    invoke-direct {p0, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getOption(Ljava/io/FileDescriptor;Ljava/net/SocketOption;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileDescriptor;",
            "Ljava/net/SocketOption<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method

.method public final isOptionSupported(Ljava/net/SocketOption;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketOption<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lsun/net/ext/ExtendedSocketOptions;->options()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final options()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/SocketOption<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lsun/net/ext/ExtendedSocketOptions;->options:Ljava/util/Set;

    return-object v0
.end method

.method public abstract setOption(Ljava/io/FileDescriptor;Ljava/net/SocketOption;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileDescriptor;",
            "Ljava/net/SocketOption<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method
