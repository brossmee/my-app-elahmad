.class public final Laqyn;
.super Laqwn;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Laqyr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Laqyr;

    invoke-direct {v0}, Laqyr;-><init>()V

    invoke-direct {p0}, Laqwn;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Laqyn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Laqyn;->b:Laqyr;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, 0x7ffffffffffffffdL

    invoke-virtual {p0, v0, v1, v2, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final b(Laqwk;)V
    .locals 16

    move-object/from16 v0, p1

    iget-wide v1, v0, Laqwk;->a:J

    iget v3, v0, Laqwk;->g:I

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    iget v8, v0, Laqwk;->b:I

    iget v9, v0, Laqwk;->h:I

    add-int/lit8 v10, v9, -0x1

    if-eqz v9, :cond_9

    if-eq v10, v7, :cond_4

    if-eq v10, v6, :cond_3

    const/4 v5, 0x3

    if-eq v10, v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v6

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    iget-object v5, v0, Laqwk;->c:Ljava/lang/Boolean;

    invoke-static {v5}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Laqyq;->a(I)I

    move-result v5

    iget-object v6, v0, Laqwk;->d:Laqwm;

    iget v9, v6, Laqwm;->a:I

    iget v10, v6, Laqwm;->b:I

    iget v11, v6, Laqwm;->c:I

    iget v6, v6, Laqwm;->d:I

    iget-object v12, v0, Laqwk;->e:Laqwm;

    if-nez v12, :cond_5

    const/4 v14, -0x1

    goto :goto_2

    :cond_5
    iget v14, v12, Laqwm;->a:I

    :goto_2
    if-nez v12, :cond_6

    const/4 v15, -0x1

    goto :goto_3

    :cond_6
    iget v15, v12, Laqwm;->b:I

    :goto_3
    if-nez v12, :cond_7

    const/4 v13, -0x1

    goto :goto_4

    :cond_7
    iget v13, v12, Laqwm;->c:I

    :goto_4
    if-nez v12, :cond_8

    const/4 v12, -0x1

    goto :goto_5

    :cond_8
    iget v12, v12, Laqwm;->d:I

    :goto_5
    iget v0, v0, Laqwk;->f:I

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v7

    move/from16 p1, v0

    const/16 v0, 0x2fa

    invoke-virtual {v7, v0}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v1, v2}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7, v12}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p1

    invoke-virtual {v7, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v0}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v7}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    return-void

    :cond_9
    throw v5

    :cond_a
    throw v5
.end method

