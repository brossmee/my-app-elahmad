.class public final Lpfj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lopm;[Lfmju;Ljava/util/List;Lfmjv;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "CloudContextWriter"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    array-length v5, v0

    if-lez v5, :cond_2

    new-instance v6, Lansd;

    invoke-direct {v6}, Lansd;-><init>()V

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v8, v0, v7

    iget v8, v8, Lfmju;->b:I

    invoke-static {v8}, Lfmeb;->b(I)Lfmeb;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, Lfmeb;->a:Lfmeb;

    :cond_0
    iget v8, v8, Lfmeb;->fi:I

    invoke-virtual {v6, v8}, Lansd;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v5

    invoke-static {v1, v3}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lpew;->j(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    :cond_2
    if-eqz p2, :cond_5b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_23

    :cond_3
    new-instance v5, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v5}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, Lfmjv;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/SparseArray;

    iget-object v7, v2, Lfmjv;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    invoke-direct {v0, v7}, Landroid/util/SparseArray;-><init>(I)V

    iget-object v2, v2, Lfmjv;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmkb;

    iget v8, v7, Lfmkb;->c:I

    invoke-static {v8}, Lfmeb;->b(I)Lfmeb;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, Lfmeb;->a:Lfmeb;

    :cond_5
    iget v8, v8, Lfmeb;->fi:I

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmkb;

    if-eqz v8, :cond_6

    iget-wide v8, v8, Lfmkb;->d:J

    iget-wide v10, v7, Lfmkb;->d:J

    cmp-long v8, v8, v10

    if-gtz v8, :cond_4

    :cond_6
    iget v8, v7, Lfmkb;->c:I

    invoke-static {v8}, Lfmeb;->b(I)Lfmeb;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, Lfmeb;->a:Lfmeb;

    :cond_7
    iget v8, v8, Lfmeb;->fi:I

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object v2, v6

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    move v9, v8

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v12

    sget-object v13, Lfmdr;->a:Lfmdr;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v13}, Lfnav;->w()Lfnav;

    move-result-object v13
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_19

    :try_start_1
    sget-object v14, Lfncw;->a:Lfncw;

    invoke-virtual {v14, v13}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v14

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v15

    invoke-interface {v14, v13, v15, v12}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v14, v13}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_18
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_15

    :try_start_2
    invoke-virtual {v0, v4}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_14

    :try_start_3
    invoke-static {v13}, Lfnav;->M(Lfnav;)V

    check-cast v13, Lfmdr;

    new-instance v0, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-direct {v0, v13}, Lcom/google/android/gms/contextmanager/ContextData;-><init>(Lfmdr;)V

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->l()Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v14
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_19

    const-string v15, "serialized size must be non-negative, was "

    if-eqz v14, :cond_b

    :try_start_4
    invoke-virtual {v12, v6}, Lfnav;->s(Lfnde;)I

    move-result v12

    if-ltz v12, :cond_a

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v12, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget v14, v12, Lfnav;->cd:I

    const v10, 0x7fffffff

    and-int v11, v14, v10

    if-eq v11, v10, :cond_c

    move v12, v11

    goto :goto_4

    :cond_c
    invoke-virtual {v12, v6}, Lfnav;->s(Lfnde;)I

    move-result v10

    if-ltz v10, :cond_d

    iget v11, v12, Lfnav;->cd:I

    const/high16 v14, -0x80000000

    and-int/2addr v11, v14

    or-int/2addr v11, v10

    iput v11, v12, Lfnav;->cd:I

    move v12, v10

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v10, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v10, v0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    invoke-static {v10}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    array-length v12, v10

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v10

    iget v11, v13, Lfmdr;->f:I

    invoke-static {v11}, Lfmeb;->b(I)Lfmeb;

    move-result-object v11

    if-nez v11, :cond_f

    sget-object v11, Lfmeb;->a:Lfmeb;

    :cond_f
    sget-object v14, Lfmeb;->eb:Lfmeb;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_19

    const/16 v16, 0x1

    if-ne v11, v14, :cond_3c

    :try_start_5
    iget-object v11, v13, Lfmdr;->i:Lfmds;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_12

    if-nez v11, :cond_10

    :try_start_6
    sget-object v11, Lfmds;->a:Lfmds;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_19

    :cond_10
    :try_start_7
    sget-object v14, Lfmmg;->b:Lfnau;

    invoke-virtual {v11, v14}, Lfnar;->g(Lfnau;)V

    iget-object v11, v11, Lfnar;->q:Lfnai;

    iget-object v14, v14, Lfnau;->d:Lfnat;

    invoke-virtual {v11, v14}, Lfnai;->m(Lfnat;)Z

    move-result v11
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_12

    if-nez v11, :cond_11

    :try_start_8
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v10, 0x176

    invoke-interface {v0, v10}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v10, "[%s] No delta extension!"

    invoke-interface {v0, v10, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_19

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    goto/16 :goto_16

    :cond_11
    :try_start_9
    iget-object v11, v13, Lfmdr;->i:Lfmds;
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_12

    if-nez v11, :cond_12

    :try_start_a
    sget-object v11, Lfmds;->a:Lfmds;
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_19

    :cond_12
    :try_start_b
    sget-object v14, Lfmmg;->b:Lfnau;

    invoke-virtual {v11, v14}, Lfnar;->g(Lfnau;)V

    iget-object v11, v11, Lfnar;->q:Lfnai;
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_12

    :try_start_c
    iget-object v6, v14, Lfnau;->d:Lfnat;

    invoke-virtual {v11, v6}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_11

    if-nez v6, :cond_13

    :try_start_d
    iget-object v6, v14, Lfnau;->b:Ljava/lang/Object;
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_5

    :catch_0
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    const/4 v8, 0x0

    move v7, v4

    goto/16 :goto_20

    :cond_13
    :try_start_e
    invoke-virtual {v14, v6}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    check-cast v6, Lfmmg;

    sget-object v11, Lots;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->h()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const/16 v14, 0x174

    invoke-interface {v11, v14}, Lertf;->aj(I)Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v14, "[CloudContextWriter] Handling delta context for context name = %s"

    iget v15, v6, Lfmmg;->c:I

    invoke-static {v15}, Lfmeb;->b(I)Lfmeb;

    move-result-object v15
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_11

    if-nez v15, :cond_14

    :try_start_f
    sget-object v15, Lfmeb;->a:Lfmeb;
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_0

    :cond_14
    :try_start_10
    invoke-interface {v11, v14, v15}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v11

    sget-boolean v0, Lcom/google/android/gms/libs/vcdiff/VcDiffDecoder;->a:Z
    :try_end_10
    .catch Lfnbr; {:try_start_10 .. :try_end_10} :catch_11

    const-string v14, "ContextDeltaHandler"

    if-nez v0, :cond_15

    :try_start_11
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v11, "[%s] VcDiff decoding library is not initialized!!!!"

    const/16 v15, 0x17c

    invoke-static {v0, v11, v14, v15}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V
    :try_end_11
    .catch Lfnbr; {:try_start_11 .. :try_end_11} :catch_0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v21, v10

    const/4 v0, 0x0

    move v7, v4

    goto/16 :goto_14

    :cond_15
    :try_start_12
    iget-object v0, v6, Lfmmg;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    if-eqz v0, :cond_33

    array-length v15, v0

    if-gtz v15, :cond_16

    goto/16 :goto_13

    :cond_16
    iget-object v15, v6, Lfmmg;->d:Lfmjv;
    :try_end_12
    .catch Lfnbr; {:try_start_12 .. :try_end_12} :catch_11

    if-nez v15, :cond_17

    :try_start_13
    sget-object v15, Lfmjv;->a:Lfmjv;
    :try_end_13
    .catch Lfnbr; {:try_start_13 .. :try_end_13} :catch_0

    :cond_17
    :try_start_14
    iget v4, v6, Lfmmg;->c:I

    invoke-static {v4}, Lfmeb;->b(I)Lfmeb;

    move-result-object v4
    :try_end_14
    .catch Lfnbr; {:try_start_14 .. :try_end_14} :catch_d

    if-nez v4, :cond_18

    :try_start_15
    sget-object v4, Lfmeb;->a:Lfmeb;
    :try_end_15
    .catch Lfnbr; {:try_start_15 .. :try_end_15} :catch_1

    goto :goto_8

    :catch_1
    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    :goto_6
    move/from16 v18, v8

    move/from16 v19, v9

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_18
    :goto_8
    if-eqz v15, :cond_1c

    move-object/from16 v17, v7

    :try_start_16
    iget-object v7, v15, Lfmjv;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-nez v7, :cond_19

    goto :goto_a

    :cond_19
    iget-object v7, v15, Lfmjv;->b:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfmkb;

    move-object/from16 v18, v7

    iget v7, v15, Lfmkb;->c:I

    invoke-static {v7}, Lfmeb;->b(I)Lfmeb;

    move-result-object v7

    if-nez v7, :cond_1a

    sget-object v7, Lfmeb;->a:Lfmeb;

    :cond_1a
    if-ne v7, v4, :cond_1b

    goto :goto_b

    :cond_1b
    move-object/from16 v7, v18

    goto :goto_9

    :catch_2
    move/from16 v4, p4

    move-object/from16 v20, v3

    goto :goto_6

    :cond_1c
    move-object/from16 v17, v7

    :cond_1d
    :goto_a
    const/4 v15, 0x0

    :goto_b
    if-nez v15, :cond_1f

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x17b

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "[ContextDeltaHandler] Received invalid delta context sync token for context = %s"

    iget v7, v6, Lfmmg;->c:I

    invoke-static {v7}, Lfmeb;->b(I)Lfmeb;

    move-result-object v7

    if-nez v7, :cond_1e

    sget-object v7, Lfmeb;->a:Lfmeb;

    :cond_1e
    invoke-interface {v0, v4, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catch Lfnbr; {:try_start_16 .. :try_end_16} :catch_2

    move-object/from16 v20, v3

    move/from16 v18, v8

    move/from16 v19, v9

    :goto_c
    move-object/from16 v21, v10

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_1f
    :try_start_17
    new-instance v4, Lansd;

    invoke-direct {v4}, Lansd;-><init>()V

    iget v7, v15, Lfmkb;->c:I

    invoke-static {v7}, Lfmeb;->b(I)Lfmeb;

    move-result-object v7
    :try_end_17
    .catch Lfnbr; {:try_start_17 .. :try_end_17} :catch_c

    if-nez v7, :cond_20

    :try_start_18
    sget-object v7, Lfmeb;->a:Lfmeb;
    :try_end_18
    .catch Lfnbr; {:try_start_18 .. :try_end_18} :catch_2

    :cond_20
    :try_start_19
    iget v7, v7, Lfmeb;->fi:I
    :try_end_19
    .catch Lfnbr; {:try_start_19 .. :try_end_19} :catch_c

    move/from16 v18, v8

    move/from16 v19, v9

    :try_start_1a
    iget-wide v8, v15, Lfmkb;->d:J

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    new-instance v15, Lanti;

    invoke-direct {v15}, Lanti;-><init>()V

    invoke-virtual {v15, v8, v9, v8, v9}, Lanti;->c(JJ)V

    invoke-virtual {v15}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v4}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v4

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v7

    invoke-static {v1, v14}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lpew;->g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;

    move-result-object v4

    iget-object v4, v4, Lpeu;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7
    :try_end_1a
    .catch Lfnbr; {:try_start_1a .. :try_end_1a} :catch_b

    if-nez v7, :cond_21

    const/4 v7, 0x0

    :try_start_1b
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1b
    .catch Lfnbr; {:try_start_1b .. :try_end_1b} :catch_4

    :try_start_1c
    check-cast v4, Lcom/google/android/gms/contextmanager/ContextData;

    goto :goto_d

    :catch_3
    move/from16 v4, p4

    move-object/from16 v20, v3

    goto/16 :goto_7

    :catch_4
    move/from16 v4, p4

    move-object/from16 v20, v3

    goto/16 :goto_1f

    :cond_21
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_23

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x17a

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "[ContextDeltaHandler] No existing data for context name = %s"

    iget v7, v6, Lfmmg;->c:I

    invoke-static {v7}, Lfmeb;->b(I)Lfmeb;

    move-result-object v7

    if-nez v7, :cond_22

    sget-object v7, Lfmeb;->a:Lfmeb;

    :cond_22
    invoke-interface {v0, v4, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catch Lfnbr; {:try_start_1c .. :try_end_1c} :catch_3

    goto :goto_e

    :cond_23
    :try_start_1d
    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->o()[B

    move-result-object v7

    invoke-static {v7, v0}, Lcom/google/android/gms/libs/vcdiff/VcDiffDecoder;->nativeDecoder([B[B)[B

    move-result-object v0

    if-nez v0, :cond_24

    :goto_e
    move-object/from16 v20, v3

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v7

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v8

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v9

    invoke-static {v7}, Lfmdu;->a(I)I

    move-result v7

    if-nez v7, :cond_25

    move/from16 v7, v16

    :cond_25
    invoke-static {v9}, Lfmdq;->a(I)I

    move-result v9

    if-nez v9, :cond_26

    move/from16 v9, v16

    :cond_26
    sget-object v14, Lfmdr;->a:Lfmdr;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1
    :try_end_1d
    .catch Lfnbr; {:try_start_1d .. :try_end_1d} :catch_b

    if-nez v1, :cond_27

    :try_start_1e
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_1e
    .catch Lfnbr; {:try_start_1e .. :try_end_1e} :catch_3

    :cond_27
    :try_start_1f
    iget-object v1, v14, Lfnao;->b:Lfnav;
    :try_end_1f
    .catch Lfnbr; {:try_start_1f .. :try_end_1f} :catch_b

    move-object/from16 v20, v3

    :try_start_20
    move-object v3, v1

    check-cast v3, Lfmdr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    iget v10, v3, Lfmdr;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v3, Lfmdr;->b:I

    iput-object v15, v3, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1
    :try_end_20
    .catch Lfnbr; {:try_start_20 .. :try_end_20} :catch_e

    if-nez v1, :cond_28

    :try_start_21
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_21
    .catch Lfnbr; {:try_start_21 .. :try_end_21} :catch_5

    goto :goto_f

    :catch_5
    move/from16 v4, p4

    goto/16 :goto_7

    :cond_28
    :goto_f
    :try_start_22
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v1, Lfmdr;->e:I

    iget v3, v1, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfmdr;->b:I

    invoke-static {v8}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_22
    .catch Lfnbr; {:try_start_22 .. :try_end_22} :catch_e

    if-nez v3, :cond_29

    :try_start_23
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_23
    .catch Lfnbr; {:try_start_23 .. :try_end_23} :catch_5

    :cond_29
    :try_start_24
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v7, Lfmdr;->f:I

    iget v1, v7, Lfmdr;->b:I

    const/16 v8, 0x8

    or-int/2addr v1, v8

    iput v1, v7, Lfmdr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1
    :try_end_24
    .catch Lfnbr; {:try_start_24 .. :try_end_24} :catch_e

    if-nez v1, :cond_2a

    :try_start_25
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_25
    .catch Lfnbr; {:try_start_25 .. :try_end_25} :catch_5

    :cond_2a
    :try_start_26
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v9, v9, -0x1

    iput v9, v1, Lfmdr;->g:I

    iget v3, v1, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Lfmec;->a:Lfmec;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_26
    .catch Lfnbr; {:try_start_26 .. :try_end_26} :catch_e

    if-nez v3, :cond_2b

    :try_start_27
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_27
    .catch Lfnbr; {:try_start_27 .. :try_end_27} :catch_5

    :cond_2b
    :try_start_28
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v9, v3, Lfmec;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v3, Lfmec;->b:I

    iput-wide v7, v3, Lfmec;->c:J

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_28
    .catch Lfnbr; {:try_start_28 .. :try_end_28} :catch_e

    if-nez v3, :cond_2c

    :try_start_29
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_29
    .catch Lfnbr; {:try_start_29 .. :try_end_29} :catch_5

    :cond_2c
    :try_start_2a
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v9, v3, Lfmec;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v3, Lfmec;->b:I

    iput-wide v7, v3, Lfmec;->d:J

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_2a
    .catch Lfnbr; {:try_start_2a .. :try_end_2a} :catch_e

    if-nez v3, :cond_2d

    :try_start_2b
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_2b
    .catch Lfnbr; {:try_start_2b .. :try_end_2b} :catch_5

    :cond_2d
    :try_start_2c
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v7, v3, Lfmec;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lfmec;->b:I
    :try_end_2c
    .catch Lfnbr; {:try_start_2c .. :try_end_2c} :catch_e

    const/4 v7, 0x0

    :try_start_2d
    iput v7, v3, Lfmec;->e:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2e
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfmdr;->d:Lfmec;

    iget v1, v3, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfmdr;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v3, v6, Lfmmg;->f:I

    shl-int/lit8 v3, v3, 0x3

    or-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Lfmzr;->ab(I)I

    move-result v8

    invoke-static {v0}, Lfmzr;->H([B)I

    move-result v9

    add-int/2addr v8, v9

    new-array v8, v8, [B

    invoke-static {v8}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v9
    :try_end_2d
    .catch Lfnbr; {:try_start_2d .. :try_end_2d} :catch_13

    :try_start_2e
    invoke-virtual {v9, v3}, Lfmzr;->D(I)V

    invoke-virtual {v9, v0}, Lfmzr;->al([B)V

    invoke-static {v8}, Lfmzj;->P([B)Lfmzj;

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v8, Lfmds;->a:Lfmds;

    invoke-virtual {v8}, Lfnav;->w()Lfnav;

    move-result-object v8
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_a

    :try_start_2f
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v8}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v0

    invoke-interface {v9, v8, v0, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v8}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2f
    .catch Lfnbr; {:try_start_2f .. :try_end_2f} :catch_9
    .catch Lfndr; {:try_start_2f .. :try_end_2f} :catch_8
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_6

    :try_start_30
    invoke-static {v8}, Lfnav;->M(Lfnav;)V

    check-cast v8, Lfmds;

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2f
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lfmdr;->i:Lfmds;

    iget v3, v0, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v0, Lfmdr;->b:I

    goto :goto_10

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_30
    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_31

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_31
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_32

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_32
    throw v0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_a

    :catch_a
    move-exception v0

    :try_start_31
    const-string v3, "ContextData"

    const-string v8, "Could not write extension."

    invoke-static {v3, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    invoke-static {v11, v14}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v1, v14}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v1

    invoke-virtual {v1}, Lanss;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v3

    iget-object v3, v3, Lanss;->a:Lfmec;

    iget-object v3, v3, Lfmec;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/contextmanager/ContextData;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :catch_b
    move-object/from16 v20, v3

    goto :goto_12

    :catch_c
    move-object/from16 v20, v3

    goto :goto_11

    :catch_d
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    :goto_11
    move/from16 v18, v8

    move/from16 v19, v9

    :catch_e
    :goto_12
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_33
    :goto_13
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v21, v10

    move v7, v4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x179

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[ContextDeltaHandler] Received invalid encoded differential for context = %s"

    iget v3, v6, Lfmmg;->c:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_34

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_34
    invoke-interface {v0, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_39

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x175

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[CloudContextWriter] failed to decode delta for %s"

    iget v3, v6, Lfmmg;->c:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_35

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_35
    iget v3, v3, Lfmeb;->fi:I

    invoke-interface {v0, v1, v3}, Lertf;->z(Ljava/lang/String;I)V

    iget v0, v6, Lfmmg;->c:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_36
    invoke-static {}, Loxo;->J()Loyk;

    move-result-object v1

    iget v0, v0, Lfmeb;->fi:I

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Loyk;->a(IJ)V
    :try_end_31
    .catch Lfnbr; {:try_start_31 .. :try_end_31} :catch_13

    :try_start_32
    iget v0, v6, Lfmmg;->c:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_37
    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lpfj;->b(Lfmeb;ILanth;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v0

    iget v3, v6, Lfmmg;->c:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_38

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_38
    invoke-virtual {v0, v3, v1, v12}, Loqq;->j(Lfmeb;II)V
    :try_end_32
    .catch Lfnbr; {:try_start_32 .. :try_end_32} :catch_f

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move v4, v7

    move/from16 v8, v16

    move-object/from16 v7, v17

    goto/16 :goto_17

    :catch_f
    move/from16 v4, p4

    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_39
    :try_start_33
    iget v1, v6, Lfmmg;->c:I

    invoke-static {v1}, Lfmeb;->b(I)Lfmeb;

    move-result-object v1

    if-nez v1, :cond_3a

    sget-object v1, Lfmeb;->a:Lfmeb;
    :try_end_33
    .catch Lfnbr; {:try_start_33 .. :try_end_33} :catch_13

    :cond_3a
    const/16 v3, 0x8

    const/4 v4, 0x0

    :try_start_34
    invoke-static {v1, v3, v4}, Lpfj;->b(Lfmeb;ILanth;)V
    :try_end_34
    .catch Lfnbr; {:try_start_34 .. :try_end_34} :catch_10

    :try_start_35
    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v1

    iget v3, v6, Lfmmg;->c:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_3b

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_3b
    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v12}, Loqq;->j(Lfmeb;II)V

    move/from16 v1, v16

    goto :goto_15

    :catch_10
    move-object v8, v4

    goto/16 :goto_20

    :catch_11
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    goto/16 :goto_1e

    :catch_12
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move/from16 v4, p4

    move-object v8, v6

    goto/16 :goto_21

    :cond_3c
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v21, v10

    move v7, v4

    move v1, v7

    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v3

    if-nez v3, :cond_3e

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x173

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[CloudContextWriter] Could not find a valid time for context %s. Cannot proceed"

    iget v3, v13, Lfmdr;->f:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_3d

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_3d
    invoke-interface {v0, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_16
    const/4 v6, 0x0

    move-object/from16 v1, p0

    move v4, v7

    move-object/from16 v7, v17

    move/from16 v8, v18

    :goto_17
    move/from16 v9, v19

    :goto_18
    move-object/from16 v3, v20

    goto/16 :goto_3

    :cond_3e
    invoke-static {v3}, Lorx;->c(Lanth;)Lanth;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-virtual {v5, v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_3f
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v6

    invoke-static {v6}, Lfmdu;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v8

    invoke-static {v8}, Lfmdq;->a(I)I

    move-result v8

    if-nez v8, :cond_40

    move/from16 v8, v16

    :cond_40
    if-nez v6, :cond_41

    move/from16 v6, v16

    :cond_41
    sget-object v9, Lfmdr;->a:Lfmdr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_42

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_42
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v13, v11

    check-cast v13, Lfmdr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfmdr;->b:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lfmdr;->b:I

    iput-object v10, v13, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_43

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_43
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfmdr;

    add-int/lit8 v6, v6, -0x1

    iput v6, v10, Lfmdr;->e:I

    iget v6, v10, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v10, Lfmdr;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v6

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_44

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_44
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmdr;

    iget v6, v6, Lfmeb;->fi:I

    iput v6, v11, Lfmdr;->f:I

    iget v6, v11, Lfmdr;->b:I

    const/16 v13, 0x8

    or-int/2addr v6, v13

    iput v6, v11, Lfmdr;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_45
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v6, Lfmdr;->g:I

    iget v8, v6, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lfmdr;->b:I

    iget-object v6, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, v6, Lfmdr;->d:Lfmec;

    if-nez v6, :cond_46

    sget-object v6, Lfmec;->a:Lfmec;

    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v8, 0x5

    invoke-virtual {v6, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lfnaq;

    iget v6, v6, Lfmec;->e:I

    add-int/lit8 v6, v6, 0x1

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_47

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_47
    iget-object v13, v8, Lfnaq;->b:Lfnav;

    check-cast v13, Lfmec;

    iget v14, v13, Lfmec;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lfmec;->b:I

    iput v6, v13, Lfmec;->e:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_48

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_48
    iget-object v6, v8, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v13, v6, Lfmec;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v6, Lfmec;->b:I

    iput-wide v10, v6, Lfmec;->d:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmec;

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_49

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_49
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfmdr;->d:Lfmec;

    iget v6, v8, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v8, Lfmdr;->b:I

    iget-object v6, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, v6, Lfmdr;->h:Lfmgg;

    if-nez v6, :cond_4a

    sget-object v6, Lfmgg;->a:Lfmgg;

    :cond_4a
    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4b
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfmdr;->h:Lfmgg;

    iget v6, v8, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v8, Lfmdr;->b:I

    iget-object v6, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget v8, v6, Lfmdr;->b:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_4e

    iget-object v6, v6, Lfmdr;->i:Lfmds;

    if-nez v6, :cond_4c

    sget-object v6, Lfmds;->a:Lfmds;

    :cond_4c
    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4d
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfmdr;->i:Lfmds;

    iget v6, v8, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v8, Lfmdr;->b:I

    const/4 v8, 0x0

    goto :goto_19

    :cond_4e
    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4f
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;
    :try_end_35
    .catch Lfnbr; {:try_start_35 .. :try_end_35} :catch_13

    const/4 v8, 0x0

    :try_start_36
    iput-object v8, v6, Lfmdr;->i:Lfmds;

    iget v10, v6, Lfmdr;->b:I

    and-int/lit8 v10, v10, -0x41

    iput v10, v6, Lfmdr;->b:I

    :goto_19
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->j:Lfnbo;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v9}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v6, v9}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    :goto_1a
    if-nez v2, :cond_50

    move-object v0, v8

    move-object/from16 v6, v21

    goto :goto_1b

    :cond_50
    move-object/from16 v6, v21

    iget v0, v6, Lfmeb;->fi:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmkb;

    :goto_1b
    if-nez v0, :cond_51

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v9, "[CloudContextWriter] Found no sync token for context = %s"

    const/16 v10, 0x178

    invoke-static {v0, v9, v6, v10}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1c

    :cond_51
    invoke-static {}, Loxo;->J()Loyk;

    move-result-object v9

    iget v10, v6, Lfmeb;->fi:I

    iget-wide v13, v0, Lfmkb;->d:J

    invoke-virtual {v9, v10, v13, v14}, Loyk;->a(IJ)V
    :try_end_36
    .catch Lfnbr; {:try_start_36 .. :try_end_36} :catch_1a

    :goto_1c
    if-nez v4, :cond_52

    goto :goto_1d

    :cond_52
    move-object v3, v4

    :goto_1d
    move/from16 v4, p4

    :try_start_37
    invoke-static {v6, v4, v3}, Lpfj;->b(Lfmeb;ILanth;)V

    if-nez v1, :cond_53

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v6, v1, v12}, Loqq;->j(Lfmeb;II)V

    :cond_53
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v1, p0

    move v4, v7

    move-object v6, v8

    move-object/from16 v7, v17

    move/from16 v8, v18

    goto/16 :goto_18

    :catch_13
    :goto_1e
    move/from16 v4, p4

    :goto_1f
    const/4 v8, 0x0

    goto/16 :goto_21

    :catch_14
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    move/from16 v4, p4

    move-object v1, v0

    throw v1

    :catch_15
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    move/from16 v4, p4

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_54

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_54
    throw v0

    :catch_16
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    move/from16 v4, p4

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_55
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_17
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    move/from16 v4, p4

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_18
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    move/from16 v4, p4

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_56

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_56
    throw v0
    :try_end_37
    .catch Lfnbr; {:try_start_37 .. :try_end_37} :catch_1b

    :catch_19
    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move v7, v4

    move-object v8, v6

    :catch_1a
    :goto_20
    move/from16 v4, p4

    :catch_1b
    :goto_21
    move/from16 v16, v18

    :goto_22
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "[%s] Could not deserialize context data."

    const/16 v3, 0x172

    move-object/from16 v6, v20

    invoke-static {v0, v1, v6, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    move-object/from16 v1, p0

    move-object v3, v6

    move v4, v7

    move-object v6, v8

    move/from16 v8, v16

    move-object/from16 v7, v17

    move/from16 v9, v19

    goto/16 :goto_3

    :cond_57
    move/from16 v18, v8

    move/from16 v19, v9

    move-object v8, v6

    move-object v6, v3

    if-eqz v18, :cond_58

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x171

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[CloudContextWriter] Found sync token resets. Scheduling download sync with delay = %s"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lertf;->A(Ljava/lang/String;J)V

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object v0

    invoke-virtual {v0}, Lpfn;->k()V

    :cond_58
    if-nez v19, :cond_59

    move-object v5, v8

    :cond_59
    if-eqz v5, :cond_5b

    move-object/from16 v1, p0

    iget-object v0, v1, Lopm;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "[%s] Account name is empty."

    const/16 v2, 0x177

    invoke-static {v0, v1, v6, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_5a
    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v0

    invoke-static {v1, v6}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lpew;->f(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    :cond_5b
    :goto_23
    return-void
.end method

.method private static b(Lfmeb;ILanth;)V
    .locals 6

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lanth;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lanth;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lanth;->b()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p2, Loqq;->e:Loqu;

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    iget-object v0, v0, Loqu;->e:Lpgr;

    long-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lpgr;->d(D)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Loqu;->f:Lpgr;

    long-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lpgr;->d(D)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p2, Loqq;->a:Z

    :cond_2
    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Loqq;->g(Lfmeb;I)V

    return-void
.end method
