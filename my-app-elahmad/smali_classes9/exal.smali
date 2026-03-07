.class final Lexal;
.super Ljava/lang/Object;

# interfaces
.implements Lexbb;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Unsupported key length: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lexal;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexal;->a:I

    return p0
.end method

.method public final b()[B
    .locals 1

    iget p0, p0, Lexal;->a:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    sget-object p0, Lexbo;->k:[B

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Could not determine HPKE AEAD ID"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lexbo;->j:[B

    return-object p0
.end method

.method public final c([B[B[BI[B)[B
    .locals 1

    array-length p5, p1

    iget p0, p0, Lexal;->a:I

    if-ne p5, p0, :cond_3

    const/4 p0, 0x2

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-static {p1}, Lewwn;->d([B)Ljavax/crypto/SecretKey;

    move-result-object p1

    array-length p5, p2

    const/16 v0, 0xc

    if-ne p5, v0, :cond_1

    array-length p5, p3

    add-int/lit8 v0, p4, 0x10

    if-lt p5, v0, :cond_0

    invoke-static {p2}, Lewwn;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p2

    invoke-static {}, Lewwn;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sub-int/2addr p5, p4

    invoke-virtual {v0, p3, p4, p5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "iv is wrong size"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Unexpected key length: "

    invoke-static {p5, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic d([B[B[B[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lexba;->a(Lexbb;[B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final e([B[B[BI[B)[B
    .locals 6

    array-length p5, p1

    iget p0, p0, Lexal;->a:I

    if-ne p5, p0, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lewwn;->d([B)Ljavax/crypto/SecretKey;

    move-result-object p0

    array-length p1, p2

    const/16 p5, 0xc

    if-ne p1, p5, :cond_2

    invoke-static {p2}, Lewwn;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-static {}, Lewwn;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v3, p3

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    const p1, 0x7fffffff

    sub-int/2addr p1, p4

    if-gt p0, p1, :cond_1

    add-int p1, p4, p0

    new-array p1, p1, [B

    const/4 v2, 0x0

    move-object v1, p3

    move-object v4, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p2

    if-ne p2, p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "not enough data written"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "plaintext too long"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "iv is wrong size"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Unexpected key length: "

    invoke-static {p5, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
