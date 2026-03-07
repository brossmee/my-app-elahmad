.class public final Lagoy;
.super Ljava/lang/Object;

# interfaces
.implements Lagof;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Ljavax/crypto/SecretKey;

.field private final c:Ljavax/crypto/Cipher;

.field private final d:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LegacyBackupFileDecryptorTaskImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagoy;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/SecretKey;Laexq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lagoy;->c:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lagoy;->b:Ljavax/crypto/SecretKey;

    iput-object p2, p0, Lagoy;->d:Laexq;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Laemt;

    const-string p2, "AES/GCM/NoPadding not supported"

    invoke-direct {p1, p2, p0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method private final b(Laeze;)Laezb;
    .locals 8

    iget v0, p1, Laeze;->f:I

    invoke-static {v0}, Laeyz;->b(I)Laeyz;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Laeyz;->a:Laeyz;

    :cond_0
    sget-object v1, Laeyz;->b:Laeyz;

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, Laexq;->C(II)V

    new-instance p0, Lagpe;

    iget p1, p1, Laeze;->f:I

    invoke-static {p1}, Laeyz;->b(I)Laeyz;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Laeyz;->a:Laeyz;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized checksum type for backup (this version of backup only supports SHA-256): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Laeyz;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagpe;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v0, p1, Laeze;->c:I

    invoke-static {v0}, Laezg;->b(I)Laezg;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Laezg;->a:Laezg;

    :cond_3
    sget-object v1, Laezg;->b:Laezg;

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v2}, Laexq;->C(II)V

    new-instance p0, Lagpe;

    iget p1, p1, Laeze;->c:I

    invoke-static {p1}, Laezg;->b(I)Laezg;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Laezg;->a:Laezg;

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized cipher type for backup (this version of backup only supports AES-256-GCM: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Laezg;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagpe;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :try_start_0
    iget-object v0, p0, Lagoy;->c:Ljavax/crypto/Cipher;

    iget-object v1, p0, Lagoy;->b:Ljavax/crypto/SecretKey;

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    iget-object v4, p1, Laeze;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/16 v7, 0x80

    invoke-direct {v3, v7, v4, v5, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lagoy;->c:Ljavax/crypto/Cipher;

    iget-object v1, p1, Laeze;->e:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    iget-object p1, p1, Laeze;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    add-int/lit8 p1, p1, -0xc

    invoke-virtual {v0, v1, v6, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0
    :try_end_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Laezb;->a:Laezb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laezb;

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v2}, Laexq;->C(II)V

    new-instance p0, Lagmu;

    const-string v0, "Error finalizing decrypt Cipher on ChunkOrdering"

    invoke-direct {p0, v0, p1}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v0, 0x13

    invoke-virtual {p0, v0, v2}, Laexq;->C(II)V

    new-instance p0, Lagmu;

    const-string v0, "Could not initialize Cipher to decrypt ChunkOrdering"

    invoke-direct {p0, v0, p1}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final c([BIJ)[B
    .locals 7

    const/4 v0, 0x4

    :try_start_0
    iget-object v1, p0, Lagoy;->c:Ljavax/crypto/Cipher;

    iget-object v2, p0, Lagoy;->b:Ljavax/crypto/SecretKey;

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v3, v4, p1, v5, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lagoy;->c:Ljavax/crypto/Cipher;

    add-int/lit8 v2, p2, -0xc

    invoke-virtual {v1, p1, v6, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0
    :try_end_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v1, 0x12

    invoke-virtual {p0, v1, v0}, Laexq;->C(II)V

    new-instance p0, Lagmu;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to finalize Cipher for chunk at %d of %d bytes length"

    invoke-static {v0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v1, 0x11

    invoke-virtual {p0, v1, v0}, Laexq;->C(II)V

    new-instance p0, Lagmu;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to initialize Cipher for chunk at %d of %d bytes length"

    invoke-static {v0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lagmu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private static final d(Lagok;[B)V
    .locals 1

    new-instance v0, Lagqf;

    invoke-direct {v0, p1}, Lagqf;-><init>([B)V

    invoke-interface {p0, v0}, Lagok;->a(Lagqf;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lagok;)V
    .locals 12

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, -0x8

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v1, v5

    const/4 v7, 0x4

    if-gez p1, :cond_e

    const-wide/16 v8, 0x0

    cmp-long p1, v1, v8

    if-ltz p1, :cond_e

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    add-long/2addr v10, v3

    sub-long/2addr v10, v1

    long-to-int p1, v10

    new-array v3, p1, [B

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v10, Laeze;->a:Laeze;

    const/4 v11, 0x0

    invoke-static {v10, v3, v11, p1, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laeze;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {p0, p1}, Lagoy;->b(Laeze;)Laezb;

    move-result-object v3

    iget v4, p1, Laeze;->d:I

    invoke-static {v4}, Laezd;->b(I)Laezd;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Laezd;->a:Laezd;

    :cond_0
    sget-object v6, Laezd;->a:Laezd;

    if-eq v5, v6, :cond_9

    invoke-static {v4}, Laezd;->b(I)Laezd;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    sget-object v10, Laezd;->b:Laezd;

    if-ne v5, v10, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, Laezd;->b(I)Laezd;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    sget-object v4, Laezd;->c:Laezd;

    if-ne v6, v4, :cond_7

    sget-object p1, Lagoy;->a:Laeqy;

    const-string v4, "Using inline lengths"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-interface {p2}, Lagok;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    cmp-long p1, v4, v1

    if-gez p1, :cond_6

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    if-lez p1, :cond_5

    int-to-long v8, p1

    add-long/2addr v8, v4

    cmp-long v6, v8, v1

    if-gtz v6, :cond_4

    new-array v6, p1, [B

    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-direct {p0, v6, p1, v4, v5}, Lagoy;->c([BIJ)[B

    move-result-object p1

    invoke-static {p2, p1}, Lagoy;->d(Lagok;[B)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v3, 0x21

    invoke-virtual {p0, v3, v7}, Laexq;->C(II)V

    new-instance p0, Lagoz;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Encrypted chunk longer (%d) than file (%d)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagoz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 v1, 0x20

    invoke-virtual {p0, v1, v7}, Laexq;->C(II)V

    new-instance p0, Lagoz;

    const-string v1, "Encrypted chunk length not positive:"

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagoz;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-interface {p2}, Lagok;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-interface {p2}, Lagok;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_7
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 p2, 0x1f

    invoke-virtual {p0, p2, v7}, Laexq;->C(II)V

    new-instance p0, Lagpe;

    iget p1, p1, Laeze;->d:I

    invoke-static {p1}, Laezd;->b(I)Laezd;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Laezd;->a:Laezd;

    :cond_8
    iget p1, p1, Laezd;->d:I

    const-string p2, "Unknown chunk ordering type:"

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagpe;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    sget-object p1, Lagoy;->a:Laeqy;

    const-string v4, "Using explicit starts"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v3, Laezb;->c:Lfnbf;

    invoke-static {p1}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p1

    long-to-int v1, v1

    array-length v2, p1

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aput v1, p1, v2

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    move v2, v11

    :goto_4
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_a

    aget v4, p1, v2

    add-int/lit8 v2, v2, 0x1

    aget v5, p1, v2

    sub-int/2addr v5, v4

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_4

    :cond_a
    move p1, v11

    move v2, p1

    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge p1, v4, :cond_b

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_b
    new-array p1, v2, [B

    invoke-interface {p2}, Lagok;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v2, v3, Laezb;->c:Lfnbf;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    int-to-long v8, v4

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, p1, v11, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-direct {p0, p1, v5, v8, v9}, Lagoy;->c([BIJ)[B

    move-result-object v4

    invoke-static {p2, v4}, Lagoy;->d(Lagok;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :cond_c
    :try_start_8
    invoke-interface {p2}, Lagok;->close()V

    :goto_7
    invoke-interface {p2}, Lagok;->b()[B

    move-result-object p1

    iget-object p2, v3, Laezb;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :cond_d
    :try_start_9
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v7}, Laexq;->C(II)V

    new-instance p0, Lagpa;

    invoke-direct {p0}, Lagpa;-><init>()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception p0

    :try_start_a
    invoke-interface {p2}, Lagok;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0

    :catch_0
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v7}, Laexq;->C(II)V

    new-instance p0, Lagoz;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "Could not read chunks metadata at position %d of file of %d bytes"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagoz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    iget-object p0, p0, Lagoy;->d:Laexq;

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v7}, Laexq;->C(II)V

    new-instance p0, Lagoz;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "%d is not valid position for chunks metadata in file of %d bytes"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagoz;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0
.end method
