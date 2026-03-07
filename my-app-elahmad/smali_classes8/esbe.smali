.class public final Lesbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static final a(Lerwz;Lerxa;)Lesbd;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    const/16 v6, 0x40

    if-ge v1, v6, :cond_3

    :try_start_0
    iget-wide v6, v0, Lerxa;->a:J

    const-wide/16 v8, 0x1

    add-long v10, v6, v8

    iput-wide v10, v0, Lerxa;->a:J

    move-object/from16 v10, p0

    invoke-virtual {v10, v6, v7}, Lerwz;->a(J)B

    move-result v6

    and-int/lit8 v7, v6, 0x7f

    int-to-long v11, v7

    shl-long/2addr v11, v1

    or-long/2addr v4, v11

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_2

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    const/4 v1, 0x3

    shr-long v1, v4, v1

    invoke-static {v1, v2}, Lewek;->a(J)I

    move-result v1

    const-wide/16 v2, 0x7

    and-long/2addr v2, v4

    add-long/2addr v2, v8

    invoke-static {v2, v3}, Lewek;->a(J)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v14, v0, Lerxa;->a:J

    int-to-long v3, v1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    add-long/2addr v3, v14

    iput-wide v3, v0, Lerxa;->a:J

    invoke-virtual/range {p0 .. p0}, Lerwz;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    new-instance v0, Lesbd;

    move-object v12, v0

    move-object/from16 v13, p0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lesbd;-><init>(Lerwz;JII)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual/range {p0 .. p0}, Lerwz;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lerxa;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Decoding from \'data\' with length %s bytes, but %s bytes are required."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid input data, totalBytes = "

    invoke-static {v4, v5, v1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    add-int/lit8 v1, v1, 0x7

    goto :goto_0

    :cond_3
    const-string v0, "Malformed varint."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Input data invalid or too short."

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
