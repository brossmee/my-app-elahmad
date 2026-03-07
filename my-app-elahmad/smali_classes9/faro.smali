.class final Lfaro;
.super Ljava/lang/Object;

# interfaces
.implements Lfasr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[BI)[B
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :try_start_0
    new-instance v2, Lewhl;

    invoke-direct {v2}, Lewhl;-><init>()V

    invoke-static {v2}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v2

    invoke-static {}, Lfoyn;->a()Ljavax/crypto/Mac;

    move-result-object v3

    new-instance v4, Lfoym;

    invoke-direct {v4}, Lfoym;-><init>()V

    new-instance v5, Lfoyk;

    invoke-direct {v5, v3}, Lfoyk;-><init>(Ljavax/crypto/Mac;)V

    invoke-static {v4}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    move/from16 v2, p3

    int-to-long v2, v2

    array-length v4, v0

    const/4 v7, 0x1

    if-lez v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v8, "password empty"

    invoke-static {v4, v8}, Lequr;->b(ZLjava/lang/Object;)V

    array-length v4, v1

    if-lez v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v8, "salt empty"

    invoke-static {v4, v8}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v4, "desiredKeyLength (%s) must be >= 1"

    const/16 v8, 0x20

    invoke-static {v7, v4, v8}, Lequr;->d(ZLjava/lang/String;I)V

    const-string v4, "cpuMemCost (%s) must be >= 4"

    const-wide/16 v9, 0x4

    cmp-long v9, v2, v9

    if-ltz v9, :cond_2

    move v9, v7

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9, v4, v2, v3}, Lequr;->e(ZLjava/lang/String;J)V

    const-wide/16 v9, -0x1

    add-long/2addr v9, v2

    and-long v11, v2, v9

    const-string v4, "cpuMemCost (%s) must be a power of 2"

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_3

    move v11, v7

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    cmp-long v12, v2, v13

    if-lez v12, :cond_4

    move v12, v7

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int/2addr v11, v12

    invoke-static {v11, v4, v2, v3}, Lequr;->e(ZLjava/lang/String;J)V

    const-string v4, "blockSize (%s) must be >= 1"

    const/16 v11, 0x8

    invoke-static {v7, v4, v11}, Lequr;->d(ZLjava/lang/String;I)V

    const-string v4, "parallelization (%s) must be >= 1"

    invoke-static {v7, v4, v7}, Lequr;->d(ZLjava/lang/String;I)V

    const-wide/16 v12, 0x8

    invoke-static {v12, v13, v2, v3}, Lewcg;->c(JJ)J

    move-result-wide v12

    const-wide/16 v14, 0x80

    invoke-static {v14, v15, v12, v13}, Lewcg;->c(JJ)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    invoke-static {v14, v15, v12, v13}, Lewcg;->c(JJ)J

    move-result-wide v12

    invoke-static {}, Lfoyh;->a()J

    move-result-wide v14

    cmp-long v4, v12, v14

    if-lez v4, :cond_8

    const-class v4, Lfoyn;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lfoyh;->a()J

    move-result-wide v14

    cmp-long v14, v12, v14

    if-lez v14, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-wide v16, Lfoyh;->a:J

    const-wide/16 v18, 0x1388

    add-long v16, v16, v18

    cmp-long v16, v14, v16

    if-ltz v16, :cond_5

    sput-wide v14, Lfoyh;->a:J

    const-wide/16 v14, 0x29a

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_5

    :cond_5
    invoke-static {}, Lfoyh;->a()J

    move-result-wide v14

    cmp-long v14, v12, v14

    if-gtz v14, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Lfoyi;

    const-string v1, "We require more vespene gas!\n%,d bytes are needed to perform this computation, but the JVM only has\n%,d bytes of memory available. Try tuning the -Xms and -Xmx flags.\n \u2767 cpuMemCost: %,d\n \u2767 blockSize: %,d\n \u2767 parallelization: %,d"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lfoyh;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v2, v3, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfoyi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_6
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_8
    :goto_7
    const/16 v4, 0x400

    invoke-virtual {v5, v0, v1, v4}, Lfoyk;->a([B[BI)[B

    move-result-object v1

    const/16 v4, 0x100

    new-array v7, v4, [I

    new-array v12, v4, [I

    long-to-int v13, v2

    mul-int/2addr v13, v4

    new-array v13, v13, [I

    const/16 v14, 0x10

    new-array v15, v14, [I

    new-array v8, v14, [I

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_9

    mul-int/lit8 v16, v6, 0x4

    aget-byte v4, v1, v16

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v17, v16, 0x1

    aget-byte v17, v1, v17

    shl-int/lit8 v17, v17, 0x8

    add-int/lit8 v18, v16, 0x2

    aget-byte v18, v1, v18

    shl-int/lit8 v18, v18, 0x10

    add-int/lit8 v16, v16, 0x3

    aget-byte v16, v1, v16

    shl-int/lit8 v16, v16, 0x18

    const/high16 v19, -0x1000000

    and-int v16, v16, v19

    const/high16 v19, 0xff0000

    and-int v18, v18, v19

    const v19, 0xff00

    and-int v17, v17, v19

    or-int v4, v4, v17

    or-int v4, v4, v18

    or-int v4, v4, v16

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x100

    goto :goto_8

    :cond_9
    move-object v11, v5

    const/4 v4, 0x0

    :goto_9
    int-to-long v5, v4

    cmp-long v5, v5, v2

    if-gez v5, :cond_a

    mul-int/lit16 v5, v4, 0x100

    const/16 v6, 0x100

    const/4 v14, 0x0

    invoke-static {v7, v14, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v12, v15, v8}, Lfoyl;->c([I[I[I[I)V

    add-int/lit8 v5, v4, 0x1

    mul-int/2addr v5, v6

    invoke-static {v12, v14, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v7, v15, v8}, Lfoyl;->c([I[I[I[I)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    move v4, v14

    :goto_a
    int-to-long v5, v4

    cmp-long v5, v5, v2

    if-gez v5, :cond_b

    invoke-static {v7}, Lfoyl;->b([I)J

    move-result-wide v5

    and-long/2addr v5, v9

    const-wide/16 v16, 0x100

    mul-long v5, v5, v16

    long-to-int v5, v5

    const/16 v6, 0x100

    invoke-static {v7, v13, v5, v6}, Lfoyl;->a([I[III)V

    invoke-static {v7, v12, v15, v8}, Lfoyl;->c([I[I[I[I)V

    invoke-static {v12}, Lfoyl;->b([I)J

    move-result-wide v18

    and-long v18, v18, v9

    move-object v5, v15

    mul-long v14, v18, v16

    long-to-int v14, v14

    invoke-static {v12, v13, v14, v6}, Lfoyl;->a([I[III)V

    invoke-static {v12, v7, v5, v8}, Lfoyl;->c([I[I[I[I)V

    add-int/lit8 v4, v4, 0x2

    move-object v15, v5

    const/4 v14, 0x0

    goto :goto_a

    :cond_b
    const/16 v2, 0x100

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v2, :cond_c

    mul-int/lit8 v3, v6, 0x4

    aget v4, v7, v6

    int-to-byte v5, v4

    aput-byte v5, v1, v3

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x1

    aput-byte v5, v1, v8

    shr-int/lit8 v5, v4, 0x10

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x2

    aput-byte v5, v1, v8

    shr-int/lit8 v4, v4, 0x18

    add-int/lit8 v3, v3, 0x3

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    const/16 v2, 0x20

    invoke-virtual {v11, v0, v1, v2}, Lfoyk;->a([B[BI)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "InterruptedException shouldn\'t be thrown here, because the direct executor is used."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
