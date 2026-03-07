.class public final Ljjt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    new-instance v0, Ljava/io/StringReader;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljjv;

    invoke-direct {v1}, Ljjv;-><init>()V

    const/4 v3, -0x1

    :try_start_0
    iput-object v0, v1, Ljjv;->g:Ljava/io/Reader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ljjv;->p:Z

    iput v0, v1, Ljjv;->m:I

    iput v0, v1, Ljjv;->n:I

    iput v0, v1, Ljjv;->k:I

    iput v0, v1, Ljjv;->l:I

    iput v0, v1, Ljjv;->o:I

    iput v0, v1, Ljjv;->i:I

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    move v6, v0

    :goto_0
    :try_start_1
    iget v7, v1, Ljjv;->n:I

    iget-object v8, v1, Ljjv;->j:[C

    sget-object v9, Ljjv;->b:[C

    sget-object v10, Ljjv;->e:[I

    sget-object v11, Ljjv;->d:[I

    sget-object v12, Ljjv;->f:[I

    :goto_1
    iget v13, v1, Ljjv;->k:I

    iget v14, v1, Ljjv;->o:I

    iget v15, v1, Ljjv;->m:I

    sub-int v15, v13, v15

    add-int/2addr v14, v15

    iput v14, v1, Ljjv;->o:I

    iput v13, v1, Ljjv;->m:I

    iput v13, v1, Ljjv;->l:I

    sget-object v14, Ljjv;->a:[I

    iget v15, v1, Ljjv;->i:I

    aget v14, v14, v15

    iput v14, v1, Ljjv;->h:I

    move v15, v3

    move v14, v13

    :goto_2
    if-ge v13, v7, :cond_0

    add-int/lit8 v16, v13, 0x1

    aget-char v13, v8, v13

    move/from16 v2, v16

    goto/16 :goto_7

    :cond_0
    iget-boolean v2, v1, Ljjv;->p:Z

    if-eqz v2, :cond_1

    :goto_3
    move v13, v3

    goto/16 :goto_8

    :cond_1
    iput v13, v1, Ljjv;->l:I

    iput v14, v1, Ljjv;->k:I

    iget v2, v1, Ljjv;->m:I

    if-lez v2, :cond_2

    iget-object v7, v1, Ljjv;->j:[C

    iget v8, v1, Ljjv;->n:I

    sub-int/2addr v8, v2

    invoke-static {v7, v2, v7, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v1, Ljjv;->n:I

    iget v7, v1, Ljjv;->m:I

    sub-int/2addr v2, v7

    iput v2, v1, Ljjv;->n:I

    iget v2, v1, Ljjv;->l:I

    sub-int v13, v2, v7

    iput v13, v1, Ljjv;->l:I

    iget v2, v1, Ljjv;->k:I

    sub-int/2addr v2, v7

    iput v2, v1, Ljjv;->k:I

    iput v0, v1, Ljjv;->m:I

    :cond_2
    iget-object v2, v1, Ljjv;->j:[C

    array-length v7, v2

    if-lt v13, v7, :cond_3

    add-int/2addr v13, v13

    new-array v8, v13, [C

    invoke-static {v2, v0, v8, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v1, Ljjv;->j:[C

    :cond_3
    iget-object v2, v1, Ljjv;->g:Ljava/io/Reader;

    iget-object v7, v1, Ljjv;->j:[C

    iget v8, v1, Ljjv;->n:I

    array-length v13, v7

    sub-int/2addr v13, v8

    invoke-virtual {v2, v7, v8, v13}, Ljava/io/Reader;->read([CII)I

    move-result v2

    if-lez v2, :cond_4

    iget v7, v1, Ljjv;->n:I

    add-int/2addr v7, v2

    iput v7, v1, Ljjv;->n:I

    :goto_4
    move v2, v0

    goto :goto_6

    :cond_4
    if-nez v2, :cond_6

    iget-object v2, v1, Ljjv;->g:Ljava/io/Reader;

    invoke-virtual {v2}, Ljava/io/Reader;->read()I

    move-result v2

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v7, v1, Ljjv;->j:[C

    iget v8, v1, Ljjv;->n:I

    add-int/lit8 v13, v8, 0x1

    iput v13, v1, Ljjv;->n:I

    int-to-char v2, v2

    aput-char v2, v7, v8

    goto :goto_4

    :cond_6
    :goto_5
    const/4 v2, 0x1

    :goto_6
    iget v7, v1, Ljjv;->l:I

    iget v14, v1, Ljjv;->k:I

    iget-object v8, v1, Ljjv;->j:[C

    iget v13, v1, Ljjv;->n:I

    if-eqz v2, :cond_7

    move v7, v13

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v7, 0x1

    aget-char v7, v8, v7

    move/from16 v19, v13

    move v13, v7

    move/from16 v7, v19

    :goto_7
    iget v0, v1, Ljjv;->h:I

    aget v0, v11, v0

    aget-char v17, v9, v13

    add-int v0, v0, v17

    aget v0, v10, v0

    if-ne v0, v3, :cond_8

    goto :goto_8

    :cond_8
    iput v0, v1, Ljjv;->h:I

    aget v17, v12, v0

    and-int/lit8 v3, v17, 0x1

    move/from16 v18, v0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_24

    and-int/lit8 v0, v17, 0x8

    const/16 v3, 0x8

    move v14, v2

    move/from16 v15, v18

    if-ne v0, v3, :cond_24

    :goto_8
    iput v14, v1, Ljjv;->k:I

    if-ltz v15, :cond_9

    sget-object v0, Ljjv;->c:[I

    aget v15, v0, v15

    :cond_9
    const/4 v0, 0x6

    const/4 v2, 0x5

    const/4 v14, 0x0

    const/4 v3, 0x3

    packed-switch v15, :pswitch_data_0

    const/4 v15, -0x1

    if-ne v13, v15, :cond_23

    iget v13, v1, Ljjv;->m:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_9

    :pswitch_0
    :try_start_2
    invoke-virtual {v1}, Ljjv;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljju;

    iget v1, v1, Ljjv;->o:I

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, v0}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v2

    :pswitch_1
    invoke-virtual {v1}, Ljjv;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Ljjw;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    new-instance v8, Ljjw;

    const/4 v7, 0x0

    invoke-direct {v8, v7, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {v1}, Ljjv;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Ljjw;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_5
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_6
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_7
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_8
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_9
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_a
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_b
    const/4 v7, 0x0

    iput v7, v1, Ljjv;->i:I

    new-instance v8, Ljjw;

    iget-object v9, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/16 v2, 0x5c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_d
    iget-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljjv;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_12

    :pswitch_e
    new-instance v8, Ljjw;

    invoke-direct {v8, v0, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_f
    new-instance v8, Ljjw;

    invoke-direct {v8, v2, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_10
    new-instance v8, Ljjw;

    const/4 v7, 0x4

    invoke-direct {v8, v7, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_11
    new-instance v8, Ljjw;

    invoke-direct {v8, v3, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_12
    new-instance v8, Ljjw;

    const/4 v7, 0x2

    invoke-direct {v8, v7, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_13
    new-instance v8, Ljjw;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_14
    iput-object v14, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, v1, Ljjv;->q:Ljava/lang/StringBuffer;

    const/4 v2, 0x2

    iput v2, v1, Ljjv;->i:I

    goto/16 :goto_12

    :pswitch_15
    invoke-virtual {v1}, Ljjv;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljjw;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_16
    new-instance v0, Ljju;

    iget v2, v1, Ljjv;->o:I

    iget-object v3, v1, Ljjv;->j:[C

    iget v1, v1, Ljjv;->m:I

    aget-char v1, v3, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v0

    :goto_9
    iget v15, v1, Ljjv;->l:I

    if-ne v13, v15, :cond_23

    const/4 v13, 0x1

    iput-boolean v13, v1, Ljjv;->p:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v8, v14

    :goto_a
    if-nez v8, :cond_a

    :try_start_4
    new-instance v8, Ljjw;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v7, -0x1

    :try_start_5
    invoke-direct {v8, v7, v14}, Ljjw;-><init>(ILjava/lang/Object;)V

    goto :goto_b

    :catch_1
    move-exception v0

    const/4 v7, -0x1

    goto/16 :goto_13

    :cond_a
    const/4 v7, -0x1

    :goto_b
    if-eq v6, v7, :cond_22

    if-eqz v6, :cond_1b

    const/4 v7, 0x1

    if-eq v6, v7, :cond_19

    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    if-eq v6, v3, :cond_f

    const/4 v9, 0x4

    if-eq v6, v9, :cond_b

    goto/16 :goto_c

    :cond_b
    iget v2, v8, Ljjw;->a:I

    if-eqz v2, :cond_e

    if-eq v2, v7, :cond_d

    if-eq v2, v3, :cond_c

    if-eq v2, v0, :cond_15

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v8, Ljjw;->b:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljjs;->a(Ljava/util/LinkedList;)I

    move-result v6

    goto/16 :goto_c

    :cond_f
    iget v0, v8, Ljjw;->a:I

    if-eqz v0, :cond_13

    const/4 v7, 0x1

    if-eq v0, v7, :cond_12

    if-eq v0, v3, :cond_11

    const/4 v9, 0x4

    if-eq v0, v9, :cond_10

    if-eq v0, v2, :cond_15

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v7, :cond_17

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-static {v4}, Ljjs;->a(Ljava/util/LinkedList;)I

    move-result v6

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Ljjw;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    iget v0, v8, Ljjw;->a:I

    if-eqz v0, :cond_18

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    if-eq v0, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_c
    const/4 v2, -0x1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_17

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-static {v4}, Ljjs;->a(Ljava/util/LinkedList;)I

    move-result v6

    goto :goto_c

    :cond_17
    :goto_d
    const/4 v2, -0x1

    const/4 v6, 0x1

    goto :goto_11

    :cond_18
    iget-object v0, v8, Ljjw;->b:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1c

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v6, v0

    goto :goto_c

    :cond_19
    iget v0, v8, Ljjw;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Ljju;

    invoke-static {v1}, Ljjs;->b(Ljjv;)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v8}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_1b
    iget v0, v8, Ljjw;->a:I

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1e

    if-eq v0, v3, :cond_1d

    :cond_1c
    :goto_e
    const/4 v2, -0x1

    const/4 v6, -0x1

    goto :goto_11

    :cond_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_f
    move v6, v3

    goto :goto_c

    :cond_1e
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_10
    const/4 v2, -0x1

    const/4 v6, 0x2

    goto :goto_11

    :cond_1f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v8, Ljjw;->b:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_d

    :goto_11
    if-eq v6, v2, :cond_21

    iget v0, v8, Ljjw;->a:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    if-eq v0, v2, :cond_20

    move v3, v2

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_20
    :try_start_6
    new-instance v0, Ljju;

    invoke-static {v1}, Ljjs;->b(Ljjv;)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v8}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_21
    :try_start_7
    new-instance v0, Ljju;

    invoke-static {v1}, Ljjs;->b(Ljjv;)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v8}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_22
    new-instance v0, Ljju;

    invoke-static {v1}, Ljjs;->b(Ljjv;)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v8}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_23
    invoke-static {}, Ljjv;->b()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_12
    :pswitch_17
    const/4 v0, 0x0

    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    move v13, v2

    const/4 v3, -0x1

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :goto_13
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Ljju;

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2, v0}, Ljju;-><init>(IILjava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method
