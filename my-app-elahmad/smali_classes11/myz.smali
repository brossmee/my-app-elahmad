.class Lmyz;
.super Ljava/lang/Object;

# interfaces
.implements Lmzh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;BB)Ljava/lang/String;
    .locals 0

    sget-object p0, Lmzp;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected b(Lmvj;[BLmwn;)V
    .locals 2

    sget-object p0, Lmvp;->i:Lmvp;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lmvp;->c(Z)V

    invoke-virtual {p1, p2}, Lmvj;->j([B)V

    return-void
.end method

.method protected c(Lmzj;Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p1, p2}, Lmzj;->q(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmvj;Lmzj;)Lmvo;
    .locals 3

    invoke-virtual {p1}, Lmvj;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmva;->a()B

    move-result v1

    invoke-virtual {p1}, Lmva;->b()B

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmyz;->a(Ljava/lang/String;BB)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2, v0}, Lmyz;->c(Lmzj;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lmyz;->b(Lmvj;[BLmwn;)V

    invoke-virtual {p1}, Lmvj;->h()Lmvt;

    move-result-object p0

    new-instance p1, Lmvv;

    invoke-direct {p1, p0, v0}, Lmvv;-><init>(Lmvw;[B)V

    invoke-static {p1}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0
.end method
