.class public final Lavca;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field private static final c:[B

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lavca;->a:[B

    const-string v1, "WebauthnCredentialSpecifics.Encrypted"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lavca;->b:[B

    const-string v1, "KeychainApplicationKey:gmscore_module:com.google.android.gms.fido"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lavca;->c:[B

    new-array v0, v0, [B

    sput-object v0, Lavca;->d:[B

    return-void
.end method

.method public static a([B[B)Landroid/util/Pair;
    .locals 3

    :try_start_0
    sget-object v0, Lavca;->b:[B

    invoke-static {p0, p1, v0}, Lavca;->c([B[B[B)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lfmcw;->a:Lfmcw;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmcw;

    iget-object p1, p0, Lfmcw;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p1}, Lavca;->b([B)Ljava/security/PrivateKey;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 p0, 0x8

    iput p0, p1, Lbfrd;->a:I

    const-string p0, "Failed to decode decrypted protobuf."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static b([B)Ljava/security/PrivateKey;
    .locals 2

    :try_start_0
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 p0, 0x8

    iput p0, v0, Lbfrd;->a:I

    const-string p0, "Failed to decode private key."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static c([B[B[B)[B
    .locals 5

    array-length v0, p1

    const/16 v1, 0x8

    const/16 v2, 0xc

    if-lt v0, v2, :cond_0

    :try_start_0
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {v0, v2, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    iput v1, p1, Lbfrd;->a:I

    const-string p0, "Failed to decrypt credential."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v1, p0, Lbfrd;->a:I

    const-string p1, "Ciphertext is too short."

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static d([B)[B
    .locals 3

    array-length v0, p0

    const/16 v1, 0x20

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object p0, Lavca;->d:[B

    sget-object v1, Lavca;->c:[B

    invoke-static {v0, p0, v1}, Lfotz;->k(Ljavax/crypto/SecretKey;[B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    iput v2, v0, Lbfrd;->a:I

    const-string p0, "Failed to derive domain secret."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v2, p0, Lbfrd;->a:I

    const-string v0, "Domain secret invalid length."

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static e([B[B[BLjava/security/SecureRandom;)[B
    .locals 4

    array-length v0, p0

    const/16 v1, 0x20

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [B

    invoke-virtual {p3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v1, 0x80

    invoke-direct {p3, v1, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v1, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput v2, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Encrypting Webauthn credential failed."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v2, p0, Lbfrd;->a:I

    const-string p1, "Domain secret invalid length."

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
