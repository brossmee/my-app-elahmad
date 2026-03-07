.class public final Lkja;
.super Ljava/lang/Object;


# direct methods
.method public static a([BLkid;)Lkdq;
    .locals 2

    sget-object v0, Lkdl;->b:Lkdl;

    invoke-interface {p1, v0, p0}, Lkid;->a(Lkdl;[B)Lkje;

    move-result-object p1

    new-instance v0, Lkhr;

    sget-object v1, Lkdl;->b:Lkdl;

    invoke-direct {v0, v1, p0}, Lkhr;-><init>(Lkdl;[B)V

    invoke-virtual {p1, v0}, Lkje;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdq;

    return-object p0
.end method

.method public static b(Lkhu;[B)Lkfc;
    .locals 1

    new-instance v0, Lkez;

    invoke-static {p1}, Lkfp;->a([B)I

    move-result p1

    invoke-direct {v0, p1}, Lkez;-><init>(I)V

    invoke-virtual {p0, v0}, Lkhu;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfc;

    return-object p0

    :cond_0
    const-string p0, "HOTP referenced object not found"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public static c(Lkdc;Lkhu;Lkfc;)V
    .locals 1

    new-instance v0, Lkii;

    invoke-direct {v0}, Lkii;-><init>()V

    invoke-virtual {v0, p1, p2}, Lkii;->a(Lkhu;Lkfc;)V

    invoke-virtual {p0, v0}, Lkdc;->c(Lkii;)V

    return-void
.end method

.method public static d(Lkhu;Lkhw;)[B
    .locals 1

    invoke-virtual {p1}, Lkhw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkhw;->c()[B

    move-result-object p1

    invoke-static {p0, p1}, Lkja;->b(Lkhu;[B)Lkfc;

    move-result-object p0

    invoke-interface {p0}, Lkfc;->a()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkhw;->c()[B

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static e(Lkdq;[B)[B
    .locals 3

    const-string v0, "HmacSHA1"

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    instance-of v2, p0, Lkho;

    if-eqz v2, :cond_0

    check-cast p0, Lkho;

    iget-object p0, p0, Lkho;->b:Ljava/security/Key;

    goto :goto_0

    :cond_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p0}, Lkdq;->i()[B

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    move-object p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkcz;

    sget-object v0, Lkdh;->s:Lkdh;

    invoke-direct {p1, v0, p0}, Lkcz;-><init>(Lkdh;Ljava/lang/Throwable;)V

    throw p1
.end method
