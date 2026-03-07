.class public final Lagmi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lagmj;Lagoi;Lagmf;Lagnh;)Laeza;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Laeza;->a:Laeza;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Laezg;->b:Laezg;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeza;

    iget v5, v5, Laezg;->c:I

    iput v5, v6, Laeza;->d:I

    iget v5, v6, Laeza;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v6, Laeza;->b:I

    sget-object v5, Laezd;->b:Laezd;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeza;

    iget v5, v5, Laezd;->d:I

    iput v5, v6, Laeza;->e:I

    iget v5, v6, Laeza;->b:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v6, Laeza;->b:I

    iget v5, v3, Lagnh;->a:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeza;

    iget v9, v6, Laeza;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v6, Laeza;->b:I

    iput v5, v6, Laeza;->h:I

    iget-object v5, v3, Lagnh;->b:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laezj;

    invoke-static {v5}, Lagmi;->b(Laezj;)Laezh;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeza;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Laeza;->i:Laezh;

    iget v5, v6, Laeza;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Laeza;->b:I

    :cond_4
    sget-object v5, Laezb;->a:Laezb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v1, Lagoi;->a:Lagqo;

    :try_start_0
    invoke-virtual {v9, v8}, Lagqo;->a(I)Lagra;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-interface {v10}, Lagra;->a()Lagrb;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_5
    :goto_0
    :try_start_2
    invoke-interface {v11}, Lagrb;->c()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lagqi;

    iget-object v13, v12, Lagqi;->a:Lagod;

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface/range {p0 .. p0}, Lagmj;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, Lagqi;->a:Lagod;

    iget-object v14, v12, Lagqi;->b:Lagqj;

    instance-of v15, v14, Lagrm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string v8, "chunk must have zero or positive length"

    if-eqz v15, :cond_9

    :try_start_3
    instance-of v15, v0, Lagms;

    xor-int/2addr v15, v7

    const-string v7, "got reference chunk in non-incremental mode: %s"

    invoke-static {v15, v7, v12}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    check-cast v14, Lagrm;

    iget v7, v14, Lagrm;->b:I

    if-ltz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7, v8}, Lequr;->b(ZLjava/lang/Object;)V

    iget-wide v7, v14, Lagrm;->a:J

    iget v12, v14, Lagrm;->b:I

    invoke-interface {v0, v7, v8, v12}, Lagmj;->d(JI)V

    sget-object v7, Laezl;->a:Laezl;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v13, Lagod;->a:[B

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v12, v7, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Laezl;

    iget v15, v13, Laezl;->b:I

    const/16 v16, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v13, Laezl;->b:I

    iput-object v8, v13, Laezl;->c:Lfmzd;

    iget v8, v14, Lagrm;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Laezl;

    iget v13, v12, Laezl;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Laezl;->b:I

    iput v8, v12, Laezl;->d:I

    invoke-virtual {v4, v7}, Lfnao;->di(Lfnao;)V

    goto :goto_2

    :cond_9
    instance-of v7, v14, Lagqf;

    if-eqz v7, :cond_c

    check-cast v14, Lagqf;

    invoke-static {v0, v14}, Lagmq;->b(Lagmj;Lagqf;)V

    invoke-static {v14}, Lagmq;->a(Lagqf;)I

    move-result v7

    const/4 v12, 0x1

    invoke-static {v12, v8}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v8, Laezl;->a:Laezl;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v12, v13, Lagod;->a:[B

    invoke-static {v12}, Lfmzd;->x([B)Lfmzd;

    move-result-object v12

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v13, v8, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Laezl;

    iget v15, v14, Laezl;->b:I

    const/16 v16, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Laezl;->b:I

    iput-object v12, v14, Laezl;->c:Lfmzd;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Laezl;

    iget v13, v12, Laezl;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Laezl;->b:I

    iput v7, v12, Laezl;->d:I

    invoke-virtual {v4, v8}, Lfnao;->di(Lfnao;)V

    :goto_2
    const/4 v7, 0x1

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unsupported ChunkContent type: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_d
    :try_start_4
    invoke-interface {v11}, Lagrb;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-interface {v10}, Lagra;->close()V

    invoke-virtual {v9}, Lagqo;->b()Lagra;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-interface {v7}, Lagra;->a()Lagrb;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    invoke-interface {v8}, Lagrb;->c()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lagod;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Lfnao;->dj(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :cond_e
    :try_start_8
    invoke-interface {v8}, Lagrb;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v7}, Lagra;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-virtual {v9}, Lagqo;->close()V

    iget-object v1, v1, Lagoi;->b:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Laezb;

    iget v6, v3, Lagnh;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_10

    const/4 v7, 0x2

    if-ne v6, v7, :cond_f

    new-instance v6, Lagnp;

    invoke-direct {v6, v2}, Lagnp;-><init>(Lagmf;)V

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "invalid code level: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v6, Lagno;

    invoke-direct {v6, v2}, Lagno;-><init>(Lagmf;)V

    :goto_4
    sget-object v2, Laezg;->b:Laezg;

    invoke-interface {v6, v2}, Lagnn;->g(Laezg;)V

    sget-object v2, Laeyz;->b:Laeyz;

    invoke-interface {v6, v2}, Lagnn;->d(Laeyz;)V

    invoke-interface {v6, v1}, Lagnn;->c(Lfmzd;)V

    sget-object v1, Laezd;->b:Laezd;

    invoke-interface {v6, v1}, Lagnn;->f(Laezd;)V

    invoke-interface {v6, v5}, Lagnn;->e(Laezb;)V

    iget-object v1, v3, Lagnh;->b:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laezj;

    invoke-static {v1}, Lagmi;->b(Laezj;)Laezh;

    move-result-object v1

    invoke-interface {v6, v1}, Lagnn;->b(Laezh;)V

    :cond_11
    invoke-interface/range {p0 .. p0}, Lagmj;->a()J

    move-result-wide v1

    invoke-interface {v6, v0}, Lagnn;->a(Lagmj;)V

    invoke-static {v1, v2}, Leweo;->i(J)[B

    move-result-object v1

    invoke-interface {v0, v1}, Lagmj;->c([B)V

    invoke-interface/range {p0 .. p0}, Lagmj;->b()V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeza;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-interface {v8}, Lagrb;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-interface {v7}, Lagra;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-interface {v11}, Lagrb;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_10
    invoke-interface {v10}, Lagra;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-virtual {v9}, Lagqo;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
.end method

.method private static b(Laezj;)Laezh;
    .locals 2

    sget-object v0, Laezh;->a:Laezh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laezh;

    iget p0, p0, Laezj;->d:I

    iput p0, v1, Laezh;->c:I

    iget p0, v1, Laezh;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Laezh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laezh;

    return-object p0
.end method
