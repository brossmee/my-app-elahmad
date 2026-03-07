.class public final Lexnh;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Ljava/security/Provider;


# instance fields
.field private final d:Ljava/security/interfaces/RSAPublicKey;

.field private final e:Ljava/lang/String;

.field private final f:[B

.field private final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexnh;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexnh;->b:[B

    invoke-static {}, Lexet;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lexet;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-static {}, Lexcd;->a()Ljava/security/Provider;

    move-result-object v0

    sput-object v0, Lexnh;->c:Ljava/security/Provider;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lexlj;[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexnh;->d:Ljava/security/interfaces/RSAPublicKey;

    sget-object p1, Lexlj;->a:Lexlj;

    if-ne p2, p1, :cond_0

    const-string p1, "SHA256withRSA"

    goto :goto_0

    :cond_0
    sget-object p1, Lexlj;->b:Lexlj;

    if-ne p2, p1, :cond_1

    const-string p1, "SHA384withRSA"

    goto :goto_0

    :cond_1
    sget-object p1, Lexlj;->c:Lexlj;

    if-ne p2, p1, :cond_2

    const-string p1, "SHA512withRSA"

    :goto_0
    iput-object p1, p0, Lexnh;->e:Ljava/lang/String;

    iput-object p3, p0, Lexnh;->f:[B

    iput-object p4, p0, Lexnh;->g:[B

    return-void

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string/jumbo p1, "unknown hash type"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lexnh;->c:Ljava/security/Provider;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexnh;->f:[B

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lexnh;->e:Ljava/lang/String;

    sget-object v1, Lexnh;->c:Ljava/security/Provider;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lexnh;->d:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p2, p0, Lexnh;->g:[B

    array-length v1, p2

    if-lez v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lexnh;->f:[B

    array-length p0, p0

    array-length p2, p1

    invoke-static {p1, p0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-void

    :catch_0
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Conscrypt Provider not found"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
