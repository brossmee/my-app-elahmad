.class public final Lawoz;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;

.field private static final b:[B


# instance fields
.field private final c:[B

.field private final d:[B

.field private e:I

.field private f:I

.field private g:Ljavax/crypto/Cipher;

.field private h:Ljavax/crypto/Cipher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NoiseCrypter"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawoz;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lawoz;->b:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 2

    const-string v0, "AES/GCM/NoPadding"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lawoz;->e:I

    iput v1, p0, Lawoz;->f:I

    iput-object p1, p0, Lawoz;->c:[B

    iput-object p2, p0, Lawoz;->d:[B

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lawoz;->g:Ljavax/crypto/Cipher;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lawoz;->h:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "creating cipher instances failed"

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final c(I)[B
    .locals 2

    const v0, 0xffffff

    if-gt p0, v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lawoz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const/16 v0, 0xaab

    const-string v1, "counter to construct nonce reached the limitation"

    invoke-static {p0, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {p0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B)Lequn;
    .locals 7

    const-string v0, "decryption failed"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lawoz;->h:Ljavax/crypto/Cipher;

    if-nez v2, :cond_0

    sget-object p1, Lawoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0xaa8

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "readCipher has been nulled out."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget v3, p0, Lawoz;->e:I

    invoke-static {v3}, Lawoz;->c(I)[B

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v5, p0, Lawoz;->c:[B

    const-string v6, "AES"

    invoke-direct {v3, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v3, Lawoz;->b:[B

    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    iget v2, p0, Lawoz;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lawoz;->e:I

    array-length v2, p1

    if-nez v2, :cond_1

    sget-object p1, Lawoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0xaa7

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "empty plaintext decrypted"

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    add-int/lit8 v3, v2, -0x1

    aget-byte v3, p1, v3

    invoke-static {v3}, Lewet;->c(B)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-le v3, v2, :cond_2

    sget-object p1, Lawoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0xaa6

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "the padding field from plaintext does not match with the plaintext size"

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iput-object v1, p0, Lawoz;->h:Ljavax/crypto/Cipher;

    sget-object p0, Lawoz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const/16 v1, 0xaa5

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :catch_1
    move-exception p1

    iput-object v1, p0, Lawoz;->h:Ljavax/crypto/Cipher;

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b([B)Lequn;
    .locals 5

    array-length v0, p1

    and-int/lit8 v1, v0, 0x1f

    const/high16 v2, 0x100000

    if-le v0, v2, :cond_0

    sget-object p0, Lawoz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "the message is oversized"

    const/16 v0, 0xaaa

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    rsub-int/lit8 v2, v1, 0x20

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    :try_start_0
    iget-object v0, p0, Lawoz;->g:Ljavax/crypto/Cipher;

    if-nez v0, :cond_1

    sget-object p1, Lawoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xaa9

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "writeCipher has been nulled out."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    iget v1, p0, Lawoz;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lawoz;->f:I

    invoke-static {v1}, Lawoz;->c(I)[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p0, Lawoz;->d:[B

    const-string v4, "AES"

    invoke-direct {v1, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, Lawoz;->b:[B

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    iput-object v0, p0, Lawoz;->g:Ljavax/crypto/Cipher;

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "encryption failed"

    invoke-direct {p0, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
