.class public final synthetic Lexmd;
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

    check-cast p1, Lexmb;

    sget-object p0, Lexrq;->a:Lexcq;

    invoke-static {}, Lexnq;->d()Z

    move-result p0

    const-string v0, "RSA"

    if-eqz p0, :cond_2

    invoke-static {}, Lexnq;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lexnq;->c:Ljava/security/Provider;

    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    iget-object v0, p1, Lexmb;->b:Ljava/math/BigInteger;

    iget-object v1, p1, Lexmb;->a:Lexlx;

    iget-object v1, v1, Lexlx;->c:Ljava/math/BigInteger;

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, v0, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    iget-object p0, p1, Lexmb;->a:Lexlx;

    iget-object v2, p0, Lexlx;->e:Lexlv;

    iget-object v3, p0, Lexlx;->f:Lexlv;

    iget v4, p0, Lexlx;->g:I

    iget-object p0, p1, Lexmb;->c:Lexrz;

    new-instance v7, Lexnq;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object v5

    iget-object p0, p1, Lexmb;->a:Lexlx;

    iget-object p0, p0, Lexlx;->d:Lexlw;

    sget-object p1, Lexlw;->c:Lexlw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexnq;->b:[B

    goto :goto_0

    :cond_0
    sget-object p0, Lexnq;->a:[B

    :goto_0
    move-object v6, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lexnq;-><init>(Ljava/security/interfaces/RSAPublicKey;Lexlv;Lexlv;I[B[B)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lexqr;->g:Lexqr;

    invoke-virtual {p0, v0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyFactory;

    iget-object v0, p1, Lexmb;->b:Ljava/math/BigInteger;

    iget-object v1, p1, Lexmb;->a:Lexlx;

    iget-object v1, v1, Lexlx;->c:Ljava/math/BigInteger;

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, v0, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    iget-object p0, p1, Lexmb;->a:Lexlx;

    new-instance v7, Lexrp;

    sget-object v0, Lexrq;->a:Lexcq;

    iget-object v2, p0, Lexlx;->e:Lexlv;

    invoke-virtual {v0, v2}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lexra;

    sget-object v0, Lexrq;->a:Lexcq;

    iget-object v3, p0, Lexlx;->f:Lexlv;

    invoke-virtual {v0, v3}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lexra;

    iget v4, p0, Lexlx;->g:I

    iget-object p0, p1, Lexmb;->c:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object v5

    iget-object p0, p1, Lexmb;->a:Lexlx;

    iget-object p0, p0, Lexlx;->d:Lexlw;

    sget-object p1, Lexlw;->c:Lexlw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lexrq;->c:[B

    goto :goto_1

    :cond_3
    sget-object p0, Lexrq;->b:[B

    :goto_1
    move-object v6, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lexrp;-><init>(Ljava/security/interfaces/RSAPublicKey;Lexra;Lexra;I[B[B)V

    :goto_2
    return-object v7
.end method
