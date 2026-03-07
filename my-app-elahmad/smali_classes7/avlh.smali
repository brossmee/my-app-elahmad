.class public final Lavlh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/URL;


# direct methods
.method private constructor <init>(Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavlh;->a:Ljava/net/URL;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lavlh;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p0, Lavlh;

    invoke-direct {p0, v0}, Lavlh;-><init>(Ljava/net/URL;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/net/URLConnection;
    .locals 1

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    const/16 v0, 0x1000

    invoke-static {p0, v0}, Lamxd;->a(Ljava/net/URL;I)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
