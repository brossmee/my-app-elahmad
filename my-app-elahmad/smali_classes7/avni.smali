.class public final Lavni;
.super Ljava/lang/Object;


# direct methods
.method public static a([BLavmk;)Lavml;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    array-length v4, v0

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lamdo;->b(Z)V

    invoke-static/range {p1 .. p1}, Lamdo;->s(Ljava/lang/Object;)V

    aget-byte v4, v0, v2

    invoke-static {v4}, Lavmo;->a(B)Lavmo;

    move-result-object v4

    sget-object v5, Lavmo;->a:Lavmo;

    if-ne v4, v5, :cond_28

    array-length v5, v0

    if-ne v5, v3, :cond_1

    instance-of v5, v1, Lavmz;

    if-nez v5, :cond_28

    instance-of v5, v1, Lavmt;

    if-nez v5, :cond_28

    move v5, v3

    :cond_1
    invoke-static {v0, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lforf;->q([B)Lforf;

    move-result-object v0

    sget-object v5, Lavmj;->a:Lavmj;

    invoke-virtual/range {p1 .. p1}, Lavmk;->a()Lavmj;

    move-result-object v5

    invoke-virtual {v5}, Lavmj;->ordinal()I

    move-result v5

    if-eqz v5, :cond_21

    if-eq v5, v3, :cond_20

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1f

    const/4 v8, 0x4

    if-eq v5, v8, :cond_3

    const/4 v2, 0x6

    if-ne v5, v2, :cond_2

    goto/16 :goto_d

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p1 .. p1}, Lavmk;->a()Lavmj;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognizable input command type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lavml;

    const-string v5, "Invalid AuthenticatorClientPin response map."

    invoke-static {v0, v5}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object v0

    iget-object v5, v0, Lerhp;->d:Lerou;

    sget-object v9, Lavnd;->g:Lerhf;

    invoke-static {v5, v9}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v5

    new-instance v9, Lerph;

    check-cast v5, Lerpi;

    invoke-direct {v9, v5}, Lerph;-><init>(Lerpi;)V

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    sget-object v10, Lavnd;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    const-string v11, "Unknown key present in response map: %s"

    invoke-interface {v10, v11, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v5, Lavnd;->b:Lfora;

    invoke-virtual {v0, v5}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Lavnd;->b:Lfora;

    invoke-virtual {v0, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    invoke-virtual {v5}, Lforf;->s()[B

    move-result-object v5

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v5, Lfori;

    invoke-direct {v5, v9}, Lfori;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lavmp; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v5}, Lfori;->b()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int v9, v9

    const-string v10, "Invalid key type: "

    const-string v11, "Illegal key "

    const/4 v12, -0x2

    const/4 v13, -0x1

    if-ne v9, v8, :cond_d

    :try_start_2
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    move v14, v2

    :goto_2
    if-ge v14, v8, :cond_c

    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_b

    if-eq v15, v12, :cond_a

    if-eq v15, v13, :cond_9

    if-eq v15, v3, :cond_7

    if-ne v15, v7, :cond_6

    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v15}, Lavtm;->a(I)Lavtn;

    move-result-object v15
    :try_end_3
    .catch Lavun; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    instance-of v8, v15, Lavvs;

    if-eqz v8, :cond_5

    invoke-virtual {v9, v7, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Algorithm identifier parsed from RSA key either invalid or not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in the CBOR map of RSA credential public key"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v8

    if-ne v8, v7, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v8, Ljava/math/BigInteger;

    invoke-virtual {v5}, Lfori;->h()[B

    move-result-object v15

    invoke-direct {v8, v3, v15}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lfori;->h()[B

    move-result-object v8

    const/16 v15, 0x8

    new-array v15, v15, [B

    invoke-static {v15, v2}, Ljava/util/Arrays;->fill([BB)V

    array-length v6, v8

    rsub-int/lit8 v3, v6, 0x8

    invoke-static {v8, v2, v15, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15}, Leweo;->d([B)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "COSE data for an RSA key must not contain two identical labels"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v2, Lavor;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavvs;

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigInteger;

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    invoke-direct {v2, v3, v6, v7}, Lavor;-><init>(Lavvs;Ljava/math/BigInteger;Ljava/lang/Long;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-virtual {v5}, Lfori;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lavmp; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lfore; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lfoqz; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-object v7, v2

    goto/16 :goto_8

    :cond_d
    const/4 v3, 0x5

    if-ne v9, v3, :cond_19

    :try_start_6
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    move v8, v2

    :goto_5
    const/4 v9, -0x3

    if-ge v8, v3, :cond_18

    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_17

    if-eq v14, v9, :cond_16

    if-eq v14, v12, :cond_15

    if-eq v14, v13, :cond_12

    const/4 v9, 0x1

    if-eq v14, v9, :cond_10

    if-ne v14, v7, :cond_f

    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v9}, Lavtm;->a(I)Lavtn;

    move-result-object v9
    :try_end_7
    .catch Lavun; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    instance-of v14, v9, Lavur;

    if-eqz v14, :cond_e

    invoke-virtual {v6, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Algorithm identifier parsed from EC2 key either invalid or not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in the CBOR map of ECC credential public key"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v9

    const/4 v14, 0x2

    if-ne v9, v14, :cond_11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual {v6, v14, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v5}, Lavol;->a(Lfori;)I

    move-result v9

    invoke-static {}, Lavom;->values()[Lavom;

    move-result-object v14

    array-length v15, v14

    :goto_6
    if-ge v2, v15, :cond_14

    aget-object v3, v14, v2

    iget v7, v3, Lavom;->d:I

    if-ne v7, v9, :cond_13

    invoke-virtual {v6, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    const/4 v7, 0x3

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to parse curve from given value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v5}, Lfori;->h()[B

    move-result-object v3

    const/4 v7, 0x1

    invoke-direct {v2, v7, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v6, v12, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_16
    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v5}, Lfori;->h()[B

    move-result-object v3

    const/4 v7, 0x1

    invoke-direct {v2, v7, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v6, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_7
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v7, 0x3

    goto/16 :goto_5

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "COSE data for an ECC key must not contain two identical labels"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v2, Lavon;

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavur;

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavom;

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigInteger;

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigInteger;

    invoke-direct {v2, v3, v7, v8, v6}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto/16 :goto_4

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The number of entries in the map must be either 4 or 5"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v5}, Lfori;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lavmp; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lfore; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lfoqz; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    :try_start_a
    throw v0

    :cond_1a
    const/4 v7, 0x0

    :goto_8
    sget-object v2, Lavnd;->c:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lavnd;->c:Lfora;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->j()Lfoqx;

    move-result-object v2

    invoke-virtual {v2}, Lfoqx;->d()[B

    move-result-object v2

    move-object v8, v2

    goto :goto_9

    :cond_1b
    const/4 v8, 0x0

    :goto_9
    sget-object v2, Lavnd;->d:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lavnd;->d:Lfora;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->l()Lfora;

    move-result-object v2

    iget-wide v2, v2, Lfora;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v9, v2

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    :goto_a
    sget-object v2, Lavnd;->e:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lavnd;->e:Lfora;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->i()Lfoqw;

    move-result-object v2

    iget-boolean v2, v2, Lfoqw;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v10, v2

    goto :goto_b

    :cond_1d
    const/4 v10, 0x0

    :goto_b
    sget-object v2, Lavnd;->f:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lavnd;->f:Lfora;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    invoke-virtual {v0}, Lforf;->l()Lfora;

    move-result-object v0

    iget-wide v2, v0, Lfora;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v11, v6

    goto :goto_c

    :cond_1e
    const/4 v11, 0x0

    :goto_c
    new-instance v0, Lavnd;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lavnd;-><init>(Lavol;[BLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V
    :try_end_a
    .catch Lavmp; {:try_start_a .. :try_end_a} :catch_4
    .catch Lfore; {:try_start_a .. :try_end_a} :catch_4
    .catch Lfoqz; {:try_start_a .. :try_end_a} :catch_4

    invoke-direct {v1, v4, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object v1

    :catch_4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    new-instance v1, Lavml;

    invoke-static {v0}, Lavnf;->b(Lforf;)Lavnf;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object v1

    :cond_20
    :goto_d
    new-instance v2, Lavml;

    invoke-static {v0, v1}, Lavnc;->b(Lforf;Lavmk;)Lavnc;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object v2

    :cond_21
    new-instance v1, Lavml;

    const-string v2, "Response data for AuthenticatorMakeCredential not encoded in CBOR map"

    invoke-static {v0, v2}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object v0

    iget-object v2, v0, Lerhp;->d:Lerou;

    sget-object v3, Lavng;->f:Lerhs;

    invoke-virtual {v2, v3}, Lerhs;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lerhp;->d:Lerou;

    sget-object v3, Lavng;->g:Lerhf;

    invoke-static {v2, v3}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    new-instance v3, Lerph;

    check-cast v2, Lerpi;

    invoke-direct {v3, v2}, Lerph;-><init>(Lerpi;)V

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    sget-object v5, Lavng;->h:Lawon;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Unrecognized key present in response map: %s"

    invoke-virtual {v5, v6, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    sget-object v2, Lavng;->b:Lforf;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    sget-object v3, Lavng;->b:Lforf;

    invoke-virtual {v0, v3}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    const-string v5, "authData"

    const-string v6, "non-bytestring"

    invoke-static {v3, v5, v6}, Lavng;->b(Lforf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_23

    const/4 v9, 0x1

    goto :goto_f

    :cond_23
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Lamdo;->b(Z)V

    sget-object v2, Lavng;->a:Lforf;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    const-string v3, "Response map for AuthenticatorMakeCredential contains a non-textstring CBOR value for format label"

    invoke-static {v2, v3}, Lavmh;->e(Lforf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Lamdo;->b(Z)V

    sget-object v5, Lavng;->c:Lforf;

    invoke-virtual {v0, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_b
    invoke-virtual {v5}, Lforf;->s()[B

    move-result-object v10
    :try_end_b
    .catch Lfoqz; {:try_start_b .. :try_end_b} :catch_5

    if-eqz v10, :cond_24

    move/from16 v17, v3

    goto :goto_10

    :cond_24
    const/16 v17, 0x0

    :goto_10
    invoke-static/range {v17 .. v17}, Lamdo;->b(Z)V

    sget-object v3, Lavng;->d:Lforf;

    invoke-virtual {v0, v3}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Lavng;->d:Lforf;

    invoke-virtual {v0, v3}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    sget-object v5, Lavng;->d:Lforf;

    invoke-virtual {v0, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    const-string v7, "epAtt"

    const-string v11, "non-boolean"

    invoke-static {v5, v7, v11}, Lavng;->b(Lforf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lavmh;->f(Lforf;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v11, v3

    goto :goto_11

    :cond_25
    const/4 v11, 0x0

    :goto_11
    sget-object v3, Lavng;->e:Lforf;

    invoke-virtual {v0, v3}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, Lavng;->e:Lforf;

    invoke-virtual {v0, v3}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    sget-object v5, Lavng;->e:Lforf;

    invoke-virtual {v0, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    const-string v5, "largeBlobKey"

    invoke-static {v0, v5, v6}, Lavng;->b(Lforf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object v6

    move-object v12, v6

    goto :goto_12

    :cond_26
    const/4 v12, 0x0

    :goto_12
    invoke-static {v9}, Lamdo;->l(Z)V

    new-instance v0, Lavng;

    move-object v7, v0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Lavng;-><init>([BLjava/lang/String;[BLjava/lang/Boolean;[B)V

    invoke-direct {v1, v4, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object v1

    :catch_5
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    new-instance v0, Lavmp;

    const-string v1, "Response map for AuthenticatorMakeCredential does not contain required keys"

    invoke-direct {v0, v1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Lavml;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object v0
.end method
