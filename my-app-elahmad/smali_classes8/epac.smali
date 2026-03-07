.class public final Lepac;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ljava/util/Map;
    .locals 19

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Lepad;

    invoke-direct {v2}, Lepad;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lepad;->e:Z

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    filled-new-array {v6, v3, v4}, [I

    move-result-object v7

    const/16 v8, 0x9

    new-array v9, v8, [I

    aput v3, v9, v6

    aput v4, v9, v3

    const/4 v10, 0x3

    aput v10, v9, v4

    const/4 v11, 0x4

    aput v11, v9, v10

    const/4 v12, 0x5

    aput v12, v9, v11

    const/4 v11, 0x6

    aput v11, v9, v12

    const/4 v12, 0x7

    aput v12, v9, v11

    const/16 v11, 0x8

    aput v11, v9, v12

    aput v8, v9, v11

    move v11, v6

    :goto_0
    if-ge v11, v4, :cond_b

    aget-boolean v12, v5, v11

    iget-boolean v13, v2, Lepad;->c:Z

    if-eq v12, v13, :cond_0

    invoke-virtual {v2}, Lepad;->a()V

    iput-boolean v12, v2, Lepad;->c:Z

    :cond_0
    move v13, v6

    :goto_1
    if-ge v13, v10, :cond_a

    aget v14, v7, v13

    iget-object v15, v2, Lepad;->d:Lepag;

    if-eqz v15, :cond_1

    iget v10, v2, Lepad;->b:I

    if-eq v14, v10, :cond_1

    invoke-interface {v15}, Lepag;->a()V

    iget-object v10, v2, Lepad;->d:Lepag;

    invoke-interface {v10, v14}, Lepag;->c(I)V

    :cond_1
    iput v14, v2, Lepad;->b:I

    if-ne v14, v4, :cond_2

    new-array v10, v3, [I

    aput v3, v10, v6

    move v14, v4

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    move v15, v6

    :goto_3
    array-length v3, v10

    if-ge v15, v3, :cond_9

    aget v3, v10, v15

    if-ltz v3, :cond_8

    if-gt v3, v8, :cond_8

    iget-object v4, v2, Lepad;->d:Lepag;

    if-eqz v4, :cond_3

    iget v6, v2, Lepad;->a:I

    if-eq v3, v6, :cond_3

    invoke-interface {v4}, Lepag;->a()V

    iget-object v4, v2, Lepad;->d:Lepag;

    invoke-interface {v4, v3}, Lepag;->b(I)V

    :cond_3
    iput v3, v2, Lepad;->a:I

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    new-instance v6, Ljava/io/ByteArrayInputStream;

    sget-object v8, Lepab;->a:[B

    invoke-direct {v6, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v8, Lepah;

    move-object/from16 v16, v5

    iget-object v5, v2, Lepad;->d:Lepag;

    if-nez v5, :cond_5

    iget v5, v2, Lepad;->a:I

    move-object/from16 v17, v7

    iget-boolean v7, v2, Lepad;->c:Z

    move-object/from16 v18, v9

    new-instance v9, Lepal;

    invoke-direct {v9, v5, v7}, Lepal;-><init>(IZ)V

    iget v5, v2, Lepad;->b:I

    invoke-interface {v9, v5}, Lepag;->c(I)V

    iget-boolean v5, v2, Lepad;->e:Z

    if-eqz v5, :cond_4

    iput-object v9, v2, Lepad;->d:Lepag;

    :cond_4
    move-object v5, v9

    goto :goto_4

    :cond_5
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-interface {v5}, Lepag;->a()V

    :goto_4
    const v7, 0x8000

    invoke-direct {v8, v4, v5, v7}, Lepah;-><init>(Ljava/io/OutputStream;Lepag;I)V

    invoke-static {v6, v8}, Lepbl;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v8}, Lepah;->a()V

    invoke-virtual {v8}, Lepah;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_5
    array-length v7, v4

    if-ge v6, v7, :cond_7

    aget-byte v7, v4, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x10

    if-ge v7, v8, :cond_6

    const/16 v8, 0x30

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v14, v12}, Lepak;->a(IIZ)Lepak;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x9

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "compressionLevel must be in the range [0,9]: "

    invoke-static {v3, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x9

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x9

    const/4 v10, 0x3

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lepad;->a()V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "System doesn\'t support SHA-256"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method
