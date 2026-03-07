.class public final Ljmo;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static a(Ljmj;Ljmm;J)[B
    .locals 26

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v0, "Unexpected size of uncompressed data of "

    iget-wide v4, v1, Ljmm;->e:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v4, v6

    const-string v7, " too large: "

    if-gtz v6, :cond_12

    long-to-int v4, v4

    :try_start_0
    new-array v4, v4, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v11, Ljmh;

    invoke-direct {v11, v5}, Ljmh;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v5, v1, Ljmm;->g:Ljava/lang/String;

    iget v6, v1, Ljmm;->h:I

    add-int/lit8 v7, v6, 0x1e

    iget-wide v8, v1, Ljmm;->f:J

    int-to-long v12, v7

    add-long/2addr v12, v8

    cmp-long v10, v12, v2

    const-string v14, ", CD start: "

    if-gtz v10, :cond_11

    move-object/from16 v10, p0

    :try_start_1
    invoke-virtual {v10, v8, v9, v7}, Ljmj;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    const v13, 0x4034b50

    if-ne v12, v13, :cond_10

    const/4 v12, 0x6

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v12

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-short v13, v1, Ljmm;->a:S

    and-int/lit8 v13, v13, 0x8

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const-string v15, ", CD: "

    const-string v10, ". LFH: "

    if-ne v12, v13, :cond_f

    move-object/from16 v18, v14

    iget-wide v13, v1, Ljmm;->c:J

    iget-wide v2, v1, Ljmm;->d:J

    move-wide/from16 v19, v8

    iget-wide v8, v1, Ljmm;->e:J

    if-nez v12, :cond_5

    const/16 v12, 0xe

    move-object/from16 v21, v11

    invoke-static {v7, v12}, Ljmp;->d(Ljava/nio/ByteBuffer;I)J

    move-result-wide v11

    cmp-long v22, v11, v13

    if-nez v22, :cond_4

    const/16 v11, 0x12

    invoke-static {v7, v11}, Ljmp;->d(Ljava/nio/ByteBuffer;I)J

    move-result-wide v11

    cmp-long v13, v11, v2

    if-nez v13, :cond_3

    const/16 v11, 0x16

    invoke-static {v7, v11}, Ljmp;->d(Ljava/nio/ByteBuffer;I)J

    move-result-wide v11

    cmp-long v13, v11, v8

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljmr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Uncompressed size mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljmr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Compressed size mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljmr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CRC-32 mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v21, v11

    :goto_2
    const/16 v11, 0x1a

    invoke-static {v7, v11}, Ljmp;->b(Ljava/nio/ByteBuffer;I)I

    move-result v11

    const-string v12, " bytes"

    if-gt v11, v6, :cond_e

    const/16 v6, 0x1e

    invoke-static {v7, v6, v11}, Ljmm;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v10, 0x1c

    invoke-static {v7, v10}, Ljmp;->b(Ljava/nio/ByteBuffer;I)I

    move-result v7

    const-wide/16 v13, 0x1e

    add-long v13, v19, v13

    move-wide/from16 v22, v2

    int-to-long v2, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    int-to-long v4, v7

    iget-short v1, v1, Ljmm;->b:S

    if-eqz v1, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-wide/from16 v22, v8

    :goto_4
    add-long/2addr v13, v2

    add-long/2addr v13, v4

    add-long v1, v13, v22

    move-wide/from16 v3, p2

    cmp-long v5, v1, v3

    if-gtz v5, :cond_c

    add-int/2addr v11, v6

    add-int/2addr v11, v7

    int-to-long v1, v11

    add-long v1, v19, v1

    if-eqz v10, :cond_a

    :try_start_2
    new-instance v3, Ljmn;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljmn;-><init>(Ljmq;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x1

    move-object/from16 v15, p0

    move-wide/from16 v16, v1

    move-wide/from16 v18, v22

    move-object/from16 v20, v3

    :try_start_3
    invoke-virtual/range {v15 .. v20}, Ljmj;->c(JJLjmq;)V

    iget-wide v1, v3, Ljmn;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v4, v1, v8

    if-nez v4, :cond_8

    :try_start_4
    invoke-virtual {v3}, Ljmn;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v15, v25

    goto :goto_7

    :cond_8
    :try_start_5
    new-instance v4, Ljmr;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v15, v25

    :try_start_6
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Expected: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes, actual: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v15, v25

    :goto_5
    move-object v1, v0

    :try_start_7
    invoke-virtual {v3}, Ljmn;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v15, v25

    const/4 v5, 0x1

    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/util/zip/DataFormatException;

    if-eqz v1, :cond_9

    new-instance v1, Ljmr;

    const-string v2, "Data of entry "

    const-string v3, " malformed"

    invoke-static {v15, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljmr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    move v1, v10

    goto :goto_9

    :cond_a
    move-object/from16 v4, v21

    move-object/from16 v15, v25

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-wide v7, v1

    move v1, v10

    move-wide/from16 v9, v22

    move-object v11, v4

    :try_start_a
    invoke-virtual/range {v6 .. v11}, Ljmj;->c(JJLjmq;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :goto_8
    return-object v24

    :catch_4
    move-exception v0

    :goto_9
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to read data of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v5, v1, :cond_b

    const-string v1, "uncompressed"

    goto :goto_a

    :cond_b
    const-string v1, "compressed"

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entry "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    move-object/from16 v15, v25

    new-instance v0, Ljmr;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Local File Header data of "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " overlaps with Central Directory. LFH data start: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", LFH data end: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v15, v5

    new-instance v0, Ljmr;

    const-string v1, "Name mismatch between Local File Header and Central Directory. LFH: \""

    const-string v2, "\", CD: \""

    const-string v3, "\""

    invoke-static {v15, v10, v1, v2, v3}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v15, v5

    new-instance v0, Ljmr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Name mismatch between Local File Header and Central Directory for entry"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, CD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object v2, v5

    new-instance v0, Ljmr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Data Descriptor presence mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v2, v5

    int-to-long v0, v12

    new-instance v3, Ljmr;

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Not a Local File Header record for entry "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Signature: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_5
    move-exception v0

    move-object v2, v5

    move-object v1, v0

    const-string v0, "Failed to read Local File Header of "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    move-wide v3, v2

    move-object v2, v5

    move-object v1, v14

    new-instance v0, Ljmr;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Local File Header of "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " extends beyond start of Central Directory. LFH end: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Ljmm;->g:Ljava/lang/String;

    iget-wide v3, v1, Ljmm;->e:J

    new-instance v1, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    iget-object v0, v1, Ljmm;->g:Ljava/lang/String;

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
