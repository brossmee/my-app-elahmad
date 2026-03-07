.class Ljdk/net/ExtendedSocketOptions$1;
.super Lsun/net/ext/ExtendedSocketOptions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/net/ExtendedSocketOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljdk/net/ExtendedSocketOptions;

    return-void
.end method

.method constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lsun/net/ext/ExtendedSocketOptions;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public getOption(Ljava/io/FileDescriptor;Ljava/net/SocketOption;)Ljava/lang/Object;
    .locals 4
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

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljdk/net/NetworkPermission;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOption."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p2}, Ljava/net/SocketOption;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdk/net/NetworkPermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->SO_FLOW_SLA:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_1

    nop

    invoke-static {}, Ljdk/net/SocketFlow;->create()Ljdk/net/SocketFlow;

    move-result-object p2

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smgetFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V

    return-object p2

    :cond_1
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_QUICKACK:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smgetQuickAckOption(Ljava/io/FileDescriptor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPCOUNT:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_3

    invoke-static {p1}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smgetTcpkeepAliveProbes(Ljava/io/FileDescriptor;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPIDLE:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_4

    invoke-static {p1}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smgetTcpKeepAliveTime(Ljava/io/FileDescriptor;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPINTERVAL:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_5

    invoke-static {p1}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smgetTcpKeepAliveIntvl(Ljava/io/FileDescriptor;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/InternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected option "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "socket closed"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOption(Ljava/io/FileDescriptor;Ljava/net/SocketOption;Ljava/lang/Object;)V
    .locals 4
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

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljdk/net/NetworkPermission;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setOption."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p2}, Ljava/net/SocketOption;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdk/net/NetworkPermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljdk/net/ExtendedSocketOptions;->SO_FLOW_SLA:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_1

    nop

    invoke-interface {p2}, Ljava/net/SocketOption;->type()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p3, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smcheckValueType(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljdk/net/SocketFlow;

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smsetFlowOption(Ljava/io/FileDescriptor;Ljdk/net/SocketFlow;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_QUICKACK:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smsetQuickAckOption(Ljava/io/FileDescriptor;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPCOUNT:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smsetTcpkeepAliveProbes(Ljava/io/FileDescriptor;I)V

    goto :goto_0

    :cond_3
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPIDLE:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smsetTcpKeepAliveTime(Ljava/io/FileDescriptor;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Ljdk/net/ExtendedSocketOptions;->TCP_KEEPINTERVAL:Ljava/net/SocketOption;

    if-ne p2, v0, :cond_5

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljdk/net/ExtendedSocketOptions;->-$$Nest$smsetTcpKeepAliveIntvl(Ljava/io/FileDescriptor;I)V

    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/InternalError;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected option "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/net/SocketException;

    const-string p2, "socket closed"

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
