.class public final synthetic Lexmc;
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
    .locals 11

    check-cast p1, Lexlz;

    sget-object p0, Lexro;->a:[B

    sget-object p0, Lexnp;->a:[B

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

    invoke-virtual {p1}, Lexlz;->c()Lexlx;

    move-result-object v0

    iget-object v1, p1, Lexlz;->a:Lexmb;

    iget-object v3, v1, Lexmb;->b:Ljava/math/BigInteger;

    iget-object v4, v0, Lexlx;->c:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->b:Lexsa;

    iget-object v5, v1, Lexsa;->a:Ljava/math/BigInteger;

    new-instance v1, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v2, p1, Lexlz;->c:Lexsa;

    iget-object v6, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p1, Lexlz;->d:Lexsa;

    iget-object v7, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p1, Lexlz;->e:Lexsa;

    iget-object v8, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p1, Lexlz;->f:Lexsa;

    iget-object v9, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p1, Lexlz;->g:Lexsa;

    iget-object v10, v2, Lexsa;->a:Ljava/math/BigInteger;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/security/interfaces/RSAPrivateCrtKey;

    iget-object v3, v0, Lexlx;->e:Lexlv;

    iget-object v4, v0, Lexlx;->f:Lexlv;

    iget v5, v0, Lexlx;->g:I

    new-instance p0, Lexnp;

    invoke-virtual {p1}, Lexmi;->f()Lexrz;

    move-result-object p1

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object v6

    iget-object p1, v0, Lexlx;->d:Lexlw;

    sget-object v0, Lexlw;->c:Lexlw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lexnp;->b:[B

    goto :goto_0

    :cond_0
    sget-object p1, Lexnp;->a:[B

    :goto_0
    move-object v7, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lexnp;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexlv;Lexlv;I[B[B)V

    goto/16 :goto_2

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

    iget-object v0, p1, Lexlz;->a:Lexmb;

    iget-object v2, v0, Lexmb;->b:Ljava/math/BigInteger;

    new-instance v0, Ljava/security/spec/RSAPrivateCrtKeySpec;

    invoke-virtual {p1}, Lexlz;->c()Lexlx;

    move-result-object v1

    iget-object v3, v1, Lexlx;->c:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->b:Lexsa;

    iget-object v4, v1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->c:Lexsa;

    iget-object v5, v1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->d:Lexsa;

    iget-object v6, v1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->e:Lexsa;

    iget-object v7, v1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->f:Lexsa;

    iget-object v8, v1, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, p1, Lexlz;->g:Lexsa;

    iget-object v9, v1, Lexsa;->a:Ljava/math/BigInteger;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-virtual {p1}, Lexlz;->c()Lexlx;

    move-result-object p0

    iget-object v0, p0, Lexlx;->e:Lexlv;

    new-instance v7, Lexrn;

    sget-object v2, Lexrq;->a:Lexcq;

    invoke-virtual {v2, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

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

    invoke-virtual {p1}, Lexmi;->f()Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object v5

    invoke-virtual {p1}, Lexlz;->c()Lexlx;

    move-result-object p0

    iget-object p0, p0, Lexlx;->d:Lexlw;

    sget-object p1, Lexlw;->c:Lexlw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lexro;->b:[B

    goto :goto_1

    :cond_3
    sget-object p0, Lexro;->a:[B

    :goto_1
    move-object v6, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lexrn;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexra;Lexra;I[B[B)V

    move-object p0, v7

    :goto_2
    return-object p0
.end method
