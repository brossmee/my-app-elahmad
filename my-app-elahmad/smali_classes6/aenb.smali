.class public final Laenb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)Laezu;
    .locals 3

    invoke-static {}, Laenb;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object p0, Laezu;->a:Laezu;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Laezu;

    iget v2, v1, Laezu;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laezu;->b:I

    iput-object p1, v1, Laezu;->e:Lfmzd;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Laezu;

    iget v2, v1, Laezu;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laezu;->b:I

    iput-object p1, v1, Laezu;->d:Lfmzd;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Laezu;

    const/4 v0, 0x1

    iput v0, p1, Laezu;->c:I

    iget v1, p1, Laezu;->b:I

    or-int/2addr v1, v0

    iput v1, p1, Laezu;->b:I

    sget-object p1, Laezr;->a:Laezr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Laezr;

    iput v0, v1, Laezr;->c:I

    iget v2, v1, Laezr;->b:I

    or-int/2addr v0, v2

    iput v0, v1, Laezr;->b:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Laezu;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laezr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laezu;->f:Laezr;

    iget p1, v0, Laezu;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Laezu;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laezu;

    return-object p0
.end method

.method public static b(Ljavax/crypto/SecretKey;Laezu;)Ljavax/crypto/SecretKey;
    .locals 5

    iget v0, p1, Laezu;->c:I

    invoke-static {v0}, Laezt;->a(I)I

    move-result v0

    const-string v1, "AES_256_GCM"

    const/4 v2, 0x1

    const-string v3, "UNKNOWN"

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    iget v0, p1, Laezu;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p1, Laezu;->f:Laezr;

    if-nez v0, :cond_1

    sget-object v0, Laezr;->a:Laezr;

    :cond_1
    iget v0, v0, Laezr;->c:I

    invoke-static {v0}, Laezq;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-static {}, Laenb;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    iget-object v2, p1, Laezu;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/16 v3, 0x80

    invoke-direct {v1, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p1, Laezu;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const-string p1, "AES"

    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1, v1}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Laemt;

    const-string v0, "Unable to unwrap tertiary key"

    invoke-direct {p1, v0, p0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Laemt;

    const-string v0, "Bad GCMParameterSpec"

    invoke-direct {p1, v0, p0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, Laemt;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Laezu;->f:Laezr;

    if-nez p1, :cond_4

    sget-object p1, Laezr;->a:Laezr;

    :cond_4
    iget p1, p1, Laezr;->c:I

    invoke-static {p1}, Laezq;->a(I)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Wrapped key was unexpected %s algorithm. Only support AES/GCM/NoPadding."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laemt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Laemt;

    const-string p1, "Metadata missing from wrapped tertiary key."

    invoke-direct {p0, p1}, Laemt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    new-instance p0, Laemt;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Laezu;->c:I

    invoke-static {p1}, Laezt;->a(I)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Could not unwrap key wrapped with %s algorithm"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laemt;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c()Ljavax/crypto/Cipher;
    .locals 3

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Laemt;

    const-string v2, "AES/GCM/NoPadding not supported for (un)wrap of tertiary keys."

    invoke-direct {v1, v2, v0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
