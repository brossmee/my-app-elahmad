.class public final synthetic Lexbm;
.super Ljava/lang/Object;

# interfaces
.implements Lexdi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewse;Ljava/lang/Integer;)Lewro;
    .locals 3

    check-cast p1, Lewzo;

    iget-object p0, p1, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->f:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lexrx;->b()[B

    move-result-object p0

    invoke-static {p0}, Lexsb;->c([B)Lexsb;

    move-result-object v0

    invoke-static {p0}, Lexrx;->c([B)[B

    move-result-object p0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->a:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->b:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->c:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unknown KEM ID"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lewzo;->a:Lewzm;

    invoke-static {p0}, Lexbo;->b(Lewzm;)Lexqi;

    move-result-object p0

    invoke-static {p0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object v0

    sget-object v1, Lexqk;->a:Lexqk;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lexql;->s(Lexqi;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object p0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p1, Lewzo;->a:Lewzm;

    invoke-static {v1}, Lexbo;->a(Lewzm;)I

    move-result v1

    invoke-static {v0, v1}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object v0

    invoke-static {v0}, Lexsb;->c([B)Lexsb;

    move-result-object v0

    :goto_1
    invoke-static {p1, p0, p2}, Lewzx;->b(Lewzo;Lexrz;Ljava/lang/Integer;)Lewzx;

    move-result-object p0

    invoke-static {p0, v0}, Lewzp;->d(Lewzx;Lexsb;)Lewzp;

    move-result-object p0

    return-object p0
.end method
