.class public final Lahbc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/InetAddress;

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/net/InetAddress;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahbc;->a:Ljava/net/InetAddress;

    iput p2, p0, Lahbc;->b:I

    iput-object p3, p0, Lahbc;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/net/InetAddress;I)Lahbb;
    .locals 1

    new-instance v0, Lahbb;

    invoke-direct {v0}, Lahbb;-><init>()V

    if-eqz p0, :cond_0

    iput-object p0, v0, Lahbb;->a:Ljava/net/InetAddress;

    iput p1, v0, Lahbb;->b:I

    const/4 p0, 0x1

    iput-byte p0, v0, Lahbb;->d:B

    const/4 p0, 0x0

    iput-object p0, v0, Lahbb;->c:Ljava/lang/Integer;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null inetAddress"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Ljava/net/InetSocketAddress;
    .locals 2

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lahbc;->a:Ljava/net/InetAddress;

    iget p0, p0, Lahbc;->b:I

    invoke-direct {v0, v1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method

.method public final c(Lahbc;)Z
    .locals 0

    invoke-virtual {p0}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lahbc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lahbc;

    iget-object v1, p0, Lahbc;->a:Ljava/net/InetAddress;

    iget-object v3, p1, Lahbc;->a:Ljava/net/InetAddress;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lahbc;->b:I

    iget v3, p1, Lahbc;->b:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lahbc;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lahbc;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lahbc;->a:Ljava/net/InetAddress;

    iget v1, p0, Lahbc;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lahbc;->c:Ljava/lang/Integer;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lahbc;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lahbc;->a:Ljava/net/InetAddress;

    iget p0, p0, Lahbc;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "socket address: %s, port: %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahbc;->a:Ljava/net/InetAddress;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v2, p0, Lahbc;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lahbc;->c:Ljava/lang/Integer;

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "socket address: %s, port: %d/%d"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
