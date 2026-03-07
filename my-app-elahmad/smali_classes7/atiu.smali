.class final Latiu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimD2DAuthentication"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latiu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latiu;->b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p1

    iget p1, p1, Latiw;->a:I

    iput p1, p0, Latiu;->c:I

    return-void
.end method

.method private static final c([B[B)[B
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/16 p0, 0xc

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {v1, v2, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    :try_start_0
    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Latit;

    const-string v0, "Unable to encrypt."

    invoke-direct {p1, v0, p0}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Latit;

    const-string v0, "Unable to initialise cipher."

    invoke-direct {p1, v0, p0}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Latit;

    const-string v0, "Unexpected error when creating cipher: JCE thinks it does not support AES/GCM/NoPadding."

    invoke-direct {p1, v0, p0}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Latit;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, "secretKeyBytes is missing."

    invoke-direct {p0, v0, p1}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private static final d()[B
    .locals 2

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method final a()Lcom/google/android/gms/esim/internal/MessagePayload;
    .locals 6

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->c:Lbxdr;

    if-eqz v0, :cond_5

    iget-object v1, p0, Latiu;->b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    if-nez v1, :cond_1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget v1, v1, Latiw;->e:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Latit;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "Connection hint is missing."

    invoke-direct {p0, v1, v0}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    iget v1, p0, Latiu;->c:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget v2, v2, Latiw;->e:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const-string v1, "source"

    goto :goto_1

    :cond_2
    const-string v1, "target"

    :goto_1
    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Latiu;->d()[B

    move-result-object v1

    invoke-static {v1, v0}, Latiu;->c([B[B)[B

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, v0, Lbxdr;->c:[B

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    iget-object v1, p0, Latiu;->b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->c:[B

    invoke-static {v1, v0}, Latiu;->c([B[B)[B

    move-result-object v0

    :goto_2
    sget-object v1, Latiu;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    const-string v4, "Generated authentication message: %s"

    const/16 v5, 0x7ba

    invoke-static {v1, v4, v2, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget p0, p0, Latiu;->c:I

    if-ne p0, v3, :cond_4

    const/4 p0, 0x4

    goto :goto_3

    :cond_4
    const/4 p0, 0x3

    :goto_3
    new-instance v1, Latmo;

    invoke-direct {v1}, Latmo;-><init>()V

    invoke-virtual {v1}, Latmo;->b()V

    iput p0, v1, Latmo;->a:I

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    iput-object p0, v1, Latmo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Latit;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "Connection info is missing."

    invoke-direct {p0, v1, v0}, Latit;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method final b(Lcom/google/android/gms/esim/internal/MessagePayload;)Z
    .locals 4

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->c:Lbxdr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Latiu;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "authenticateReceivedMessage connectionInfo is null"

    const/16 v0, 0x7bd

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1

    :cond_0
    iget-object v2, p0, Latiu;->b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    if-nez v2, :cond_2

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget v2, v2, Latiw;->e:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Latiu;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "authenticateReceivedMessage connectionHint is null"

    const/16 v0, 0x7bc

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1

    :cond_2
    :goto_0
    iget v2, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget v1, p0, Latiu;->c:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget v2, v2, Latiw;->e:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    const-string v1, "target"

    goto :goto_2

    :cond_5
    const-string v1, "source"

    :goto_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    invoke-static {}, Latiu;->d()[B

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, v0, Lbxdr;->c:[B

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    iget-object p0, p0, Latiu;->b:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->c:[B

    :goto_3
    iget-object p1, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Latiu;->c([B[B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
