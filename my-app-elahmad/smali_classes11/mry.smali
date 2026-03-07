.class final Lmry;
.super Ljava/lang/Object;


# direct methods
.method public static a([BLmri;Z)[B
    .locals 1

    invoke-static {p0}, Lmpa;->y([B)[B

    move-result-object p0

    invoke-virtual {p1}, Lmri;->b()Z

    move-result p1

    const/16 v0, 0xc

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    aget-byte p1, p0, v0

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    goto :goto_0

    :cond_0
    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xf0

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    :goto_0
    return-object p0
.end method

.method static b(Lmsx;Lmqd;Lmpr;[B[B[BLmqd;)Lmox;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    sget-object v1, Lmpx;->g:Lmpx;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lmqd;->b(Lmqc;)Z

    move-result v1

    const/4 v8, 0x1

    if-eq v8, v1, :cond_0

    move-object/from16 v1, p4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    invoke-virtual {v0, v1}, Lmsx;->u([B)[B

    move-result-object v9

    sget-object v1, Lmpr;->c:Lmpr;

    const/4 v10, 0x0

    if-ne v1, v7, :cond_2

    :try_start_0
    sget-object v11, Lmoa;->G:Lmoa;

    iget-object v1, v0, Lmsr;->b:Lmtb;

    iget-object v1, v1, Lmtb;->b:Lmua;

    iget-object v1, v1, Lmua;->e:Lmpn;

    invoke-virtual {v1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmon;

    iget-object v1, v0, Lmsx;->i:Lmol;

    invoke-virtual {v1}, Lmol;->e()[B

    move-result-object v13

    iget-byte v2, v7, Lmpr;->e:B

    sget-object v6, Lmpn;->b:Lmpn;

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v6}, Lmry;->c(Lmsx;B[B[BLmqd;Lmpn;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v2, v13}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmof;

    invoke-virtual {v3}, Lmof;->g()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v2, Lmoa;->l:Lmoa;

    invoke-virtual {v0, v2}, Lmsx;->v(Lmoa;)[B

    move-result-object v2

    sget-object v3, Lmpr;->c:Lmpr;

    sget-object v4, Lmph;->a:Lmph;

    const/16 v5, 0x8

    new-array v6, v5, [B

    new-instance v13, Ljava/security/SecureRandom;

    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v13, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-byte v3, v3, Lmpr;->e:B

    invoke-virtual {v4, v1}, Lmph;->a([B)[B

    move-result-object v1

    iget v13, v12, Lmon;->f:I

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v14, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v14, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v14, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v3, v1

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-byte v6, v4, Lmph;->b:B

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v5, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sub-int/2addr v13, v3

    add-int/lit8 v13, v13, -0x19

    const/16 v1, -0x45

    invoke-static {v13, v1}, Lmpa;->x(IB)[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v5, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Lmph;->a([B)[B

    move-result-object v2

    iget v3, v12, Lmon;->f:I

    add-int/lit8 v3, v3, -0x16

    invoke-static {v1, v10, v3}, Lmpa;->z([BII)[B

    move-result-object v1

    const/16 v3, 0x6a

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v4, -0x44

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object v1

    const-string v2, "RSA/ECB/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const-string v3, "RSA"

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/math/BigInteger;

    iget-object v5, v12, Lmon;->a:[B

    invoke-direct {v4, v8, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v5, Ljava/math/BigInteger;

    iget-object v6, v12, Lmon;->b:[B

    invoke-direct {v5, v8, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v6, Ljava/math/BigInteger;

    iget-object v9, v12, Lmon;->c:[B

    invoke-direct {v6, v8, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v9, Ljava/math/BigInteger;

    iget-object v13, v12, Lmon;->d:[B

    invoke-direct {v9, v8, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v15, Ljava/math/BigInteger;

    iget-object v12, v12, Lmon;->e:[B

    invoke-direct {v15, v8, v12}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v12, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v4, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    sget-object v13, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v13}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v6, v12}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v16

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    new-instance v12, Ljava/security/spec/RSAPrivateCrtKeySpec;

    move-object v13, v12

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v21}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v3, v12}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v3

    check-cast v3, Ljava/security/interfaces/RSAPrivateKey;

    invoke-virtual {v2, v8, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-virtual {v11, v1}, Lmoa;->c([B)Lmob;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    sget-object v1, Lmoa;->F:Lmoa;

    invoke-virtual {v1, v9}, Lmoa;->c([B)Lmob;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object v6

    sget-object v1, Lmqs;->b:Lmqs;

    invoke-static {v0, v1}, Lmuf;->e(Lmsx;Lmqs;)Lmug;

    move-result-object v8

    iget-byte v2, v7, Lmpr;->e:B

    sget-object v7, Lmnx;->K:Lmnx;

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v6}, Lmry;->c(Lmsx;B[B[BLmqd;Lmpn;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmof;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmof;

    invoke-virtual {v7, v0}, Lmnx;->c([Lmof;)Lmny;

    move-result-object v0

    invoke-static {v0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object v0

    new-instance v1, Lmox;

    invoke-direct {v1, v8, v0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static c(Lmsx;B[B[BLmqd;Lmpn;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lmoa;->e:Lmoa;

    invoke-virtual {p4}, Lmqd;->f()[B

    move-result-object p4

    invoke-virtual {v1, p4}, Lmoa;->c([B)Lmob;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lmoa;->j:Lmoa;

    invoke-virtual {p0, p4}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object v1

    invoke-virtual {v1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-static {v1}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "00000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v1

    :cond_1
    invoke-virtual {p4, v1}, Lmoa;->c([B)Lmob;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lmrw;

    invoke-direct {p4, v0}, Lmrw;-><init>(Ljava/util/List;)V

    invoke-virtual {p5, p4}, Lmpn;->k(Lmpj;)V

    sget-object p4, Lmoa;->H:Lmoa;

    invoke-virtual {p0}, Lmsr;->l()[B

    move-result-object p5

    invoke-virtual {p4, p5}, Lmoa;->c([B)Lmob;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lmoa;->I:Lmoa;

    invoke-virtual {p4, p2}, Lmoa;->c([B)Lmob;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lmoa;->L:Lmoa;

    const/4 p4, 0x1

    new-array p4, p4, [B

    aput-byte p1, p4, v3

    invoke-virtual {p2, p4}, Lmoa;->c([B)Lmob;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lmpr;->c:Lmpr;

    iget-byte p2, p2, Lmpr;->e:B

    if-ne p1, p2, :cond_2

    sget-object p1, Lmoa;->aj:Lmoa;

    invoke-virtual {p0, p1}, Lmsr;->b(Lmod;)Lmof;

    move-result-object p0

    invoke-static {p0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmrx;

    invoke-direct {p1, v0}, Lmrx;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lmpn;->k(Lmpj;)V

    :cond_2
    sget-object p0, Lmoa;->P:Lmoa;

    invoke-virtual {p0, p3}, Lmoa;->c([B)Lmob;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
