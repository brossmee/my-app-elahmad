.class final Lmyy;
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
.method public final d(Lmvj;Lmzj;)Lmvo;
    .locals 2

    instance-of p0, p2, Lmzk;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Lmzk;

    iget-object p0, p0, Lmzk;->h:Lmxa;

    invoke-virtual {p1}, Lmvj;->k()[B

    move-result-object p1

    invoke-static {p1}, Lmvz;->c([B)Lmvw;

    move-result-object p1

    instance-of v1, p1, Lmvu;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lmvw;->a()I

    move-result v1

    invoke-virtual {p2, v1}, Lmzj;->b(I)[B

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, Lmvu;

    invoke-virtual {p0, p1}, Lmxa;->c(Lmvu;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, v1

    invoke-static {p0, v1}, Lmwu;->E([BI)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lmvu;->f([B)Lmvv;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    sget-object p1, Lmvp;->n:Lmvp;

    invoke-virtual {p2}, Lmzj;->a()Lmxh;

    move-result-object p2

    sget-object v0, Lmxf;->g:Lmxf;

    invoke-virtual {p2, v0}, Lmxh;->b(Lmxg;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lmvp;->c(Z)V

    invoke-static {p0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0
.end method
