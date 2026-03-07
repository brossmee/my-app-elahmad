.class public final Leozi;
.super Leozf;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Leozp;

.field private final c:Lepaf;


# direct methods
.method protected constructor <init>(Ljava/io/File;Lepaf;)V
    .locals 2

    invoke-direct {p0}, Leozf;-><init>()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "java.io.tmpdir"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Leozi;->a:Ljava/io/File;

    iput-object p2, p0, Leozi;->c:Lepaf;

    new-instance p2, Leozp;

    invoke-direct {p2, p1}, Leozp;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Leozi;->b:Leozp;

    return-void
.end method

.method public static c()Leozh;
    .locals 2

    new-instance v0, Leozh;

    invoke-direct {v0}, Leozh;-><init>()V

    sget-object v1, Lepag;->a:Lepaf;

    iput-object v1, v0, Leozh;->b:Lepaf;

    return-object v0
.end method

.method private final d(Leozm;Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 8

    new-instance v0, Leozx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Leozx;-><init>(JJ)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Leozm;->d:I

    if-ge v1, v2, :cond_1

    invoke-static {p3}, Leozg;->a(Ljava/io/InputStream;)Leozg;

    move-result-object v2

    iget-object v3, v2, Leozg;->c:Lepar;

    invoke-virtual {v0}, Lepar;->c()J

    move-result-wide v4

    move-object v6, v3

    check-cast v6, Leozx;

    iget-wide v6, v6, Leozx;->a:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    iget-object v0, v2, Leozg;->a:Lepao;

    invoke-virtual {p0, v0}, Leozi;->b(Lepao;)Leozf;

    move-result-object v0

    iget-wide v4, v2, Leozg;->d:J

    new-instance v6, Leozk;

    invoke-direct {v6, p3, v4, v5}, Leozk;-><init>(Ljava/io/InputStream;J)V

    iget-object v2, v2, Leozg;->b:Lepar;

    invoke-virtual {p2, v2}, Lepbk;->d(Lepar;)Lepbk;

    move-result-object v2

    invoke-virtual {v0, v2, v6, p4}, Leozf;->a(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance p0, Leozn;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Gap in delta record. Previous delta-friendly new blob range: %s. Current delta-friendly new blob range: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leozn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Leozi;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Leozi;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v3, v0, Leozi;->a:Ljava/io/File;

    const-string v4, "gfbfv1"

    const-string v5, "old"

    invoke-static {v4, v5, v3}, Lepas;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v6, "GFbFv1_0"

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v7, v6

    new-array v7, v7, [B

    invoke-virtual {v4, v7}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    int-to-long v14, v6

    const-wide/16 v11, 0x1

    const-string v13, "flags"

    const-wide/16 v9, 0x0

    move-wide v7, v14

    invoke-static/range {v7 .. v13}, Leozj;->b(JJJLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    const-string v8, "delta-friendly old file size"

    invoke-static {v6, v7, v8}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    int-to-long v8, v8

    const-string v10, "old file uncompression instruction count"

    invoke-static {v8, v9, v10}, Leozj;->a(JLjava/lang/String;)V

    long-to-int v10, v14

    long-to-int v8, v8

    invoke-static {v8}, Lerfs;->e(I)Lerfn;

    move-result-object v9

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    :goto_0
    if-ge v14, v8, :cond_2

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    const-string v13, "old file uncompression range offset"

    invoke-static {v11, v12, v13}, Leozj;->a(JLjava/lang/String;)V

    move-object v13, v3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    move/from16 v19, v8

    const-string v8, "old file uncompression range length"

    invoke-static {v2, v3, v8}, Leozj;->a(JLjava/lang/String;)V

    cmp-long v8, v11, v15

    if-ltz v8, :cond_1

    new-instance v8, Leozx;

    invoke-direct {v8, v11, v12, v2, v3}, Leozx;-><init>(JJ)V

    invoke-virtual {v9, v8}, Lerfn;->i(Ljava/lang/Object;)V

    add-long v15, v11, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object v3, v13

    move/from16 v8, v19

    goto :goto_0

    :cond_1
    new-instance v0, Leozn;

    const-string v1, "old file uncompression ranges out of order or overlapping"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v13, v3

    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    int-to-long v8, v3

    const-string v11, "delta-friendly new file recompression instruction count"

    invoke-static {v8, v9, v11}, Leozj;->a(JLjava/lang/String;)V

    invoke-static {v3}, Lerfs;->e(I)Lerfn;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v11, -0x1

    :goto_1
    if-ge v9, v3, :cond_5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    move/from16 v16, v3

    const-string v3, "delta-friendly new file recompression range offset"

    invoke-static {v14, v15, v3}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    const-string v3, "delta-friendly new file recompression range length"

    invoke-static {v0, v1, v3}, Leozj;->a(JLjava/lang/String;)V

    cmp-long v3, v14, v11

    if-ltz v3, :cond_4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    int-to-long v11, v3

    sget-object v3, Lepan;->a:Lepan;

    iget-byte v3, v3, Lepan;->b:B

    sget-object v3, Lepan;->a:Lepan;

    iget-byte v3, v3, Lepan;->b:B

    const-wide/16 v21, 0x0

    const-string v23, "compatibility window id"

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v11

    invoke-static/range {v17 .. v23}, Leozj;->b(JJJLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    int-to-long v11, v3

    const-wide/16 v21, 0x9

    const-string v23, "recompression level"

    const-wide/16 v19, 0x1

    move-wide/from16 v17, v11

    invoke-static/range {v17 .. v23}, Leozj;->b(JJJLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    move-object/from16 v24, v5

    move-wide/from16 v25, v6

    int-to-long v5, v3

    const-wide/16 v21, 0x2

    const-string v23, "recompression strategy"

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v23}, Leozj;->b(JJJLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    move-object v7, v2

    int-to-long v2, v3

    const-wide/16 v21, 0x1

    const-string v23, "recompression nowrap"

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v23}, Leozj;->b(JJJLjava/lang/String;)V

    long-to-int v2, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    long-to-int v3, v11

    long-to-int v5, v5

    invoke-static {v3, v5, v2}, Lepak;->a(IIZ)Lepak;

    move-result-object v2

    invoke-static {v14, v15, v0, v1, v2}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v0

    invoke-virtual {v8, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lepau;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lepau;->a()J

    move-result-wide v5

    add-long v11, v1, v5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move/from16 v3, v16

    move-object/from16 v5, v24

    move-wide/from16 v6, v25

    goto/16 :goto_1

    :cond_4
    new-instance v0, Leozn;

    const-string v1, "delta-friendly new file recompression ranges out of order or overlapping"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v24, v5

    move-wide/from16 v25, v6

    const v0, 0x1

    move-object v7, v2

    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v18

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v2, v0

    const-string v0, "num pre delta records"

    invoke-static {v2, v3, v0}, Leozj;->a(JLjava/lang/String;)V

    long-to-int v0, v2

    move/from16 v23, v0

    goto :goto_3

    :cond_6
    const/16 v23, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v2, v0

    const-string v0, "num delta records"

    invoke-static {v2, v3, v0}, Leozj;->a(JLjava/lang/String;)V

    if-eqz v7, :cond_1c

    if-eqz v18, :cond_1b

    long-to-int v0, v2

    const/4 v2, 0x1

    if-eq v2, v1, :cond_7

    const/16 v22, 0x0

    goto :goto_4

    :cond_7
    const/16 v22, 0x1

    :goto_4
    new-instance v1, Leozm;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-wide/from16 v19, v25

    move/from16 v21, v0

    invoke-direct/range {v16 .. v23}, Leozm;-><init>(Lerfs;Lerfs;JIZI)V

    :try_start_0
    iget-wide v2, v1, Leozm;->c:J

    iget-object v0, v1, Leozm;->a:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_8

    move-object/from16 v4, p1

    invoke-virtual {v4, v5, v6}, Lepbk;->f(J)Lepbk;

    move-result-object v0

    move-object v2, v0

    move-wide v11, v5

    move-object v8, v13

    goto/16 :goto_b

    :cond_8
    move-object/from16 v4, p1

    invoke-virtual/range {p1 .. p1}, Lepbk;->a()J

    move-result-wide v7

    sub-long/2addr v2, v7

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lepar;

    invoke-virtual {v8}, Lepar;->a()J

    move-result-wide v8

    add-long/2addr v2, v8

    goto :goto_5

    :cond_9
    new-instance v7, Lepaq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    move-object v8, v13

    :try_start_1
    invoke-direct {v7, v8, v2, v3}, Lepaq;-><init>(Ljava/io/File;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    :try_start_2
    new-instance v2, Lepam;

    invoke-direct {v2, v7}, Lepam;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    :try_start_3
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    move-wide v9, v5

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    if-eqz v11, :cond_f

    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lepar;

    invoke-virtual {v11}, Lepar;->b()J

    move-result-wide v12

    sub-long/2addr v12, v9

    cmp-long v14, v12, v5

    if-lez v14, :cond_a

    sget-object v14, Lepai;->a:Lepai;

    invoke-static {v9, v10, v12, v13, v14}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v9

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, Lepam;->a()J

    move-result-wide v9

    invoke-virtual {v11}, Lepar;->b()J

    move-result-wide v12

    invoke-virtual {v11}, Lepar;->a()J

    move-result-wide v14

    invoke-virtual {v4, v12, v13, v14, v15}, Lepbk;->e(JJ)Lepbk;

    move-result-object v12

    invoke-virtual {v12}, Lepbk;->g()Ljava/io/InputStream;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v13, v2, Lepam;->a:Lepae;

    iget-boolean v14, v13, Lepae;->a:Z

    const/4 v15, 0x1

    if-eq v14, v15, :cond_b

    invoke-virtual {v13}, Lepae;->a()V

    iput-boolean v15, v13, Lepae;->a:Z

    :cond_b
    iget-object v13, v2, Lepam;->a:Lepae;

    iget-object v14, v2, Lepam;->b:Leozz;

    new-instance v15, Ljava/util/zip/InflaterInputStream;

    iget-object v5, v13, Lepae;->b:Lepaj;

    if-nez v5, :cond_c

    new-instance v5, Lepaj;

    iget-boolean v6, v13, Lepae;->a:Z

    invoke-direct {v5, v6}, Lepaj;-><init>(Z)V

    iget-boolean v6, v13, Lepae;->c:Z

    if-eqz v6, :cond_d

    iput-object v5, v13, Lepae;->b:Lepaj;

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lepaj;->reset()V

    :cond_d
    :goto_7
    const v6, 0x8000

    invoke-direct {v15, v12, v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    invoke-static {v15, v14}, Lepbl;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-boolean v5, v13, Lepae;->c:Z

    if-nez v5, :cond_e

    invoke-virtual {v13}, Lepae;->a()V

    :cond_e
    invoke-virtual {v2}, Lepam;->a()J

    move-result-wide v5

    sub-long/2addr v5, v9

    sget-object v13, Lepai;->b:Lepai;

    invoke-static {v9, v10, v5, v6, v13}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v5

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lepar;->b()J

    move-result-wide v5

    invoke-virtual {v11}, Lepar;->a()J

    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-long/2addr v9, v5

    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v8

    goto/16 :goto_18

    :cond_f
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lepbk;->a()J

    move-result-wide v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    sub-long/2addr v5, v9

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-lez v0, :cond_10

    :try_start_a
    sget-object v0, Lepai;->a:Lepai;

    invoke-static {v9, v10, v5, v6, v0}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v0

    invoke-virtual {v3, v0}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_10
    :try_start_b
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    invoke-virtual {v2}, Lepam;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    :try_start_d
    invoke-virtual {v7}, Lepaq;->close()V

    new-instance v2, Lepbm;

    invoke-direct {v2, v8}, Lepbm;-><init>(Ljava/io/File;)V

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    move-object v5, v0

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepau;

    iget-object v9, v7, Lepau;->a:Ljava/lang/Object;

    sget-object v10, Lepai;->a:Lepai;

    if-ne v9, v10, :cond_11

    invoke-virtual {v7}, Lepau;->b()J

    move-result-wide v9

    invoke-virtual {v7}, Lepau;->a()J

    move-result-wide v13

    invoke-virtual {v4, v9, v10, v13, v14}, Lepbk;->e(JJ)Lepbk;

    move-result-object v7

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    new-instance v9, Lepbr;

    invoke-virtual {v7}, Lepau;->b()J

    move-result-wide v15

    invoke-virtual {v7}, Lepau;->a()J

    move-result-wide v17

    const/16 v19, 0x1

    move-object v13, v9

    move-object v14, v2

    invoke-direct/range {v13 .. v19}, Lepbr;-><init>(Lepbk;JJZ)V

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    new-instance v0, Lepbp;

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-direct {v0, v2}, Lepbp;-><init>(Lerfs;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    move-object v2, v0

    :goto_b
    :try_start_e
    new-instance v0, Leozl;

    iget-object v3, v1, Leozm;->b:Lerfs;

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v4}, Leozl;-><init>(Ljava/util/List;Ljava/io/OutputStream;)V

    iget-boolean v3, v1, Leozm;->e:Z

    if-eqz v3, :cond_1a

    iget v3, v1, Leozm;->f:I

    if-lez v3, :cond_1a

    const-string v3, "mutated"

    move-object/from16 v5, p0

    iget-object v6, v5, Leozi;->a:Ljava/io/File;

    move-object/from16 v7, v24

    invoke-static {v3, v7, v6}, Lepas;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    iget-object v6, v5, Leozi;->b:Leozp;

    iget v7, v1, Leozm;->f:I

    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    move-wide v13, v11

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v7, :cond_16

    invoke-static/range {p2 .. p2}, Leozg;->a(Ljava/io/InputStream;)Leozg;

    move-result-object v4

    move/from16 v16, v7

    iget-object v7, v4, Leozg;->b:Lepar;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v17, v8

    :try_start_11
    move-object v8, v7

    check-cast v8, Leozx;

    move-object/from16 p1, v0

    move-object/from16 v18, v1

    iget-wide v0, v8, Leozx;->a:J

    cmp-long v8, v0, v11

    if-lez v8, :cond_13

    sget-object v8, Leozo;->a:Leozo;

    sub-long/2addr v0, v11

    invoke-static {v11, v12, v0, v1, v8}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v0

    invoke-virtual {v10, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v4, Leozg;->a:Lepao;

    sget-object v1, Lepao;->f:Lepao;

    invoke-virtual {v0, v1}, Lepao;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    new-instance v0, Leozq;

    iget-object v1, v6, Leozp;->a:Ljava/io/File;

    invoke-direct {v0, v1, v8}, Leozq;-><init>(Ljava/io/File;Leozf;)V

    goto :goto_d

    :cond_14
    sget-object v1, Lepao;->g:Lepao;

    invoke-virtual {v0, v1}, Lepao;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v0, Leozr;

    iget-object v1, v6, Leozp;->a:Ljava/io/File;

    invoke-direct {v0, v1, v8}, Leozr;-><init>(Ljava/io/File;Leozf;)V

    :goto_d
    new-instance v1, Leozk;

    iget-wide v11, v4, Leozg;->d:J

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v11, v12}, Leozk;-><init>(Ljava/io/InputStream;J)V

    new-instance v8, Leozz;

    invoke-direct {v8, v9}, Leozz;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v7}, Lepbk;->d(Lepar;)Lepbk;

    move-result-object v11

    invoke-virtual {v0, v11, v1, v8}, Leozs;->b(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-wide v0, v8, Leozz;->a:J

    sget-object v11, Leozo;->b:Leozo;

    invoke-static {v13, v14, v0, v1, v11}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v0

    invoke-virtual {v10, v0}, Lerfn;->i(Ljava/lang/Object;)V

    iget-wide v0, v8, Leozz;->a:J

    add-long/2addr v13, v0

    invoke-virtual {v7}, Lepar;->c()J

    move-result-wide v11

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v1, v18

    goto :goto_c

    :cond_15
    new-instance v1, Leozn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Unexpected delta format "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Leozn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object/from16 v4, p2

    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-virtual {v2}, Lepbk;->a()J

    move-result-wide v0

    cmp-long v0, v11, v0

    if-gez v0, :cond_17

    invoke-virtual {v2}, Lepbk;->a()J

    move-result-wide v0

    sub-long/2addr v0, v11

    sget-object v6, Leozo;->a:Leozo;

    invoke-static {v11, v12, v0, v1, v6}, Lepau;->d(JJLjava/lang/Object;)Lepau;

    move-result-object v0

    invoke-virtual {v10, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    new-instance v1, Lepbm;

    invoke-direct {v1, v3}, Lepbm;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    move-object v7, v0

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_19

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lepau;

    iget-object v10, v9, Lepau;->a:Ljava/lang/Object;

    sget-object v11, Leozo;->a:Leozo;

    if-ne v10, v11, :cond_18

    invoke-virtual {v9}, Lepau;->b()J

    move-result-wide v10

    invoke-virtual {v9}, Lepau;->a()J

    move-result-wide v12

    invoke-virtual {v2, v10, v11, v12, v13}, Lepbk;->e(JJ)Lepbk;

    move-result-object v9

    invoke-virtual {v6, v9}, Lerfn;->i(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    goto :goto_f

    :cond_18
    new-instance v14, Lepbr;

    invoke-virtual {v9}, Lepau;->b()J

    move-result-wide v12

    invoke-virtual {v9}, Lepau;->a()J

    move-result-wide v15

    const/4 v9, 0x1

    move-object v10, v14

    move-object v11, v1

    move-object/from16 v19, v0

    move-object v0, v14

    move-wide v14, v15

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lepbr;-><init>(Lepbk;JJZ)V

    invoke-virtual {v6, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v19

    goto :goto_e

    :cond_19
    new-instance v7, Lepbp;

    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {v7, v0}, Lepbp;-><init>(Lerfs;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v1}, Lepbk;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    :try_start_15
    invoke-direct {v5, v0, v7, v4, v1}, Leozi;->d(Leozm;Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v7}, Lepbk;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_18
    invoke-virtual {v7}, Lepbk;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_19
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-virtual {v1}, Lepbk;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_1b
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_7
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object/from16 v17, v8

    :goto_12
    move-object v1, v0

    :try_start_1c
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v4, v0

    :try_start_1d
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_14

    :catchall_b
    move-exception v0

    move-object/from16 v17, v8

    :goto_14
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_1a
    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v17, v8

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-direct {v5, v0, v2, v4, v1}, Leozi;->d(Leozm;Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :goto_15
    :try_start_1f
    invoke-virtual {v2}, Lepbk;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    invoke-virtual/range {p3 .. p3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    return-void

    :catchall_c
    move-exception v0

    goto :goto_16

    :catchall_d
    move-exception v0

    move-object/from16 v17, v8

    :goto_16
    move-object v1, v0

    :try_start_20
    invoke-virtual {v2}, Lepbk;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_21
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_1c

    :catchall_10
    move-exception v0

    move-object/from16 v17, v8

    move-object v1, v0

    :goto_18
    :try_start_22
    invoke-virtual {v2}, Lepam;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    goto :goto_19

    :catchall_11
    move-exception v0

    move-object v2, v0

    :try_start_23
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_12
    move-exception v0

    goto :goto_1a

    :catchall_13
    move-exception v0

    move-object/from16 v17, v8

    :goto_1a
    move-object v1, v0

    :try_start_24
    invoke-virtual {v7}, Lepaq;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    goto :goto_1b

    :catchall_14
    move-exception v0

    move-object v2, v0

    :try_start_25
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_15
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_1c

    :catchall_16
    move-exception v0

    move-object/from16 v17, v13

    :goto_1c
    invoke-virtual/range {p3 .. p3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null deltaFriendlyNewFileRecompressionPlan"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null oldFileUncompressionPlan"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Leozn;

    const-string v1, "Bad identifier"

    invoke-direct {v0, v1}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final b(Lepao;)Leozf;
    .locals 2

    sget-object v0, Lepao;->a:Lepao;

    invoke-virtual {p1}, Lepao;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leozi;->a:Ljava/io/File;

    new-instance p1, Lcom/google/archivepatcher/applier/zucchini/ZucchiniDeltaApplier;

    invoke-direct {p1, p0}, Lcom/google/archivepatcher/applier/zucchini/ZucchiniDeltaApplier;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected delta format "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Leozi;->a:Ljava/io/File;

    new-instance v0, Leozr;

    sget-object v1, Lepao;->a:Lepao;

    invoke-virtual {p0, v1}, Leozi;->b(Lepao;)Leozf;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Leozr;-><init>(Ljava/io/File;Leozf;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Leozi;->a:Ljava/io/File;

    new-instance v0, Leozq;

    sget-object v1, Lepao;->a:Lepao;

    invoke-virtual {p0, v1}, Leozi;->b(Lepao;)Leozf;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Leozq;-><init>(Ljava/io/File;Leozf;)V

    return-object v0

    :cond_3
    iget-object p1, p0, Leozi;->c:Lepaf;

    invoke-static {}, Leozi;->c()Leozh;

    move-result-object v0

    iput-object p1, v0, Leozh;->b:Lepaf;

    iget-object p0, p0, Leozi;->a:Ljava/io/File;

    iput-object p0, v0, Leozh;->a:Ljava/io/File;

    invoke-virtual {v0}, Leozh;->a()Leozi;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Leozt;

    invoke-direct {p0}, Leozt;-><init>()V

    return-object p0
.end method
