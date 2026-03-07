.class public final Ljig;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljavax/crypto/SecretKey;[B)Lggai;
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lggai;

    sget-object p1, Ljij;->b:Ljij;

    invoke-direct {p0, v1, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    :try_start_0
    const-string v2, "AES/CBC/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/16 v3, 0x10

    new-array v4, v3, [B

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, p0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    and-int/lit8 p0, v0, 0xf

    if-eqz p0, :cond_1

    sub-int/2addr v3, p0

    new-array p0, v3, [B

    add-int v4, v0, v3

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-static {p1, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v5, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    :cond_1
    new-instance p0, Lggai;

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lggai;

    sget-object p1, Ljij;->c:Ljij;

    invoke-direct {p0, v1, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
