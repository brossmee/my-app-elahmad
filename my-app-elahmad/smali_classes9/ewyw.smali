.class public final synthetic Lewyw;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lewzh;

    sget-object p0, Lexqd;->a:Lexcq;

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    iget-object v0, v0, Lewzg;->b:Lewzc;

    invoke-virtual {p0, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexqi;

    iget-object v0, p1, Lewzh;->b:Lexsa;

    iget-object v0, v0, Lexsa;->a:Ljava/math/BigInteger;

    invoke-static {v0}, Lexcc;->a(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {p0, v0}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v2

    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    iget-object v0, v0, Lewzg;->g:Lexrz;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object p0

    iget-object p0, p0, Lewzg;->g:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    :cond_0
    move-object v3, p0

    new-instance p0, Lexqc;

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    iget-object v0, v0, Lewzg;->c:Lewzd;

    invoke-static {v0}, Lexqd;->b(Lewzd;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lexqd;->b:Lexcq;

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v1

    iget-object v1, v1, Lewzg;->d:Lewze;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lexqk;

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    invoke-static {v0}, Lexar;->a(Lewzg;)Lexaq;

    move-result-object v6

    invoke-virtual {p1}, Lexaf;->f()Lexrz;

    move-result-object p1

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lexqc;-><init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lexqk;Lexaq;[B)V

    return-object p0
.end method
