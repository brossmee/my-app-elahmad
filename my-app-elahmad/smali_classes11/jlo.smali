.class public final Ljlo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljmj;Ljava/io/File;II)Ljln;
    .locals 31

    move-object/from16 v1, p0

    new-instance v8, Ljln;

    invoke-direct {v8}, Ljln;-><init>()V

    const/4 v9, 0x0

    :try_start_0
    iget-wide v2, v1, Ljmj;->c:J

    const-wide/16 v4, 0x16

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, v9}, Ljmp;->f(Ljmj;I)Ljml;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0xffff

    invoke-static {v1, v2}, Ljmp;->f(Ljmj;I)Ljml;

    move-result-object v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_11

    iget-object v3, v2, Ljml;->a:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v2, v2, Ljml;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Ljmp;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    invoke-static {v3, v2}, Ljmp;->d(Ljava/nio/ByteBuffer;I)J

    move-result-wide v13

    cmp-long v2, v13, v4

    if-gtz v2, :cond_10

    invoke-static {v3}, Ljmp;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-static {v3, v2}, Ljmp;->d(Ljava/nio/ByteBuffer;I)J

    move-result-wide v6

    add-long v15, v13, v6

    cmp-long v2, v15, v4

    if-gtz v2, :cond_f

    invoke-static {v3}, Ljmp;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    invoke-static {v3, v2}, Ljmp;->b(Ljava/nio/ByteBuffer;I)I

    move-result v16

    new-instance v3, Ljms;

    move-object v11, v3

    move-wide v12, v13

    move-wide v14, v6

    move-wide/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Ljms;-><init>(JJIJ)V

    iget-wide v4, v3, Ljms;->b:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v2, v4, v6

    if-gtz v2, :cond_e

    iget-wide v6, v3, Ljms;->a:J

    long-to-int v2, v4

    invoke-virtual {v1, v6, v7, v2}, Ljmj;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v4, v3, Ljms;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v9

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v13
    :try_end_0
    .catch Ljlp; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljmr; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljmb; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v2}, Ljmp;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v14
    :try_end_1
    .catch Ljmr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljlp; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljmb; {:try_start_1 .. :try_end_1} :catch_5

    const-string v15, " bytes"

    const/16 v10, 0x2e

    if-lt v14, v10, :cond_5

    :try_start_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    const v9, 0x2014b50

    if-ne v14, v9, :cond_4

    add-int/lit8 v9, v10, 0x8

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v19

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v20

    invoke-static {v2}, Ljmp;->a(Ljava/nio/ByteBuffer;)I

    invoke-static {v2}, Ljmp;->a(Ljava/nio/ByteBuffer;)I

    invoke-static {v2}, Ljmp;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v21

    invoke-static {v2}, Ljmp;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v23

    invoke-static {v2}, Ljmp;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v25

    invoke-static {v2}, Ljmp;->a(Ljava/nio/ByteBuffer;)I

    move-result v9

    invoke-static {v2}, Ljmp;->a(Ljava/nio/ByteBuffer;)I

    move-result v14

    invoke-static {v2}, Ljmp;->a(Ljava/nio/ByteBuffer;)I

    move-result v16

    add-int/lit8 v12, v10, 0x2a

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v2}, Ljmp;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v27

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v12, v9, 0x2e

    add-int/2addr v12, v14

    add-int v12, v12, v16

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v14

    if-gt v12, v14, :cond_3

    add-int/lit8 v14, v10, 0x2e

    invoke-static {v2, v14, v9}, Ljmm;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v14
    :try_end_2
    .catch Ljmr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljlp; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljmb; {:try_start_2 .. :try_end_2} :catch_5

    add-int/2addr v10, v12

    :try_start_3
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v10, Ljmm;

    move-object/from16 v18, v10

    move/from16 v30, v9

    invoke-direct/range {v18 .. v30}, Ljmm;-><init>(SSJJJJLjava/lang/String;I)V
    :try_end_4
    .catch Ljmr; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljlp; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljmb; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v9, v10, Ljmm;->g:Ljava/lang/String;

    const-string v12, "/"

    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljlp; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljmr; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljmb; {:try_start_5 .. :try_end_5} :catch_5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw v1

    :cond_3
    new-instance v1, Ljmr;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Input too short. Need: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bytes, available: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/nio/BufferUnderflowException;

    invoke-direct {v3}, Ljava/nio/BufferUnderflowException;-><init>()V

    invoke-direct {v1, v2, v3}, Ljmr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v1, Ljmr;

    int-to-long v2, v14

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Not a Central Directory record. Signature: 0x"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljmr;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Input too short. Need at least: 46 bytes, available: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/nio/BufferUnderflowException;

    invoke-direct {v3}, Ljava/nio/BufferUnderflowException;-><init>()V

    invoke-direct {v1, v2, v3}, Ljmr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljmr; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljlp; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljmb; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_7
    new-instance v2, Ljlp;

    const/4 v3, 0x1

    add-int/2addr v5, v3

    int-to-long v3, v13

    add-long/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed ZIP Central Directory record #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " at file offset "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljlp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljmm;

    const-string v5, "stamp-cert-sha256"

    iget-object v6, v4, Ljmm;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_7
    .catch Ljlp; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljmr; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljmb; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    const v9, 0x6dff800d

    if-nez v4, :cond_9

    :try_start_8
    invoke-static {v1, v3, v9}, Ljlv;->e(Ljmj;Ljms;I)Ljma;
    :try_end_8
    .catch Ljmb; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljlp; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljmr; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_6

    const/16 v1, 0x18

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :catch_1
    const/16 v1, 0x19

    goto :goto_3

    :goto_4
    :try_start_9
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v3}, Ljln;->d(I[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    iget-wide v5, v3, Ljms;->a:J

    invoke-static {v1, v4, v5, v6}, Ljmo;->a(Ljmj;Ljmm;J)[B

    move-result-object v10

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V
    :try_end_9
    .catch Ljlp; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljmr; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljmb; {:try_start_9 .. :try_end_9} :catch_5

    const/16 v2, 0x21

    move/from16 v13, p3

    if-lt v13, v2, :cond_a

    const v2, 0x1b93ad61

    :try_start_a
    invoke-static {v1, v3, v2}, Ljlv;->e(Ljmj;Ljms;I)Ljma;

    move-result-object v2
    :try_end_a
    .catch Ljmb; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljlp; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljmr; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_5

    :catch_2
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    :try_start_b
    new-instance v14, Ljava/util/EnumMap;

    const-class v4, Ljlx;

    invoke-direct {v14, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, Ljma;->a:Ljava/nio/ByteBuffer;

    const/16 v4, 0x1f

    move-object v15, v3

    move v3, v4

    move-object v4, v14

    move-object v5, v8

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Ljlo;->b(Ljava/nio/ByteBuffer;ILjava/util/Map;Ljln;II)V

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljlp; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljmr; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljmb; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_6

    :cond_a
    move-object v15, v3

    :goto_6
    const v2, -0xfac9740

    :try_start_c
    invoke-static {v1, v15, v2}, Ljlv;->e(Ljmj;Ljms;I)Ljma;

    move-result-object v2
    :try_end_c
    .catch Ljmb; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljlp; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljmr; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_7

    :catch_3
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_b

    :try_start_d
    new-instance v14, Ljava/util/EnumMap;

    const-class v3, Ljlx;

    invoke-direct {v14, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, Ljma;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x3

    move-object v4, v14

    move-object v5, v8

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Ljlo;->b(Ljava/nio/ByteBuffer;ILjava/util/Map;Ljln;II)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v2
    :try_end_d
    .catch Ljlp; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljmr; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljmb; {:try_start_d .. :try_end_d} :catch_5

    if-eqz v2, :cond_c

    const v2, 0x7109871a

    :try_start_e
    invoke-static {v1, v15, v2}, Ljlv;->e(Ljmj;Ljms;I)Ljma;

    move-result-object v2
    :try_end_e
    .catch Ljmb; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljlp; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljmr; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_8

    :catch_4
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_c

    :try_start_f
    new-instance v14, Ljava/util/EnumMap;

    const-class v3, Ljlx;

    invoke-direct {v14, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, Ljma;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    move-object v4, v14

    move-object v5, v8

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Ljlo;->b(Ljava/nio/ByteBuffer;ILjava/util/Map;Ljln;II)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v1, v15, v8}, Ljlo;->c(Ljava/util/List;Ljmj;Ljms;Ljln;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v2, Ljls;

    invoke-direct {v2}, Ljls;-><init>()V

    invoke-static {v1, v15, v9}, Ljlv;->e(Ljmj;Ljms;I)Ljma;

    move-result-object v1

    iget-object v1, v1, Ljma;->a:Ljava/nio/ByteBuffer;

    move/from16 v3, p2

    invoke-static {v1, v10, v12, v3, v2}, Ljmg;->a(Ljava/nio/ByteBuffer;[BLjava/util/Map;ILjls;)V

    iget-boolean v1, v2, Ljls;->a:Z

    iput-boolean v1, v8, Ljln;->f:Z

    iget-object v1, v2, Ljls;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljlm;

    iget-object v2, v2, Ljls;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljlt;

    invoke-direct {v1, v2}, Ljlm;-><init>(Ljlt;)V

    iput-object v1, v8, Ljln;->e:Ljlm;

    goto :goto_9

    :cond_e
    new-instance v1, Ljlp;

    const-string v2, "ZIP Central Directory too large: "

    invoke-static {v4, v5, v2}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljlp;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljmr;

    const-string v2, "ZIP Central Directory overlaps with End of Central Directory. CD end: "

    const-string v3, ", EoCD start: "

    move-wide v11, v4

    move-wide v13, v15

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, La;->G(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljmr;

    const-string v15, "ZIP Central Directory start offset out of range: "

    const-string v16, ". ZIP End of Central Directory offset: "

    move-wide v11, v4

    invoke-static/range {v11 .. v16}, La;->G(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljmr;

    const-string v2, "ZIP End of Central Directory record not found"

    invoke-direct {v1, v2}, Ljmr;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Ljlp; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljmr; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljmb; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    const/16 v1, 0x1e

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Ljln;->d(I[Ljava/lang/Object;)V

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x1d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljln;->d(I[Ljava/lang/Object;)V

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x1c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljln;->d(I[Ljava/lang/Object;)V

    :cond_12
    :goto_9
    return-object v8
.end method

.method public static final b(Ljava/nio/ByteBuffer;ILjava/util/Map;Ljln;II)V
    .locals 16

    move/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const/4 v0, 0x0

    const/4 v12, 0x2

    :try_start_0
    invoke-static/range {p0 .. p0}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13
    :try_end_0
    .catch Ljlp; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    if-ne v8, v12, :cond_0

    goto :goto_0

    :cond_0
    const/16 v12, 0xa

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v0}, Ljln;->e(I[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v14
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    :goto_1
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v15, Ljll;

    invoke-direct {v15}, Ljll;-><init>()V

    const/16 v7, 0x1f

    const/4 v6, 0x3

    :try_start_2
    invoke-static {v13}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_2
    .catch Ljlp; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v2, p1

    move-object v3, v14

    move-object/from16 v4, p2

    move-object v5, v15

    move/from16 v6, p4

    move/from16 v7, p5

    :try_start_3
    invoke-static/range {v1 .. v7}, Ljlo;->d(Ljava/nio/ByteBuffer;ILjava/security/cert/CertificateFactory;Ljava/util/Map;Ljll;II)V
    :try_end_3
    .catch Ljlp; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v8, v12, :cond_5

    const/4 v1, 0x3

    if-eq v8, v1, :cond_4

    const/16 v2, 0x1f

    if-eq v8, v2, :cond_3

    goto :goto_1

    :cond_3
    iget v1, v15, Ljll;->c:I

    if-lt v1, v10, :cond_2

    iget v1, v15, Ljll;->b:I

    if-gt v1, v11, :cond_2

    invoke-virtual {v9, v15}, Ljln;->b(Ljll;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v15}, Ljln;->c(Ljll;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v15}, Ljln;->a(Ljll;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x3

    const/16 v2, 0x1f

    goto :goto_4

    :catch_0
    const/4 v1, 0x3

    const/16 v2, 0x1f

    goto :goto_2

    :catchall_1
    move-exception v0

    move v1, v6

    move v2, v7

    goto :goto_4

    :catch_1
    move v1, v6

    move v2, v7

    :goto_2
    if-ne v8, v12, :cond_6

    move v6, v1

    goto :goto_3

    :cond_6
    const/16 v6, 0xb

    :goto_3
    :try_start_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v15, v6, v0}, Ljll;->a(I[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v8, v12, :cond_9

    if-eq v8, v1, :cond_8

    if-eq v8, v2, :cond_7

    goto :goto_6

    :cond_7
    iget v0, v15, Ljll;->c:I

    if-lt v0, v10, :cond_d

    iget v0, v15, Ljll;->b:I

    if-gt v0, v11, :cond_d

    invoke-virtual {v9, v15}, Ljln;->b(Ljll;)V

    return-void

    :cond_8
    invoke-virtual {v9, v15}, Ljln;->c(Ljll;)V

    return-void

    :cond_9
    invoke-virtual {v9, v15}, Ljln;->a(Ljll;)V

    return-void

    :catchall_2
    move-exception v0

    :goto_4
    if-eq v8, v12, :cond_b

    if-eq v8, v1, :cond_a

    if-ne v8, v2, :cond_c

    iget v1, v15, Ljll;->c:I

    if-lt v1, v10, :cond_c

    iget v1, v15, Ljll;->b:I

    if-gt v1, v11, :cond_c

    invoke-virtual {v9, v15}, Ljln;->b(Ljll;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9, v15}, Ljln;->c(Ljll;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v15}, Ljln;->a(Ljll;)V

    :cond_c
    :goto_5
    throw v0

    :cond_d
    :goto_6
    return-void

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to obtain X.509 CertificateFactory"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    if-ne v8, v12, :cond_e

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/16 v1, 0x9

    :goto_7
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v0}, Ljln;->e(I[Ljava/lang/Object;)V

    return-void
.end method

.method private static c(Ljava/util/List;Ljmj;Ljms;Ljln;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Ljlx;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljmm;

    iget-object v4, v3, Ljmm;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v5, "META-INF/MANIFEST.MF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    const-string v5, "META-INF/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ".RSA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".DSA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".EC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const-string v3, "Failed to read APK"

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    const/16 p0, 0x24

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p3, p0, v0}, Ljln;->e(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljmm;

    :try_start_0
    const-string v6, "X.509"

    invoke-static {v6}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v6

    iget-wide v7, p2, Ljms;->a:J

    invoke-static {p1, v5, v7, v8}, Ljmo;->a(Ljmj;Ljmm;J)[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6, v8}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/cert/Certificate;

    instance-of v8, v7, Ljava/security/cert/X509Certificate;

    if-eqz v8, :cond_6

    new-instance v6, Ljll;

    invoke-direct {v6}, Ljll;-><init>()V

    check-cast v7, Ljava/security/cert/X509Certificate;

    iput-object v7, v6, Ljll;->a:Ljava/security/cert/X509Certificate;

    iget-object v7, p3, Ljln;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljmr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljlp;

    invoke-direct {p1, v3, p0}, Ljlp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-object v0, v5, Ljmm;->g:Ljava/lang/String;

    const/16 v4, 0x25

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, v4, p0}, Ljln;->e(I[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    :try_start_1
    iget-wide p2, p2, Ljms;->a:J

    invoke-static {p1, v2, p2, p3}, Ljmo;->a(Ljmj;Ljmm;J)[B

    move-result-object p0

    sget-object p1, Ljlx;->d:Ljlx;

    invoke-static {p0}, Ljlr;->a([B)[B

    move-result-object p0

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljmr; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    return-object v1

    :catch_2
    move-exception p0

    new-instance p1, Ljlp;

    invoke-direct {p1, v3, p0}, Ljlp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final d(Ljava/nio/ByteBuffer;ILjava/security/cert/CertificateFactory;Ljava/util/Map;Ljll;II)V
    .locals 3

    invoke-static {p0}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p0}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x1f

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    iput v2, p4, Ljll;->b:I

    iput p0, p4, Ljll;->c:I

    if-lt p0, p5, :cond_7

    if-le v2, p6, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    const/4 p5, 0x0

    const/4 p6, 0x2

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljlv;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {p0}, Ljlv;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    invoke-static {v2}, Ljlz;->a(I)Ljlz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ljlz;->m:Ljlx;

    invoke-interface {p3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljlp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-ne p1, p6, :cond_2

    const/16 p0, 0x8

    goto :goto_1

    :cond_2
    const/16 p0, 0x10

    :goto_1
    new-array p1, p5, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Ljll;->a(I[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Ljlv;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    :try_start_1
    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2, p3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p3, Ljmk;

    invoke-direct {p3, p2, p0}, Ljmk;-><init>(Ljava/security/cert/X509Certificate;[B)V

    iput-object p3, p4, Ljll;->a:Ljava/security/cert/X509Certificate;

    goto :goto_3

    :catch_1
    if-ne p1, p6, :cond_4

    const/4 p0, 0x6

    goto :goto_2

    :cond_4
    const/16 p0, 0xe

    :goto_2
    new-array p1, p5, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Ljll;->a(I[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_3
    iget-object p0, p4, Ljll;->a:Ljava/security/cert/X509Certificate;

    if-nez p0, :cond_7

    if-ne p1, p6, :cond_6

    const/4 p0, 0x7

    goto :goto_4

    :cond_6
    const/16 p0, 0xf

    :goto_4
    new-array p1, p5, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Ljll;->a(I[Ljava/lang/Object;)V

    :cond_7
    :goto_5
    return-void
.end method
