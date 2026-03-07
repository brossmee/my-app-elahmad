.class public final Lezjn;
.super Lezjw;


# instance fields
.field public a:Ljava/net/Inet6Address;

.field public b:Ljava/net/Inet4Address;


# direct methods
.method public constructor <init>([Ljava/lang/String;ILezjt;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lezjw;-><init>([Ljava/lang/String;ILezjt;Z)V

    return-void
.end method


# virtual methods
.method protected final a(Lezjt;)V
    .locals 2

    iget v0, p0, Lezjw;->d:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Lezjt;->e([B)V

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    instance-of v0, p1, Ljava/net/Inet4Address;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/net/Inet4Address;

    iput-object p1, p0, Lezjn;->b:Ljava/net/Inet4Address;

    iput-object v1, p0, Lezjn;->a:Ljava/net/Inet6Address;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lezjn;->b:Ljava/net/Inet4Address;

    check-cast p1, Ljava/net/Inet6Address;

    iput-object p1, p0, Lezjn;->a:Ljava/net/Inet6Address;

    return-void

    :cond_2
    iput-object v1, p0, Lezjn;->b:Ljava/net/Inet4Address;

    iput-object v1, p0, Lezjn;->a:Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezjn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lezjw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lezjn;->b:Ljava/net/Inet4Address;

    check-cast p1, Lezjn;

    iget-object v3, p1, Lezjn;->b:Ljava/net/Inet4Address;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lezjn;->a:Ljava/net/Inet6Address;

    iget-object p1, p1, Lezjn;->a:Ljava/net/Inet6Address;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lezjw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lezjn;->b:Ljava/net/Inet4Address;

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lezjn;->a:Ljava/net/Inet6Address;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lezjw;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "A"

    goto :goto_0

    :cond_0
    const-string v0, "AAAA"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lezjn;->b:Ljava/net/Inet4Address;

    iget-object p0, p0, Lezjn;->a:Ljava/net/Inet6Address;

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Inet4Address: %s Inet6Address: %s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
