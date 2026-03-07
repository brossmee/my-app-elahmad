.class final Lmze;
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

    const-string p0, "D1"

    invoke-virtual {p1}, Lmvj;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string p0, "UCOA"

    invoke-virtual {p2, p0}, Lmzj;->q(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "COA"

    invoke-virtual {p2, v1}, Lmzj;->q(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmwu;->d([B)I

    move-result p0

    invoke-static {p2}, Lmwu;->d([B)I

    move-result p2

    sub-int/2addr p0, p2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, Lmwu;->y([I)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0xc

    const-string v0, "0"

    invoke-static {p0, p2, v0}, Lmwy;->c(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lmvj;->h()Lmvt;

    move-result-object p0

    new-instance p1, Lmvv;

    invoke-direct {p1, p0, v0}, Lmvv;-><init>(Lmvw;[B)V

    invoke-static {p1}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
