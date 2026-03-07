.class public final Lmzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmzr;

.field public final b:Lmzo;

.field public final c:Lmwe;

.field public d:Lmvs;


# direct methods
.method public constructor <init>(Lmzr;Lmzo;Lmwe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "card profile cannot be null"

    invoke-static {v0, v1}, Lmws;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Lmzm;->a:Lmzr;

    iput-object p2, p0, Lmzm;->b:Lmzo;

    iput-object p3, p0, Lmzm;->c:Lmwe;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lmxv;->m:Lmxv;

    invoke-virtual {p0, v0}, Lmzm;->j(Lmxv;)Z

    move-result v0

    const-string v1, "CVM-Cum_limit_1"

    iget-object p0, p0, Lmzm;->a:Lmzr;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Lmzm;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmzm;->f()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lmzm;->b:Lmzo;

    iget-object p0, p0, Lmzo;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x30

    invoke-static {p1, v1}, Lmwy;->i(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v6, "CT_MS key missing or too short"

    invoke-static {v5, v6}, Lmws;->b(ZLjava/lang/String;)V

    const/16 v5, 0x10

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v2

    const-string v5, "DES/ECB/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    const-string v8, "DES"

    invoke-direct {v7, v2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v3, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v5, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    filled-new-array {v2, p1}, [[B

    move-result-object p1

    aget-object v2, p1, v4

    array-length v2, v2

    new-array v2, v2, [B

    move v3, v4

    :goto_1
    const/4 v5, 0x2

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    array-length v6, v2

    array-length v7, v5

    if-ne v6, v7, :cond_2

    new-array v6, v6, [B

    move v7, v4

    :goto_2
    array-length v8, v2

    if-ge v7, v8, :cond_1

    aget-byte v8, v2, v7

    aget-byte v9, v5, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object v2, v6

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Arrays lengths are not equal %d != %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lmwv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v2}, Lmww;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    aget-char v6, v2, v5

    if-lt v6, v1, :cond_4

    const/16 v7, 0x39

    if-gt v6, v7, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-ne v6, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    :goto_4
    if-ge v4, v1, :cond_6

    aget-char v2, p0, v4

    const/16 v3, 0x41

    if-lt v2, v3, :cond_7

    const/16 v3, 0x46

    if-gt v2, v3, :cond_7

    add-int/lit8 v2, v2, -0x11

    int-to-char v2, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :goto_5
    return-object p0

    :catch_0
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmzm;->b:Lmzo;

    iget-object p0, p0, Lmzo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmzm;->b:Lmzo;

    iget-object p0, p0, Lmzo;->a:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lmwy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->d([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmzm;->a:Lmzr;

    const-string v0, "Exp_Date"

    invoke-virtual {p0, v0}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmzm;->a:Lmzr;

    const-string v0, "Token_PAN"

    invoke-virtual {p0, v0}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmzm;->a:Lmzr;

    const-string v1, "Track_2_Data_for_ZIP/MS_Mode"

    invoke-virtual {v0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwy;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0}, Lmzr;->n()[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmzm;->a:Lmzr;

    const-string v0, "track_data_hash"

    invoke-virtual {p0, v0}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lmzm;->m()[B

    move-result-object v0

    invoke-static {v0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmzm;->h()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmzm;->b:Lmzo;

    iget-object p0, p0, Lmzo;->b:Ljava/lang/String;

    invoke-static {p1}, Lmwv;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmwv;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lmwv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lmww;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    rem-int/lit8 p0, p0, 0xa

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmwv;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lmxv;)Z
    .locals 1

    iget-object v0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->m()[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0}, Lmzr;->m()[B

    move-result-object p0

    new-instance v0, Lmxh;

    invoke-direct {v0, p0}, Lmxh;-><init>([B)V

    invoke-virtual {v0, p1}, Lmxh;->b(Lmxg;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k([B[B[B[B)[B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmzm;->b:Lmzo;

    iget-object v0, v0, Lmzo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmzm;->n()[B

    move-result-object p0

    sget v1, Lmwx;->a:I

    invoke-static {p1}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p1, v1}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p3, v2}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lmwy;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x20

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p2

    :goto_1
    const-string p4, "error"

    invoke-static {p1, p4}, Lmws;->a(ZLjava/lang/String;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p4

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p4, p2}, Lmwx;->a([BI)Ljavax/crypto/Cipher;

    move-result-object p4

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmwx;->a([BI)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    add-int/2addr v0, p2

    neg-int p2, v0

    rem-int/2addr p2, v2

    add-int/2addr p2, v2

    const/16 v0, -0x80

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    and-int/lit8 p2, p2, 0x7

    invoke-static {p2, p3}, Lmwu;->u(IB)[B

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmwu;->s([Ljava/lang/Object;)[B

    move-result-object p0

    array-length p2, p0

    invoke-virtual {p4, p0, p3, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    array-length p2, p0

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p1, p0, p2, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    invoke-virtual {p4, p0, p3, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0

    :catch_2
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0

    :catch_3
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0

    :catch_4
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0

    :catch_5
    invoke-static {}, Lmwx;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final l()[B
    .locals 1

    iget-object p0, p0, Lmzm;->a:Lmzr;

    const-string v0, "AFL"

    invoke-virtual {p0, v0}, Lmzr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final m()[B
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmzm;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final n()[B
    .locals 1

    invoke-virtual {p0}, Lmzm;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lmwy;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
