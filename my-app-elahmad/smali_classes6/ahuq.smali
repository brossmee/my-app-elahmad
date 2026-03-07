.class public final Lahuq;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lagzb;

.field final synthetic b:J

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lahur;

.field final synthetic g:Lahxh;


# direct methods
.method public constructor <init>(Lahur;Lagzb;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lahxh;)V
    .locals 0

    iput-object p2, p0, Lahuq;->a:Lagzb;

    iput-wide p3, p0, Lahuq;->b:J

    iput-object p5, p0, Lahuq;->c:Ljava/util/List;

    iput-object p6, p0, Lahuq;->d:Ljava/lang/String;

    iput-object p7, p0, Lahuq;->e:Ljava/lang/String;

    iput-object p8, p0, Lahuq;->g:Lahxh;

    iput-object p1, p0, Lahuq;->f:Lahur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BLeplt;)V
    .locals 12

    const-string v0, "HmacSHA256"

    iget-object v1, p0, Lahuq;->a:Lagzb;

    sget-object v2, Leutj;->b:Leutj;

    iget-wide v3, p0, Lahuq;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lagzb;->M(Leutj;Ljava/lang/Long;I)V

    :try_start_0
    iget-object v1, p0, Lahuq;->c:Ljava/util/List;

    iget-object v2, p0, Lahuq;->d:Ljava/lang/String;

    iget-object v3, p0, Lahuq;->e:Ljava/lang/String;

    sget-object v5, Leplm;->a:Leplm;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leplm;

    iget-object v7, v6, Leplm;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Leplm;->e:Lfnbo;

    :cond_1
    iget-object v6, v6, Leplm;->e:Lfnbo;

    invoke-static {v1, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v1, v5, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Leplm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leplm;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Leplm;->b:I

    iput-object v2, v6, Leplm;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Leplm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iput v2, v1, Leplm;->c:I

    iput-object v3, v1, Leplm;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leplm;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0xc

    new-array v5, v3, [B

    invoke-virtual {v2, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {p1, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v7, "AES/CTR/NoPadding"

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    const-string v10, "AES"

    invoke-direct {v9, v6, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v7, v8, v9, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v7, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    sput-object v1, Laiao;->a:[B

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sget-object v7, Laiao;->a:[B

    array-length v7, v7

    int-to-long v9, v7

    invoke-virtual {v6, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    sget-object v7, Laiao;->a:[B

    array-length v7, v7

    add-int/lit8 v7, v7, 0x40

    new-array v9, v7, [B

    move v10, v4

    :goto_0
    if-ge v10, v1, :cond_4

    aget-byte v11, v2, v10

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_1
    if-ge v2, v1, :cond_5

    add-int/lit8 v10, v2, 0x8

    aget-byte v11, v6, v2

    aput-byte v11, v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_2
    if-ge v2, v3, :cond_6

    add-int/lit8 v6, v2, 0x10

    aget-byte v10, v5, v2

    aput-byte v10, v9, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_3
    sget-object v6, Laiao;->a:[B

    array-length v10, v6

    if-ge v2, v10, :cond_7

    sub-int v10, v7, v10

    add-int/2addr v10, v2

    aget-byte v6, v6, v2

    aput-byte v6, v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v9}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    sput-object p1, Laiao;->b:[B

    sget-object p1, Laiao;->a:[B

    array-length p1, p1

    sget-object v0, Laiao;->b:[B

    array-length v0, v0

    add-int/2addr p1, v0

    new-array p1, p1, [B

    move v0, v4

    :goto_4
    sget-object v2, Laiao;->a:[B

    array-length v6, v2

    if-ge v0, v6, :cond_8

    aget-byte v2, v2, v0

    aput-byte v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_5
    sget-object v2, Laiao;->b:[B

    array-length v6, v2

    if-ge v0, v6, :cond_9

    sget-object v6, Laiao;->a:[B

    array-length v6, v6

    add-int/2addr v6, v0

    aget-byte v2, v2, v0

    aput-byte v2, p1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    sget-object v0, Leplo;->a:Leplo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leplo;

    iput-object p2, v2, Leplo;->c:Leplt;

    iget p2, v2, Leplo;->b:I

    or-int/2addr p2, v8

    iput p2, v2, Leplo;->b:I

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Leplo;

    iget v6, v5, Leplo;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Leplo;->b:I

    iput-object p2, v5, Leplo;->d:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leplo;

    iput v8, p2, Leplo;->e:I

    iget v2, p2, Leplo;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p2, Leplo;->b:I

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leplo;

    iget v2, p2, Leplo;->b:I

    or-int/2addr v1, v2

    iput v1, p2, Leplo;->b:I

    iput-object p1, p2, Leplo;->f:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leplo;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p2, p0, Lahuq;->f:Lahur;

    iget-object p2, p2, Lahur;->e:Lahpz;

    invoke-virtual {p2}, Lahpz;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lahuq;->g:Lahxh;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lahxh;->a(I)V

    return-void

    :cond_e
    iget-object v0, p0, Lahuq;->f:Lahur;

    iget-object v0, v0, Lahur;->e:Lahpz;

    invoke-virtual {v0}, Lahpz;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lahuq;->g:Lahxh;

    invoke-virtual {p1, v3}, Lahxh;->a(I)V

    return-void

    :cond_f
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    iget-object p1, p0, Lahuq;->f:Lahur;

    iget-object p1, p1, Lahur;->d:Ljava/net/InetAddress;

    invoke-virtual {v0, p1}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    sget-object p1, Lfwld;->a:Lfwld;

    invoke-virtual {p1}, Lfwld;->b()Lfwle;

    move-result-object p1

    invoke-interface {p1}, Lfwle;->a()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/net/DatagramPacket;->setPort(I)V

    new-instance p1, Ljava/net/MulticastSocket;

    invoke-direct {p1, v4}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-virtual {p1, v8}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahgk;

    iget-object v1, v1, Lahgk;->a:Ljava/net/NetworkInterface;

    invoke-virtual {p1, v1}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lahuq;->g:Lahxh;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p1, Lahxh;->a:Lahxi;

    iget-object p1, p1, Lahxi;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalgw;

    if-eqz p1, :cond_11

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p2, v4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p2}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_11
    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lahuq;->f:Lahur;

    iget-object p2, p2, Lahur;->b:Laicf;

    const-string v0, "Failed to send multicast message due to %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahuq;->g:Lahxh;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lahxh;->a(I)V

    return-void

    :catch_2
    move-exception p1

    iget-object p2, p0, Lahuq;->f:Lahur;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lahur;->b:Laicf;

    const-string v0, "Failed to encrypt the message due to %s"

    invoke-virtual {p2, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahuq;->g:Lahxh;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lahxh;->a(I)V

    return-void
.end method
