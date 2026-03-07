.class public final Lvjh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final b:Lfmzd;

.field public static final c:Lfmzd;


# instance fields
.field private final d:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjf;

    invoke-direct {v0}, Lvjf;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lvjh;->a:Lbftq;

    sget-object v0, Lfmzd;->b:Lfmzd;

    sput-object v0, Lvjh;->b:Lfmzd;

    const-string v0, "WebauthnCredentialSpecifics.Encrypted"

    invoke-static {v0}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v0

    sput-object v0, Lvjh;->c:Lfmzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lvjh;->d:Ljava/security/SecureRandom;

    return-void
.end method

.method private static final c(Lvje;Lfmzd;Lfmzd;)Lfmzd;
    .locals 4

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lvje;->d:Lfmzd;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const-string v2, "AES"

    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lfmzd;->j(II)Lfmzd;

    move-result-object v2

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lfmzd;->j(II)Lfmzd;

    move-result-object p1

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-direct {v1, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0xc3ea

    const-string p1, "Ciphertext is too short."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lfmcx;)Lvjg;
    .locals 11

    iget p0, p2, Lfmcx;->c:I

    const/4 v0, 0x0

    const/16 v1, 0xc

    if-ne p0, v1, :cond_0

    iget-object p0, p2, Lfmcx;->d:Ljava/lang/Object;

    check-cast p0, Lfmzd;

    move v10, v1

    move-object v1, p0

    move p0, v10

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ne p0, v2, :cond_1

    iget-object p0, p2, Lfmcx;->d:Ljava/lang/Object;

    check-cast p0, Lfmzd;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    const p2, 0xc3f1

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "Neither encrypted private key nor encrypted is provided."

    invoke-static {p2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move-object v3, v0

    :goto_3
    const/4 v4, 0x0

    if-ltz v2, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvje;

    if-eqz v1, :cond_7

    :try_start_0
    sget-object v6, Lvjh;->c:Lfmzd;

    invoke-static {v5, v1, v6}, Lvjh;->c(Lvje;Lfmzd;Lfmzd;)Lfmzd;

    move-result-object v5

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v6

    sget-object v7, Lfmcw;->a:Lfmcw;

    invoke-virtual {v5}, Lfmzd;->k()Lfmzj;

    move-result-object v5

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    sget-object v8, Lfncw;->a:Lfncw;

    invoke-virtual {v8, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v8

    invoke-static {v5}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v9

    invoke-interface {v8, v7, v9, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v8, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {v5, v4}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfmcw;
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v0, v7, Lfmcw;->c:Lfmzd;
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_0

    move-object v3, v7

    goto :goto_5

    :catch_0
    move-object v3, v7

    goto :goto_4

    :catch_1
    move-exception v4

    :try_start_5
    throw v4

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Lfnbr;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Lfnbr;

    throw v4

    :cond_4
    throw v4

    :catch_3
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Lfnbr;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Lfnbr;

    throw v4

    :cond_5
    new-instance v5, Lfnbr;

    invoke-direct {v5, v4}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v5

    :catch_4
    move-exception v4

    invoke-virtual {v4}, Lfndr;->a()Lfnbr;

    move-result-object v4

    throw v4

    :catch_5
    move-exception v4

    iget-boolean v5, v4, Lfnbr;->a:Z

    if-eqz v5, :cond_6

    new-instance v5, Lfnbr;

    invoke-direct {v5, v4}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v4, v5

    :cond_6
    throw v4

    :cond_7
    sget-object v6, Lvjh;->b:Lfmzd;

    invoke-static {v5, p0, v6}, Lvjh;->c(Lvje;Lfmzd;Lfmzd;)Lfmzd;

    move-result-object v0
    :try_end_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lbfrf; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_5

    :catch_6
    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_3

    :cond_8
    :goto_5
    if-eqz v0, :cond_a

    :try_start_6
    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eq v2, p1, :cond_9

    const/4 v4, 0x1

    :cond_9
    new-instance p1, Lvjg;

    invoke-direct {p1, p0, v3, v4}, Lvjg;-><init>(Ljava/security/PrivateKey;Lfmcw;Z)V
    :try_end_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput p2, p1, Lbfrd;->a:I

    const-string p2, "Failed to decode the decrypted private key."

    iput-object p2, p1, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_a
    const p0, 0xc3f2

    const-string p1, "Can\'t find the proper key to decrypt the private key from WebauthnCredentialSpecifics."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b(Lvje;Lfmzd;Lfmzd;)Lfmzd;
    .locals 3

    iget-object p0, p0, Lvjh;->d:Ljava/security/SecureRandom;

    const/16 v0, 0xc

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v1, 0x80

    invoke-direct {p0, v1, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p1, p1, Lvje;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "AES/GCM/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p3}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method
