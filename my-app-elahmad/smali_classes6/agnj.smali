.class public final Lagnj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laeze;JLagme;Laexq;)Lagnr;
    .locals 5

    iget-object v0, p0, Laeze;->e:Lfmzd;

    invoke-static {v0, p3, p4}, Lagnj;->b(Lfmzd;Lagme;Laexq;)Laezb;

    move-result-object p3

    iget v0, p0, Laeze;->c:I

    invoke-static {v0}, Laezg;->b(I)Laezg;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Laezg;->a:Laezg;

    :cond_0
    sget-object v1, Laezg;->b:Laezg;

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    const/16 p1, 0x16

    invoke-virtual {p4, p1, v2}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    iget p0, p0, Laeze;->c:I

    invoke-static {p0}, Laezg;->b(I)Laezg;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Laezg;->a:Laezg;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported CipherType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Laezg;->c:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v0, p0, Laeze;->d:I

    invoke-static {v0}, Laezd;->b(I)Laezd;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Laezd;->a:Laezd;

    :cond_3
    sget-object v3, Laezd;->a:Laezd;

    if-eq v1, v3, :cond_6

    invoke-static {v0}, Laezd;->b(I)Laezd;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    sget-object v4, Laezd;->b:Laezd;

    if-eq v1, v4, :cond_6

    new-instance p0, Lagnm;

    invoke-static {v0}, Laezd;->b(I)Laezd;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported ChunkOrderingType: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v3, Laezd;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v0, p0, Laeze;->f:I

    invoke-static {v0}, Laeyz;->b(I)Laeyz;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Laeyz;->a:Laeyz;

    :cond_7
    sget-object v1, Laeyz;->b:Laeyz;

    if-eq v0, v1, :cond_9

    const/16 p1, 0x15

    invoke-virtual {p4, p1, v2}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    iget p0, p0, Laeze;->f:I

    invoke-static {p0}, Laeyz;->b(I)Laeyz;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Laeyz;->a:Laeyz;

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported ChecksumType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Laeyz;->c:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Lagnq;

    const/4 p4, 0x0

    invoke-direct {p0, p4}, Lagnq;-><init>([B)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Lagnq;->c(I)V

    invoke-static {p3, p1, p2}, Lagni;->a(Laezb;J)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lagnq;->b(Lerfs;)V

    iget-object p1, p3, Laezb;->d:Lfmzd;

    invoke-virtual {p0, p1}, Lagnq;->d(Lfmzd;)V

    invoke-virtual {p0}, Lagnq;->a()Lagnr;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lfmzd;Lagme;Laexq;)Laezb;
    .locals 2

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p1, p0}, Lagmg;->a(Lagme;[B)[B

    move-result-object p0

    sget-object p1, Laezb;->a:Laezb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laezb;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x18

    invoke-virtual {p2, p1, v0}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Error parsing ChunkOrdering proto"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lagnm;

    const-string p2, "Error decrypting ChunkOrdering"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const/16 p1, 0x14

    invoke-virtual {p2, p1, v0}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Error finalizing decrypt Cipher on ChunkOrdering"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    const/16 p1, 0x13

    invoke-virtual {p2, p1, v0}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Could not initialize Cipher to decrypt ChunkOrdering"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
