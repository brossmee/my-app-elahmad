.class public final Lavjw;
.super Ljava/lang/Object;

# interfaces
.implements Lavju;


# static fields
.field static final a:[B

.field static final b:[B

.field static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CTAP2 HMAC key"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavjw;->a:[B

    const-string v0, "CTAP2 AES key"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavjw;->b:[B

    const/16 v0, 0x20

    new-array v0, v0, [B

    sput-object v0, Lavjw;->c:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Ljava/security/PublicKey;)Landroid/util/Pair;
    .locals 5

    sget-object p0, Lexqi;->a:Lexqi;

    invoke-static {p0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {p0, p1}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object p0

    sget-object p1, Lavjw;->c:[B

    sget-object v1, Lavjw;->a:[B

    const-string v2, "HMACSHA256"

    const/16 v3, 0x20

    invoke-static {v2, p0, p1, v1, v3}, Lexrc;->b(Ljava/lang/String;[B[B[BI)[B

    move-result-object v1

    sget-object v4, Lavjw;->b:[B

    invoke-static {v2, p0, p1, v4, v3}, Lexrc;->b(Ljava/lang/String;[B[B[BI)[B

    move-result-object p0

    const/16 p1, 0x40

    new-array p1, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v2, p1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c([B[B)[B
    .locals 4

    array-length p0, p1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    new-instance p0, Lexri;

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v2, 0x0

    const-string v3, "HMACSHA256"

    invoke-direct {v1, p1, v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lexri;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    new-instance p1, Lexrj;

    invoke-direct {p1, p0, v0}, Lexrj;-><init>(Lexgp;I)V

    invoke-virtual {p1, p2}, Lexrj;->a([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Provided key too short to contain 32-byte HMAC key."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([B[B)[B
    .locals 5

    array-length p0, p1

    const/16 v0, 0x40

    if-ne p0, v0, :cond_1

    array-length p0, p2

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    and-int/lit8 v1, p0, 0xf

    if-nez v1, :cond_0

    const-string v1, "AES/CBC/NoPadding"

    invoke-static {v1}, Lamtg;->B(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v3, 0x20

    const-string v4, "AES"

    invoke-direct {v2, p1, v3, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v3, 0x0

    invoke-direct {p1, p2, v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    add-int/lit8 p0, p0, -0x10

    invoke-virtual {v1, p2, v0, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    const-string p1, "Ciphertext expected to be multiple of AES block size and to be prefixed with IV."

    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Expected 64-byte key (HMAC key || AES key)."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e([B[B)[B
    .locals 5

    array-length p0, p1

    const/16 v0, 0x40

    if-ne p0, v0, :cond_1

    array-length p0, p2

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_0

    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Lamtg;->B(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v3, 0x20

    const-string v4, "AES"

    invoke-direct {v0, p1, v3, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    array-length p1, p0

    add-int/lit8 p2, p1, 0x10

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-static {v2, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_0
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    const-string p1, "Plaintext expected to be multiple of AES block size."

    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Expected 64-byte key (HMAC key || AES key)."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
