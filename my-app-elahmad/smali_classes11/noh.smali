.class public final Lnoh;
.super Ljava/lang/Object;


# static fields
.field static a:Z

.field public static b:Ljava/security/MessageDigest;

.field static final c:Ljava/util/concurrent/CountDownLatch;

.field private static final d:Ljava/lang/Object;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnoh;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnoh;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lnoh;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method static a()V
    .locals 3

    sget-object v0, Lnoh;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lnoh;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lnoh;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnog;

    invoke-direct {v2}, Lnog;-><init>()V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b([B)[B
    .locals 6

    sget-object v0, Lnoh;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lnoh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lnoh;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v2, Lnoh;->b:Ljava/security/MessageDigest;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :catch_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lnoh;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5

    sget-object v0, Lcom/google/ads/afma/proto2api/c;->a:Lcom/google/ads/afma/proto2api/c;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v4}, Lnoe;->b(Ljava/lang/String;Z)[B

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/ads/afma/proto2api/c;

    iget v2, v1, Lcom/google/ads/afma/proto2api/c;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/ads/afma/proto2api/c;->b:I

    iput-object p0, v1, Lcom/google/ads/afma/proto2api/c;->c:Lfmzd;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lnoh;->e([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lnoe;->b(Ljava/lang/String;Z)[B

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/ads/afma/proto2api/c;

    iget v1, p1, Lcom/google/ads/afma/proto2api/c;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/ads/afma/proto2api/c;->b:I

    iput-object p0, p1, Lcom/google/ads/afma/proto2api/c;->d:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/ads/afma/proto2api/c;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static d([B)Ljava/util/Vector;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit16 v1, v1, 0xfe

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xff

    div-int/lit16 v5, v1, 0xff

    if-ge v3, v5, :cond_2

    mul-int/lit16 v5, v3, 0xff

    :try_start_0
    array-length v6, p0

    sub-int v7, v6, v5

    if-le v7, v4, :cond_1

    add-int/lit16 v6, v5, 0xff

    :cond_1
    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    return-object v0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, Lnoh;->d([B)Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/google/ads/afma/proto2api/g;->a:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6, v4}, Lnoh;->g([BZ)[B

    move-result-object v6

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/ads/afma/proto2api/g;

    iget-object v8, v7, Lcom/google/ads/afma/proto2api/g;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lcom/google/ads/afma/proto2api/g;->c:Lfnbo;

    :cond_2
    iget-object v7, v7, Lcom/google/ads/afma/proto2api/g;->c:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lnoh;->b([B)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/2addr v3, v1

    iput v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-object p0, v0, Lcom/google/ads/afma/proto2api/g;->d:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lnoh;->f()Lcom/google/ads/afma/proto2api/b;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0, v1}, Lnoh;->g([BZ)[B

    move-result-object p0

    :goto_2
    invoke-static {p0, v1}, Lnoe;->a([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f()Lcom/google/ads/afma/proto2api/b;
    .locals 4

    sget-object v0, Lcom/google/ads/afma/proto2api/b;->a:Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/ads/afma/proto2api/b;

    iget v2, v1, Lcom/google/ads/afma/proto2api/b;->b:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/b;->b:I

    const-wide/16 v2, 0x1000

    iput-wide v2, v1, Lcom/google/ads/afma/proto2api/b;->m:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/b;

    return-object v0
.end method

.method private static g([BZ)[B
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/16 v1, 0xef

    :goto_0
    if-le v0, v1, :cond_1

    invoke-static {}, Lnoh;->f()Lcom/google/ads/afma/proto2api/b;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    array-length v2, p0

    int-to-byte v3, v2

    if-ge v2, v1, :cond_2

    sub-int/2addr v1, v2

    new-array v1, v1, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_1
    const/16 v0, 0x100

    if-eqz p1, :cond_3

    invoke-static {p0}, Lnoh;->b([B)[B

    move-result-object p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_3
    new-array p1, v0, [B

    new-instance v0, Lnov;

    invoke-direct {v0}, Lnov;-><init>()V

    iget-object v0, v0, Lnov;->cG:[Lnoi;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0xc

    if-ge v1, v2, :cond_4

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p1}, Lnoi;->a([B[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p1
.end method
