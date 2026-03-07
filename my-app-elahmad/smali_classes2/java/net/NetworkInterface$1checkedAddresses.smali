.class Ljava/net/NetworkInterface$1checkedAddresses;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "checkedAddresses"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private count:I

.field private i:I

.field private local_addrs:[Ljava/net/InetAddress;

.field final synthetic this$0:Ljava/net/NetworkInterface;


# direct methods
.method constructor <init>(Ljava/net/NetworkInterface;)V
    .locals 6

    iput-object p1, p0, Ljava/net/NetworkInterface$1checkedAddresses;->this$0:Ljava/net/NetworkInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/net/NetworkInterface$1checkedAddresses;->i:I

    iput v0, p0, Ljava/net/NetworkInterface$1checkedAddresses;->count:I

    invoke-static {p1}, Ljava/net/NetworkInterface;->-$$Nest$fgetaddrs(Ljava/net/NetworkInterface;)[Ljava/net/InetAddress;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Ljava/net/InetAddress;

    iput-object v1, p0, Ljava/net/NetworkInterface$1checkedAddresses;->local_addrs:[Ljava/net/InetAddress;

    nop

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/net/NetPermission;

    const-string v3, "getNetworkInformation"

    invoke-direct {v2, v3}, Ljava/net/NetPermission;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    move v2, v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :goto_1
    nop

    :goto_2
    invoke-static {p1}, Ljava/net/NetworkInterface;->-$$Nest$fgetaddrs(Ljava/net/NetworkInterface;)[Ljava/net/InetAddress;

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    :try_start_1
    invoke-static {p1}, Ljava/net/NetworkInterface;->-$$Nest$fgetaddrs(Ljava/net/NetworkInterface;)[Ljava/net/InetAddress;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/lang/SecurityManager;->checkConnect(Ljava/lang/String;I)V

    :cond_1
    iget-object v3, p0, Ljava/net/NetworkInterface$1checkedAddresses;->local_addrs:[Ljava/net/InetAddress;

    iget v4, p0, Ljava/net/NetworkInterface$1checkedAddresses;->count:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ljava/net/NetworkInterface$1checkedAddresses;->count:I

    invoke-static {p1}, Ljava/net/NetworkInterface;->-$$Nest$fgetaddrs(Ljava/net/NetworkInterface;)[Ljava/net/InetAddress;

    move-result-object v5

    aget-object v5, v5, v0

    aput-object v5, v3, v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 2

    iget v0, p0, Ljava/net/NetworkInterface$1checkedAddresses;->i:I

    iget v1, p0, Ljava/net/NetworkInterface$1checkedAddresses;->count:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/net/NetworkInterface$1checkedAddresses;->nextElement()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public nextElement()Ljava/net/InetAddress;
    .locals 3

    iget v0, p0, Ljava/net/NetworkInterface$1checkedAddresses;->i:I

    iget v1, p0, Ljava/net/NetworkInterface$1checkedAddresses;->count:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/net/NetworkInterface$1checkedAddresses;->local_addrs:[Ljava/net/InetAddress;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ljava/net/NetworkInterface$1checkedAddresses;->i:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
