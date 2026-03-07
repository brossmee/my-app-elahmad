.class public final Lexrk;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B


# instance fields
.field private final d:Ljava/security/interfaces/RSAPrivateCrtKey;

.field private final e:Ljava/security/interfaces/RSAPublicKey;

.field private final f:Ljava/lang/String;

.field private final g:[B

.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexrk;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexrk;->b:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lexrk;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method private constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexra;[B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lexrw;->d(Lexra;)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexrk;->d:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-static {p2}, Lexrw;->d(Lexra;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "withRSA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lexrk;->f:Ljava/lang/String;

    sget-object p2, Lexqr;->g:Lexqr;

    const-string v0, "RSA"

    invoke-virtual {p2, v0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/KeyFactory;

    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p2, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    iput-object p1, p0, Lexrk;->e:Ljava/security/interfaces/RSAPublicKey;

    iput-object p3, p0, Lexrk;->g:[B

    iput-object p4, p0, Lexrk;->h:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lexln;)Lewsg;
    .locals 11

    sget-object v0, Lexqr;->g:Lexqr;

    const-string v1, "RSA"

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    iget-object v1, p0, Lexln;->a:Lexlp;

    iget-object v3, v1, Lexlp;->b:Ljava/math/BigInteger;

    new-instance v1, Ljava/security/spec/RSAPrivateCrtKeySpec;

    invoke-virtual {p0}, Lexln;->c()Lexll;

    move-result-object v2

    iget-object v4, v2, Lexll;->c:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->b:Lexsa;

    iget-object v5, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->c:Lexsa;

    iget-object v6, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->d:Lexsa;

    iget-object v7, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->e:Lexsa;

    iget-object v8, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->f:Lexsa;

    iget-object v9, v2, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v2, p0, Lexln;->g:Lexsa;

    iget-object v10, v2, Lexsa;->a:Ljava/math/BigInteger;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v1, Lexrk;

    sget-object v2, Lexrm;->a:Lexcq;

    invoke-virtual {p0}, Lexln;->c()Lexll;

    move-result-object v3

    iget-object v3, v3, Lexll;->e:Lexlj;

    invoke-virtual {v2, v3}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lexra;

    invoke-virtual {p0}, Lexmi;->f()Lexrz;

    move-result-object v3

    invoke-virtual {v3}, Lexrz;->c()[B

    move-result-object v3

    invoke-virtual {p0}, Lexln;->c()Lexll;

    move-result-object v4

    iget-object v4, v4, Lexll;->d:Lexlk;

    sget-object v5, Lexlk;->c:Lexlk;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lexrk;->b:[B

    goto :goto_0

    :cond_0
    sget-object v4, Lexrk;->a:[B

    :goto_0
    invoke-direct {v1, v0, v2, v3, v4}, Lexrk;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexra;[B[B)V

    iget-object p0, p0, Lexln;->a:Lexlp;

    invoke-static {p0}, Lexrm;->b(Lexlp;)Lewsh;

    move-result-object p0

    :try_start_0
    sget-object v0, Lexrk;->c:[B

    invoke-interface {v1, v0}, Lewsg;->a([B)[B

    move-result-object v2

    invoke-interface {p0, v2, v0}, Lewsh;->a([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "RsaSsaPkcs1 signing with private key followed by verifying with public key failed. The key may be corrupted."

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 3

    sget-object v0, Lexqr;->c:Lexqr;

    iget-object v1, p0, Lexrk;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Signature;

    iget-object v1, p0, Lexrk;->d:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object v1, p0, Lexrk;->h:[B

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    :cond_0
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    iget-object v1, p0, Lexrk;->f:Ljava/lang/String;

    sget-object v2, Lexqr;->c:Lexqr;

    invoke-virtual {v2, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Signature;

    iget-object v2, p0, Lexrk;->e:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Lexrk;->h:[B

    array-length v2, p1

    if-lez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    :cond_1
    invoke-virtual {v1, v0}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lexrk;->g:[B

    array-length p1, p0

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    filled-new-array {p0, v0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Security bug: RSA signature computation error"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
