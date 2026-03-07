.class public final synthetic Lewyx;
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
    .locals 9

    check-cast p1, Lewzi;

    iget-object p0, p1, Lewzi;->a:Lewzg;

    iget-object p0, p0, Lewzg;->b:Lewzc;

    sget-object v0, Lexqd;->a:Lexcq;

    invoke-virtual {v0, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexqi;

    iget-object v0, p1, Lewzi;->b:Ljava/security/spec/ECPoint;

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iget-object v1, p1, Lewzi;->b:Ljava/security/spec/ECPoint;

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {p0, v0, v1}, Lexql;->g(Lexqi;[B[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v3

    iget-object p0, p1, Lewzi;->a:Lewzg;

    iget-object p0, p0, Lewzg;->g:Lexrz;

    const/4 v0, 0x0

    new-array v0, v0, [B

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object p0, p1, Lewzi;->a:Lewzg;

    iget-object p0, p0, Lewzg;->c:Lewzd;

    new-instance v0, Lexqd;

    invoke-static {p0}, Lexqd;->b(Lewzd;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p1, Lewzi;->a:Lewzg;

    sget-object v1, Lexqd;->b:Lexcq;

    iget-object p0, p0, Lewzg;->d:Lewze;

    invoke-virtual {v1, p0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lexqk;

    iget-object p0, p1, Lewzi;->a:Lewzg;

    invoke-static {p0}, Lexar;->a(Lewzg;)Lexaq;

    move-result-object v7

    iget-object p0, p1, Lewzi;->d:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lexqd;-><init>(Ljava/security/interfaces/ECPublicKey;[BLjava/lang/String;Lexqk;Lexaq;[B)V

    return-object v0
.end method
