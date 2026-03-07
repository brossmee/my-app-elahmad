.class public final Leozu;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Leozu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final a(Ljava/io/InputStream;)J
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    const/16 v5, 0x40

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    and-long/2addr v5, v3

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v0, v3

    neg-long v0, v0

    return-wide v0

    :cond_1
    return-wide v3

    :cond_2
    new-instance p0, Leozn;

    const-string v0, "read negative zero"

    invoke-direct {p0, v0}, Leozn;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lepbk;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Leozu;->c(Lepbk;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V

    return-void
.end method

.method public static c(Lepbk;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 27

    const-string v0, "ENDSLEY/BSDIFF43"

    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1000

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x4000

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/16 v3, 0x10

    :try_start_0
    new-array v4, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1, v4, v3}, Lepbl;->c(Ljava/io/InputStream;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Ljava/lang/String;

    const-string v6, "US-ASCII"

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v3, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lepbk;->a()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-gtz v0, :cond_d

    invoke-static {v1}, Leozu;->a(Ljava/io/InputStream;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_c

    cmp-long v0, v8, v5

    if-gtz v0, :cond_c

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Leozn;

    const-string v1, "expectedNewSize != newSize"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const v0, 0xc000

    new-array v12, v0, [B

    new-array v13, v0, [B

    move-wide v14, v10

    move-wide/from16 v16, v14

    :goto_1
    cmp-long v18, v14, v8

    if-gez v18, :cond_b

    move-wide/from16 v18, v8

    invoke-static {v1}, Leozu;->a(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static {v1}, Leozu;->a(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {v1}, Leozu;->a(Ljava/io/InputStream;)J

    move-result-wide v22

    cmp-long v9, v7, v10

    if-ltz v9, :cond_a

    const-wide/32 v20, 0x7fffffff

    cmp-long v24, v7, v20

    if-gtz v24, :cond_a

    cmp-long v24, v5, v10

    if-ltz v24, :cond_9

    cmp-long v25, v5, v20

    if-gtz v25, :cond_9

    const-wide/32 v25, -0x80000000

    cmp-long v25, v22, v25

    if-ltz v25, :cond_8

    cmp-long v25, v22, v20

    if-gtz v25, :cond_8

    add-long/2addr v14, v7

    add-long/2addr v14, v5

    cmp-long v25, v14, v18

    if-gtz v25, :cond_7

    move-object/from16 v25, v1

    move-wide/from16 v0, v16

    add-long v16, v0, v7

    add-long v16, v16, v22

    cmp-long v22, v16, v3

    if-gtz v22, :cond_6

    cmp-long v22, v16, v10

    if-ltz v22, :cond_5

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v1}, Lepbk;->f(J)Lepbk;

    move-result-object v0

    invoke-virtual {v0}, Lepbk;->g()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v9, :cond_3

    long-to-int v0, v7

    :goto_2
    if-lez v0, :cond_3

    const v7, 0xc000

    :try_start_3
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v1, v12, v8}, Lepbl;->c(Ljava/io/InputStream;[BI)V

    move-object/from16 v7, v25

    invoke-static {v7, v13, v8}, Lepbl;->c(Ljava/io/InputStream;[BI)V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_2

    aget-byte v11, v12, v9

    aget-byte v25, v13, v9

    add-int v11, v11, v25

    int-to-byte v11, v11

    aput-byte v11, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v2, v12, v9, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr v0, v8

    move-object/from16 v25, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_3
    move-object/from16 v7, v25

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    if-lez v24, :cond_4

    long-to-int v0, v5

    :goto_5
    if-lez v0, :cond_4

    const v1, 0xc000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v12, v5}, Lepbl;->c(Ljava/io/InputStream;[BI)V

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v0, v5

    goto :goto_5

    :cond_4
    const v1, 0xc000

    const/4 v6, 0x0

    move v0, v1

    move-object v1, v7

    move-wide/from16 v8, v18

    const-wide/16 v10, 0x0

    move v7, v6

    move-wide/from16 v5, v20

    goto/16 :goto_1

    :cond_5
    new-instance v0, Leozn;

    const-string v1, "expectedFinalOldDataOffset is negative"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Leozn;

    const-string v1, "expectedFinalOldDataOffset too large"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Leozn;

    const-string v1, "expectedFinalNewDataBytesWritten too large"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Leozn;

    const-string v1, "bad offsetToNextInput"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Leozn;

    const-string v1, "bad copySegmentLength"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Leozn;

    const-string v1, "bad diffSegmentLength"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_c
    :try_start_6
    new-instance v0, Leozn;

    const-string v1, "bad newSize"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Leozn;

    const-string v1, "bad oldSize"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Leozn;

    const-string v3, "bad signature: found %s should\'ve been %s"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Leozn;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Leozn;

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    throw v0
.end method
