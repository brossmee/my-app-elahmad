.class Ljava/net/Inet6Address$Inet6AddressHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/net/Inet6Address;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Inet6AddressHolder"
.end annotation


# instance fields
.field ipaddress:[B

.field scope_id:I

.field scope_id_set:Z

.field scope_ifname:Ljava/net/NetworkInterface;

.field scope_ifname_set:Z

.field final synthetic this$0:Ljava/net/Inet6Address;


# direct methods
.method private constructor <init>(Ljava/net/Inet6Address;)V
    .locals 0

    iput-object p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->this$0:Ljava/net/Inet6Address;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    iput-object p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/Inet6Address;Ljava/net/Inet6Address$Inet6AddressHolder-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/net/Inet6Address$Inet6AddressHolder;-><init>(Ljava/net/Inet6Address;)V

    return-void
.end method

.method private constructor <init>(Ljava/net/Inet6Address;[BIZLjava/net/NetworkInterface;Z)V
    .locals 0

    iput-object p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->this$0:Ljava/net/Inet6Address;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    iput p3, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id:I

    iput-boolean p4, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id_set:Z

    iput-boolean p6, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_ifname_set:Z

    iput-object p5, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_ifname:Ljava/net/NetworkInterface;

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/Inet6Address;[BIZLjava/net/NetworkInterface;ZLjava/net/Inet6Address$Inet6AddressHolder-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljava/net/Inet6Address$Inet6AddressHolder;-><init>(Ljava/net/Inet6Address;[BIZLjava/net/NetworkInterface;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/net/Inet6Address$Inet6AddressHolder;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/net/Inet6Address$Inet6AddressHolder;

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    iget-object p1, p1, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    nop

    move v0, v1

    move v2, v0

    :goto_0
    const/16 v3, 0x10

    if-ge v0, v3, :cond_1

    nop

    move v4, v1

    move v5, v4

    :goto_1
    const/4 v6, 0x4

    if-ge v4, v6, :cond_0

    if-ge v0, v3, :cond_0

    shl-int/lit8 v5, v5, 0x8

    iget-object v6, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    aget-byte v6, v6, v0

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v2, v5

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method init([BI)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/net/Inet6Address$Inet6AddressHolder;->setAddr([B)V

    if-lez p2, :cond_0

    iput p2, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id_set:Z

    :cond_0
    return-void
.end method

.method init([BLjava/net/NetworkInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/net/Inet6Address$Inet6AddressHolder;->setAddr([B)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    invoke-static {p1, p2}, Ljava/net/Inet6Address;->-$$Nest$smderiveNumericScope([BLjava/net/NetworkInterface;)I

    move-result p1

    iput p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_id_set:Z

    iput-object p2, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_ifname:Ljava/net/NetworkInterface;

    iput-boolean p1, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->scope_ifname_set:Z

    :cond_0
    return-void
.end method

.method isAnyLocalAddress()Z
    .locals 4

    nop

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    aget-byte v3, v3, v1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method isIPv4CompatibleAddress()Z
    .locals 4

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/4 v3, 0x4

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/4 v3, 0x5

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/4 v3, 0x6

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/4 v3, 0x7

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/16 v3, 0x8

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/16 v3, 0x9

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/16 v3, 0xa

    aget-byte v3, v0, v3

    if-nez v3, :cond_0

    const/16 v3, 0xb

    aget-byte v0, v0, v3

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method isLinkLocalAddress()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_0

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xc0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method isLoopbackAddress()Z
    .locals 4

    nop

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0xf

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    aget-byte v3, v3, v1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    aget-byte v2, v2, v3

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method isMCGlobal()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0xf

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method isMCLinkLocal()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method isMCNodeLocal()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v4, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method isMCOrgLocal()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0xf

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method isMCSiteLocal()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method isMulticastAddress()Z
    .locals 3

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method isSiteLocalAddress()Z
    .locals 5

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_0

    aget-byte v0, v0, v3

    const/16 v2, 0xc0

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method setAddr([B)V
    .locals 3

    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljava/net/Inet6Address$Inet6AddressHolder;->ipaddress:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method
