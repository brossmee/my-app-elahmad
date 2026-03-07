.class public final Leozq;
.super Leozs;


# direct methods
.method public constructor <init>(Ljava/io/File;Leozf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leozs;-><init>(Ljava/io/File;Leozf;)V

    return-void
.end method


# virtual methods
.method public final b(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 24

    invoke-static/range {p2 .. p2}, Lepaz;->a(Ljava/io/InputStream;)Lepaz;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lepbk;->b()Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    new-instance v2, Lesfr;

    move-object/from16 v3, p3

    invoke-direct {v2, v3}, Lesfr;-><init>(Ljava/io/OutputStream;)V

    const-string v3, "VALUE_STRINGS_INDICES"

    invoke-virtual {v0, v3}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v3

    const-string v4, "RESOURCE_IDS"

    invoke-virtual {v0, v4}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v4

    new-instance v5, Lepay;

    invoke-direct {v5, v1}, Lepay;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Lepat;

    invoke-direct {v6, v5, v2}, Lepat;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget v7, v0, Lepaz;->a:I

    const/4 v8, 0x1

    if-gt v7, v8, :cond_17

    invoke-virtual {v5}, Lepay;->f()Z

    move-result v7

    invoke-static {v7}, Lepba;->f(Z)V

    invoke-virtual {v5}, Lepay;->g()I

    move-result v7

    const/4 v9, 0x3

    if-ne v7, v9, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Lepba;->f(Z)V

    invoke-static {v5, v2}, Lepav;->h(Lepay;Lesfr;)V

    invoke-static {v6}, Lepav;->a(Lepat;)J

    invoke-virtual {v5}, Lepay;->e()V

    :goto_1
    invoke-virtual {v5}, Lepay;->f()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v5, v2}, Lepav;->h(Lepay;Lesfr;)V

    invoke-virtual {v5}, Lepay;->g()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-eq v7, v8, :cond_15

    const/16 v9, 0x200

    if-eq v7, v9, :cond_2

    :cond_1
    move-object v9, v0

    move-object v15, v1

    move v0, v8

    goto/16 :goto_12

    :cond_2
    invoke-static {v6}, Lepav;->a(Lepat;)J

    const/16 v7, 0x100

    new-array v7, v7, [B

    invoke-static {v6, v7}, Lesfn;->b(Ljava/io/InputStream;[B)V

    const/4 v9, 0x0

    :goto_2
    const/16 v11, 0xff

    if-ge v9, v11, :cond_4

    aget-byte v11, v7, v9

    if-nez v11, :cond_3

    add-int/lit8 v11, v9, 0x1

    aget-byte v11, v7, v11

    if-nez v11, :cond_3

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_4
    :goto_3
    new-instance v9, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Lepay;->a()I

    move-result v7

    int-to-long v11, v7

    invoke-virtual {v5}, Lepay;->b()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {v5, v2, v11, v12}, Lepbl;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    const-string v7, "TYPE_STRINGS_OFFSETS:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v7

    const-string v11, "KEY_STRINGS_OFFSETS:"

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v11

    const-string v12, "KEY_STRINGS_INDICES:"

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v9

    invoke-virtual {v5}, Lepay;->e()V

    move v12, v8

    :goto_4
    invoke-virtual {v5}, Lepay;->f()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v5, v2}, Lepav;->h(Lepay;Lesfr;)V

    invoke-virtual {v5}, Lepay;->g()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v13, v8, :cond_13

    const/16 v14, 0x201

    if-eq v13, v14, :cond_5

    move-object v15, v1

    move-object/from16 v21, v7

    move-object v7, v9

    move-object/from16 p1, v11

    move/from16 v18, v12

    move-object v9, v0

    goto/16 :goto_f

    :cond_5
    invoke-static {v6}, Lepba;->b(Ljava/io/InputStream;)I

    invoke-static {v6}, Lepba;->b(Ljava/io/InputStream;)I

    move-result v13

    invoke-static {v6}, Lepav;->b(Lepat;)I

    invoke-static {v6}, Lepav;->a(Lepat;)J

    move-result-wide v14

    long-to-int v14, v14

    move-object/from16 p1, v11

    int-to-long v10, v14

    const-wide/32 v15, 0xffff

    cmp-long v10, v10, v15

    if-gtz v10, :cond_6

    move v10, v8

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Lepba;->f(Z)V

    invoke-static {v6}, Lepav;->a(Lepat;)J

    move-result-wide v10

    invoke-static {v6}, Lepav;->a(Lepat;)J

    move-result-wide v15

    const-wide/16 v17, -0x4

    move-object/from16 p3, v9

    add-long v8, v15, v17

    invoke-static {v5, v2, v8, v9}, Lepbl;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    new-array v8, v14, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v0

    move-object v15, v1

    int-to-long v0, v13

    const-wide/16 v16, 0x1

    and-long v0, v0, v16

    cmp-long v0, v0, v16

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v14, :cond_7

    :try_start_1
    invoke-static {v6}, Lepav;->b(Lepat;)I

    invoke-static {v6}, Lepav;->b(Lepat;)I

    move-result v1

    move/from16 v18, v12

    int-to-long v12, v1

    const-wide/16 v19, 0x4

    mul-long v12, v12, v19

    aput-wide v12, v8, v0

    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v18

    goto :goto_6

    :cond_7
    move/from16 v18, v12

    goto :goto_8

    :cond_8
    move/from16 v18, v12

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v14, :cond_9

    invoke-static {v6}, Lepav;->a(Lepat;)J

    move-result-wide v12

    aput-wide v12, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_9
    :goto_8
    const-wide/16 v0, -0x1

    const/4 v12, 0x0

    :goto_9
    const-wide v19, 0xffffffffL

    if-ge v12, v14, :cond_c

    aget-wide v21, v8, v12

    cmp-long v13, v21, v19

    if-nez v13, :cond_a

    goto :goto_a

    :cond_a
    cmp-long v0, v21, v0

    if-gez v0, :cond_b

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    goto :goto_b

    :cond_b
    move-wide/from16 v0, v21

    :goto_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_c
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-ge v0, v14, :cond_12

    aget-wide v12, v8, v0

    cmp-long v1, v12, v19

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v21, v7

    move-object/from16 v7, p3

    goto :goto_e

    :cond_e
    if-lez v0, :cond_f

    add-int/lit8 v1, v0, -0x1

    aget-wide v21, v8, v1

    cmp-long v1, v12, v21

    if-eqz v1, :cond_d

    :cond_f
    add-long/2addr v12, v10

    invoke-virtual {v5}, Lepay;->b()J

    move-result-wide v21

    sub-long v12, v12, v21

    invoke-static {v5, v2, v12, v13}, Lepbl;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    invoke-static {v6}, Lepav;->b(Lepat;)I

    invoke-static {v6}, Lepav;->b(Lepat;)I

    move-result v1

    invoke-static {v5}, Lepav;->c(Lepay;)J

    move-result-wide v12

    move-object/from16 v21, v7

    move-object/from16 v7, p3

    invoke-virtual {v7, v12, v13}, Lepbi;->a(J)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12, v2}, Lepav;->e(ILesfr;)V

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_10

    invoke-static {v5, v2, v4}, Lepav;->f(Lepay;Lesfr;Lepbi;)V

    invoke-static {v6}, Lepav;->a(Lepat;)J

    move-result-wide v12

    const-wide/16 v22, 0x0

    :goto_d
    cmp-long v1, v22, v12

    if-gez v1, :cond_11

    invoke-static {v5, v2}, Lepav;->d(Lepay;Lesfr;)V

    invoke-static {v5, v2, v4}, Lepav;->f(Lepay;Lesfr;Lepbi;)V

    invoke-static {v5, v2, v6, v3, v4}, Lepav;->i(Lepay;Lesfr;Lepat;Lepbi;Lepbi;)V

    add-long v22, v22, v16

    goto :goto_d

    :cond_10
    invoke-static {v5, v2, v6, v3, v4}, Lepav;->i(Lepay;Lesfr;Lepat;Lepbi;Lepbi;)V

    :cond_11
    :goto_e
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p3, v7

    move-object/from16 v7, v21

    goto :goto_c

    :cond_12
    move-object/from16 v21, v7

    move-object/from16 v7, p3

    :goto_f
    move/from16 v12, v18

    const v0, 0x1

    goto :goto_11

    :cond_13
    move-object v15, v1

    move-object/from16 v21, v7

    move-object v7, v9

    move-object/from16 p1, v11

    move-object v9, v0

    move v0, v8

    move v8, v12

    if-eq v0, v8, :cond_14

    move-object/from16 v1, p1

    goto :goto_10

    :cond_14
    move-object/from16 v1, v21

    :goto_10
    invoke-static {v1, v5, v2, v6, v4}, Lepav;->g(Lepbi;Lepay;Lesfr;Lepat;Lepbi;)V

    const/4 v12, 0x0

    :goto_11
    invoke-static {v5, v2}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-object/from16 v11, p1

    move v8, v0

    move-object v0, v9

    move-object v1, v15

    move-object v9, v7

    move-object/from16 v7, v21

    goto/16 :goto_4

    :cond_15
    move-object v9, v0

    move-object v15, v1

    move v0, v8

    const-string v1, "VALUE_STRINGS_OFFSETS"

    invoke-virtual {v9, v1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object v1

    invoke-static {v1, v5, v2, v6, v4}, Lepav;->g(Lepbi;Lepay;Lesfr;Lepat;Lepbi;)V

    :goto_12
    invoke-static {v5, v2}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v0

    move-object v0, v9

    move-object v1, v15

    goto/16 :goto_1

    :cond_16
    move-object v15, v1

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    return-void

    :cond_17
    move-object v15, v1

    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported format version"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object v15, v1

    :goto_13
    move-object v1, v0

    :try_start_3
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v1
.end method
