.class public abstract LRk0;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Ljava/security/MessageDigest;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRk0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRk0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, LRk0;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit16 v0, v0, 0xfe

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xff

    div-int/lit16 v6, v0, 0xff

    if-ge v4, v6, :cond_2

    mul-int/lit16 v6, v4, 0xff

    :try_start_0
    array-length v7, p1

    sub-int v8, v7, v6

    if-le v8, v5, :cond_1

    add-int/lit16 v7, v6, 0xff

    :cond_1
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    nop

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, LNk0;->A()LMk0;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, p0, v1}, LRk0;->d([BLjava/lang/String;Z)[B

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v1, v6, v5}, LJ01;->y(II[B)LD01;

    move-result-object v5

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LNk0;

    invoke-static {v6, v5}, LNk0;->B(LNk0;LD01;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, LRk0;->c([B)[B

    move-result-object p0

    sget-object p1, LJ01;->d:LD01;

    array-length p1, p0

    invoke-static {v1, p1, p0}, LJ01;->y(II[B)LD01;

    move-result-object p0

    invoke-virtual {v0}, Ld11;->e()V

    iget-object p1, v0, Ld11;->d:Lf11;

    check-cast p1, LNk0;

    invoke-static {p1, p0}, LNk0;->C(LNk0;LD01;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p0

    check-cast p0, LNk0;

    invoke-virtual {p0}, Lw01;->d()[B

    move-result-object p0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object p1

    const/16 v0, 0x1000

    int-to-long v0, v0

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v2, p1, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->L0(Lzk0;J)V

    invoke-virtual {p1}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, Lzk0;

    invoke-virtual {p1}, Lw01;->d()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LRk0;->d([BLjava/lang/String;Z)[B

    move-result-object p0

    :goto_4
    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 4

    sget-object v0, LRk0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, LRk0;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LRk0;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LQk0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, LQk0;-><init>(II)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c([B)[B
    .locals 6

    sget-object v0, LRk0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LRk0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    sget-object v2, LRk0;->e:Ljava/util/concurrent/CountDownLatch;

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
    sget-object v2, LRk0;->b:Ljava/security/MessageDigest;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    nop

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, LRk0;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d([BLjava/lang/String;Z)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x1

    const/16 v2, 0xff

    if-eq v1, p2, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/16 v1, 0xef

    :goto_0
    if-le v0, v1, :cond_1

    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object p0

    const/16 v0, 0x1000

    int-to-long v3, v0

    invoke-virtual {p0}, Ld11;->e()V

    iget-object v0, p0, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, v3, v4}, Lzk0;->L0(Lzk0;J)V

    invoke-virtual {p0}, Ld11;->c()Lf11;

    move-result-object p0

    check-cast p0, Lzk0;

    invoke-virtual {p0}, Lw01;->d()[B

    move-result-object p0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    array-length v3, p0

    int-to-byte v4, v3

    if-ge v3, v1, :cond_2

    sub-int/2addr v1, v3

    new-array v1, v1, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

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

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_1
    const/16 v0, 0x100

    if-eqz p2, :cond_3

    invoke-static {p0}, LRk0;->c([B)[B

    move-result-object p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_3
    new-array p2, v0, [B

    new-instance v1, LZk0;

    invoke-direct {v1}, LZk0;-><init>()V

    iget-object v1, v1, LZk0;->G2:[LSk0;

    array-length v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    const/16 v5, 0xc

    if-ge v4, v5, :cond_4

    aget-object v5, v1, v4

    invoke-interface {v5, p0, p2}, LSk0;->a([B[B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x20

    if-le p0, v1, :cond_5

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, LE70;

    invoke-direct {p1, p0}, LE70;-><init>([B)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v3, v0, :cond_6

    add-int/lit8 p0, p0, 0x1

    and-int/2addr p0, v2

    iget-object v4, p1, LE70;->a:[B

    aget-byte v5, v4, p0

    add-int/2addr v1, v5

    and-int/2addr v1, v2

    aget-byte v6, v4, v1

    aput-byte v6, v4, p0

    aput-byte v5, v4, v1

    aget-byte v6, p2, v3

    aget-byte v7, v4, p0

    add-int/2addr v7, v5

    and-int/lit16 v5, v7, 0xff

    aget-byte v4, v4, v5

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput p0, p1, LE70;->b:I

    iput v1, p1, LE70;->c:I

    :cond_7
    return-object p2
.end method