.method public final c(JLaqwl;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Laqyn;->b:Laqyr;

    iget-object v3, v2, Laqyr;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v2, Laqyr;->c:J

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    if-gtz v6, :cond_0

    iput v7, v2, Laqyr;->b:I

    iput-wide v4, v2, Laqyr;->c:J

    monitor-exit v3

    goto :goto_0

    :cond_0
    iget v4, v2, Laqyr;->b:I

    if-gtz v4, :cond_1c

    iput v7, v2, Laqyr;->b:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v2, v0, Laqyn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    :try_start_1
    iget-wide v4, v1, Laqwl;->a:J

    const-string v6, "Request header size is negative"

    invoke-static {v4, v5, v6}, Laqys;->a(JLjava/lang/String;)V

    long-to-double v4, v4

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v8

    invoke-static {v4, v5, v3, v7}, Laqys;->b(DII)Z

    move-result v6

    const/16 v10, 0x64

    const/16 v15, 0x19

    const/16 v16, 0x3

    const/16 v11, 0xa

    const/16 v12, 0x32

    if-eqz v6, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    invoke-static {v4, v5, v7, v11}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v11, v15}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v4, v16

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v15, v12}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    invoke-static {v4, v5, v12, v10}, Laqys;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    const/4 v4, 0x6

    :goto_1
    const-string v5, "Request body size is negative"

    const-wide/16 v13, -0x1

    invoke-static {v13, v14, v5}, Laqys;->a(JLjava/lang/String;)V

    const-wide/high16 v13, -0x40b0000000000000L    # -9.765625E-4

    invoke-static {v13, v14, v11, v12}, Laqys;->b(DII)Z

    move-result v5

    const/16 v18, 0x7

    const/16 v19, 0x8

    const/16 v6, 0x1388

    const/16 v10, 0x3e8

    const/16 v15, 0x1f4

    const/16 v11, 0xc8

    if-eqz v5, :cond_6

    move/from16 v5, v16

    goto :goto_2

    :cond_6
    invoke-static {v13, v14, v12, v11}, Laqys;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x4

    goto :goto_2

    :cond_7
    invoke-static {v13, v14, v11, v15}, Laqys;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x5

    goto :goto_2

    :cond_8
    invoke-static {v13, v14, v15, v10}, Laqys;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x6

    goto :goto_2

    :cond_9
    invoke-static {v13, v14, v10, v6}, Laqys;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v5, v18

    goto :goto_2

    :cond_a
    move/from16 v5, v19

    :goto_2
    iget-wide v13, v1, Laqwl;->b:J

    const-string v6, "Response header size is negative"

    invoke-static {v13, v14, v6}, Laqys;->a(JLjava/lang/String;)V

    long-to-double v13, v13

    div-double/2addr v13, v8

    invoke-static {v13, v14, v3, v7}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_b

    move v3, v7

    goto :goto_3

    :cond_b
    const/16 v6, 0xa

    invoke-static {v13, v14, v7, v6}, Laqys;->b(DII)Z

    move-result v20

    if-eqz v20, :cond_c

    const/4 v3, 0x2

    goto :goto_3

    :cond_c
    const/16 v3, 0x19

    invoke-static {v13, v14, v6, v3}, Laqys;->b(DII)Z

    move-result v21

    if-eqz v21, :cond_d

    move/from16 v3, v16

    goto :goto_3

    :cond_d
    invoke-static {v13, v14, v3, v12}, Laqys;->b(DII)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x4

    goto :goto_3

    :cond_e
    const/16 v3, 0x64

    invoke-static {v13, v14, v12, v3}, Laqys;->b(DII)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x5

    goto :goto_3

    :cond_f
    const/4 v3, 0x6

    :goto_3
    iget-wide v13, v1, Laqwl;->c:J

    const-string v6, "Response body size is negative"

    invoke-static {v13, v14, v6}, Laqys;->a(JLjava/lang/String;)V

    long-to-double v13, v13

    div-double/2addr v13, v8

    const-wide/16 v8, 0x0

    cmpl-double v6, v13, v8

    if-nez v6, :cond_10

    move v11, v7

    goto :goto_4

    :cond_10
    if-lez v6, :cond_11

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    cmpg-double v6, v13, v8

    if-gez v6, :cond_11

    const/4 v11, 0x2

    goto :goto_4

    :cond_11
    const/16 v6, 0xa

    invoke-static {v13, v14, v6, v12}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_12

    move/from16 v11, v16

    goto :goto_4

    :cond_12
    invoke-static {v13, v14, v12, v11}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v11, 0x4

    goto :goto_4

    :cond_13
    invoke-static {v13, v14, v11, v15}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v11, 0x5

    goto :goto_4

    :cond_14
    invoke-static {v13, v14, v15, v10}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v11, 0x6

    goto :goto_4

    :cond_15
    const/16 v6, 0x1388

    invoke-static {v13, v14, v10, v6}, Laqys;->b(DII)Z

    move-result v6

    if-eqz v6, :cond_16

    move/from16 v11, v18

    goto :goto_4

    :cond_16
    move/from16 v11, v19

    :goto_4
    iget v6, v1, Laqwl;->d:I

    iget-object v8, v1, Laqwl;->g:Ljava/lang/String;

    sget-object v9, Laqyp;->a:Ljava/security/MessageDigest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_19

    if-eqz v8, :cond_19

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_5

    :cond_17
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    sget-object v9, Laqyp;->a:Ljava/security/MessageDigest;

    if-eqz v9, :cond_19

    if-eqz v8, :cond_19

    array-length v10, v8

    if-nez v10, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v9, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide v12, v8

    :cond_19
    :goto_5
    :try_start_3
    iget-object v8, v1, Laqwl;->e:Lj$/time/Duration;

    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, v1, Laqwl;->f:Lj$/time/Duration;

    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v1, Laqwl;->l:I

    add-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_1b

    if-eq v10, v7, :cond_1a

    move/from16 v7, v16

    goto :goto_6

    :cond_1a
    const/4 v7, 0x2

    :cond_1b
    :goto_6
    iget v10, v1, Laqwl;->h:I

    iget v14, v1, Laqwl;->i:I

    iget v15, v1, Laqwl;->j:I

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Laqyq;->a(I)I

    move-result v0

    iget-boolean v1, v1, Laqwl;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Laqyq;->a(I)I

    move-result v1

    move/from16 p3, v1

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v1

    move/from16 v16, v0

    const/16 v0, 0x2c0

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    move v0, v14

    move/from16 v17, v15

    move-wide/from16 v14, p1

    invoke-virtual {v1, v14, v15}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v12, v13}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-object/from16 v0, p0

    :catch_1
    iget-object v0, v0, Laqyn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void

    :cond_1c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v0, Laqyn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final d(JLaqwj;Laqwm;)V
    .locals 33

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "enable"

    const-string v3, ","

    const-string v4, "StaleDNS"

    const-string v5, "QUIC"

    :try_start_0
    new-instance v6, Laqyo;

    iget-object v7, v0, Laqwj;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Laqyo;-><init>(Ljava/lang/String;)V

    iget v7, v1, Laqwm;->a:I

    iget v8, v1, Laqwm;->b:I

    iget v9, v1, Laqwm;->c:I

    iget v1, v1, Laqwm;->d:I

    iget v10, v0, Laqwj;->c:I

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    const/4 v13, 0x2

    if-eq v10, v12, :cond_2

    if-eq v10, v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x3

    goto :goto_0

    :cond_1
    move v13, v12

    :cond_2
    :goto_0
    iget-boolean v10, v0, Laqwj;->a:Z

    const-string v14, "connection_options"

    const-class v15, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v6, v5, v14, v12, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laqyo;->b(Ljava/lang/String;)Z

    move-result v15

    const/4 v11, -0x1

    if-nez v15, :cond_6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v12, v14

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_4

    move/from16 v18, v12

    aget-object v12, v14, v11

    move-object/from16 v19, v14

    sget-object v14, Laqyo;->a:Ljava/util/Set;

    move/from16 v20, v10

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v18

    move-object/from16 v14, v19

    move/from16 v10, v20

    goto :goto_1

    :cond_4
    move/from16 v20, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    :goto_2
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_6
    move/from16 v20, v10

    :goto_3
    const-string v3, "store_server_configs_in_properties"

    const-class v10, Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v3, v11, v10}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Laqyq;->a(I)I

    move-result v3

    const-string v10, "max_server_configs_stored_in_properties"

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v6, v5, v10, v11, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v12, "idle_connection_timeout_seconds"

    const-class v15, Ljava/lang/Integer;

    invoke-virtual {v6, v5, v12, v11, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "goaway_sessions_on_ip_change"

    move/from16 v17, v12

    const-class v12, Ljava/lang/Boolean;

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v15, v10, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-string v12, "close_sessions_on_ip_change"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v12, v10, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-string v12, "migrate_sessions_on_network_change_v2"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v12, v10, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-string v12, "migrate_sessions_early_v2"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v22, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v12, v10, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-string v12, "disable_bidirectional_streams"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v12, v10, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-string v12, "max_time_before_crypto_handshake_seconds"

    const-class v15, Ljava/lang/Integer;

    invoke-virtual {v6, v5, v12, v11, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "max_idle_time_before_crypto_handshake_seconds"

    move/from16 v24, v12

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v6, v5, v15, v11, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "enable_socket_recv_optimization"

    move/from16 v25, v12

    const-class v12, Ljava/lang/Boolean;

    move/from16 v26, v10

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v15, v10, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Laqyq;->a(I)I

    move-result v5

    const-string v10, "AsyncDNS"

    const-class v12, Ljava/lang/Boolean;

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v2, v15, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Laqyq;->a(I)I

    move-result v10

    const-class v12, Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v2, v15, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Laqyq;->a(I)I

    move-result v2

    const-string v12, "delay_ms"

    const-class v15, Ljava/lang/Integer;

    invoke-virtual {v6, v4, v12, v11, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "max_expired_time_ms"

    move/from16 v27, v12

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v6, v4, v15, v11, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "max_stale_uses"

    move/from16 v28, v12

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v6, v4, v15, v11, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v15, "allow_other_network"

    move/from16 v29, v12

    const-class v12, Ljava/lang/Boolean;

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v15, v2, v12}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Laqyq;->a(I)I

    move-result v2

    const-string v12, "persist_to_disk"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v31, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v12, v2, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Laqyq;->a(I)I

    move-result v2

    const-string v12, "persist_delay_ms"

    const-class v15, Ljava/lang/Integer;

    invoke-virtual {v6, v4, v12, v11, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, "use_stale_on_name_not_resolved"

    const-class v15, Ljava/lang/Boolean;

    move/from16 v32, v11

    const/4 v11, 0x0

    invoke-virtual {v6, v4, v12, v11, v15}, Laqyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v4

    invoke-static {v4}, Laqyq;->a(I)I

    move-result v4

    const-class v12, Ljava/lang/Boolean;

    const-string v15, "disable_ipv6_on_wifi"

    iget-object v11, v6, Laqyo;->b:Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v11, :cond_7

    :catch_0
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    :try_start_1
    iget-object v6, v6, Laqyo;->b:Lorg/json/JSONObject;

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Laqyq;->b(Ljava/lang/Boolean;)I

    move-result v6

    invoke-static {v6}, Laqyq;->a(I)I

    move-result v6

    iget-wide v11, v0, Laqwj;->e:J

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v0

    const/16 v15, 0x2bf

    invoke-virtual {v0, v15}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    move-wide v15, v11

    move-wide/from16 v11, p1

    invoke-virtual {v0, v11, v12}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v8, v20

    invoke-virtual {v0, v8}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v14}, Landroid/util/StatsEvent$Builder;->writeString(Ljava/lang/String;)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move-wide v1, v15

    invoke-virtual {v0, v1, v2}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method
