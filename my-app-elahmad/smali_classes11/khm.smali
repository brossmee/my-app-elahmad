.class public final Lkhm;
.super Ljava/lang/Object;

# interfaces
.implements Lgiar;


# instance fields
.field private final a:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhm;->a:Ljavax/crypto/Cipher;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final b([BI[BI)I
    .locals 6

    :try_start_0
    iget-object v0, p0, Lkhm;->a:Ljavax/crypto/Cipher;

    const/16 v3, 0x10

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result p0
    :try_end_0
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string p2, "Crypto error"

    invoke-direct {p1, p2, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "AES"

    return-object p0
.end method

.method public final d(ZLgiau;)V
    .locals 2

    :try_start_0
    instance-of v0, p2, Lgiok;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    if-eqz v0, :cond_1

    check-cast p2, Lgiok;

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v0, p2, Lgiok;->a:[B

    invoke-direct {p1, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, Lkhm;->a:Ljavax/crypto/Cipher;

    iget-object p2, p2, Lgiok;->b:Lgiau;

    check-cast p2, Lkhn;

    iget-object p2, p2, Lkhn;->a:Ljava/security/Key;

    invoke-virtual {p0, v1, p2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-void

    :cond_1
    iget-object p0, p0, Lkhm;->a:Ljavax/crypto/Cipher;

    check-cast p2, Lkhn;

    iget-object p1, p2, Lkhn;->a:Ljava/security/Key;

    invoke-virtual {p0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string p2, "Could not initialize cipher"

    invoke-direct {p1, p2, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final e()V
    .locals 0

    return-void
.end method
