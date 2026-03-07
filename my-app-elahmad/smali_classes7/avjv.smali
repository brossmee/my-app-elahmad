.class public final Lavjv;
.super Ljava/lang/Object;

# interfaces
.implements Lavju;


# static fields
.field static final a:Lerhf;

.field static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v1

    sput-object v1, Lavjv;->a:Lerhf;

    new-array v0, v0, [B

    sput-object v0, Lavjv;->b:[B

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

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/security/PublicKey;)Landroid/util/Pair;
    .locals 1

    sget-object p0, Lexqi;->a:Lexqi;

    invoke-static {p0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v0, p1}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {p1, v0}, Lamtg;->ad([BLjava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c([B[B)[B
    .locals 2

    sget-object p0, Lavjv;->a:Lerhf;

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lexri;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HMACSHA256"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lexri;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    new-instance p1, Lexrj;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lexrj;-><init>(Lexgp;I)V

    invoke-virtual {p1, p2}, Lexrj;->a([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected key size for authentication."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([B[B)[B
    .locals 2

    array-length p0, p1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    array-length p0, p2

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_0

    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Lamtg;->B(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v1, Lavjv;->b:[B

    invoke-direct {p1, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ciphertext expected to be multiple of AES block size."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected 32-byte secret for decryption."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e([B[B)[B
    .locals 2

    array-length p0, p1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    array-length p0, p2

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_0

    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Lamtg;->B(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v1, Lavjv;->b:[B

    invoke-direct {p1, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Plaintext expected to be multiple of AES block size."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected 32-byte secret for encryption."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
