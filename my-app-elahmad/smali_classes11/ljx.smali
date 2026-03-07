.class public final Lljx;
.super Llox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llox;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkjn;)Lkjn;
    .locals 0

    new-instance p0, Lkju;

    invoke-virtual {p1}, Lkjn;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkju;-><init>([B)V

    return-object p0
.end method

.method public final synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lkju;

    invoke-virtual {v2}, Lkjn;->h()V

    sget v0, Llpj;->a:I

    iget-boolean v0, v1, Llmn;->g:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v1, Llmn;->h:Z

    if-nez v0, :cond_3d

    invoke-virtual/range {p1 .. p1}, Llmn;->d()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v2}, Lkjn;->a()B

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2}, Lkjn;->b()B

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2}, Lkjn;->e()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Lkjn;->d()I

    move-result v0

    const/16 v3, 0x100

    if-ne v0, v3, :cond_3a

    new-instance v0, Llon;

    const-string v3, "0000"

    invoke-static {v3}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Llon;-><init>([B)V

    new-instance v3, Llom;

    const-string v4, "000000000000"

    invoke-static {v4}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Llom;-><init>([B)V

    new-instance v4, Llop;

    const-string v5, "0000000000"

    invoke-static {v5}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Llop;-><init>([B)V

    new-instance v5, Llos;

    const-string v6, "00"

    invoke-static {v6}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v6

    invoke-direct {v5, v6}, Llos;-><init>([B)V

    new-instance v6, Llor;

    const-string v7, "000000"

    invoke-static {v7}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Llor;-><init>([B)V

    iget-object v7, v1, Llmn;->k:Llml;

    invoke-virtual {v7, v0}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0, v3}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0, v4}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0, v5}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0, v6}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->d:Llmg;

    invoke-virtual {v0}, Llmg;->b()Llme;

    move-result-object v0

    sget-object v3, Llja;->a:Lloa;

    invoke-virtual {v0, v3}, Llme;->f(Lloa;)Llno;

    move-result-object v0

    check-cast v0, Llja;

    new-instance v3, Llnk;

    sget-object v4, Llnk;->a:[B

    invoke-virtual {v0, v4}, Llnt;->k([B)[B

    move-result-object v0

    invoke-direct {v3, v0}, Llnk;-><init>([B)V

    invoke-virtual {v3}, Llmc;->fg()V

    iget-object v0, v2, Lkju;->b:Lkke;

    invoke-virtual {v0}, Lkke;->d()[B

    move-result-object v0

    array-length v4, v0

    iget-object v5, v3, Llnd;->c:Lkjy;

    invoke-virtual {v5}, Lkjy;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkkb;

    iget v8, v8, Lkkb;->a:I

    add-int/2addr v7, v8

    goto :goto_0

    :cond_0
    if-ne v4, v7, :cond_39

    invoke-virtual {v3, v0}, Llnd;->b([B)Lkkd;

    move-result-object v0

    sget-object v3, Llol;->a:[B

    new-instance v4, Lkkg;

    invoke-direct {v4, v3}, Lkkg;-><init>([B)V

    invoke-virtual {v0, v4}, Lkkd;->b(Lkkg;)Lkke;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkke;->d()[B

    :try_start_0
    invoke-virtual {v3}, Lkke;->d()[B

    move-result-object v3

    invoke-static {v3, v6}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lkjq;

    sget-object v1, Lkjs;->j:[B

    invoke-direct {v0, v1}, Lkjq;-><init>([B)V

    throw v0

    :cond_1
    :goto_1
    iget-object v3, v1, Llmn;->k:Llml;

    invoke-virtual {v3, v0}, Llml;->e(Lkkd;)V

    iget-object v0, v1, Llmn;->k:Llml;

    iget-object v3, v1, Llmn;->l:Llml;

    invoke-virtual {v3}, Llml;->z()Llht;

    move-result-object v3

    invoke-virtual {v0}, Llml;->r()Llju;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4, v6, v5}, Llmc;->q(II)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, Llht;->f()V

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {v4, v6, v7}, Llmc;->q(II)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Llht;->f()V

    :cond_3
    sget-object v4, Lloo;->a:[B

    invoke-virtual {v0, v4}, Llml;->j([B)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lloo;

    sget-object v9, Lloo;->a:[B

    invoke-virtual {v0, v9}, Llml;->k([B)[B

    move-result-object v9

    invoke-direct {v4, v9}, Lloo;-><init>([B)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v9, 0x6

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Llmc;->toString()Ljava/lang/String;

    invoke-virtual {v4, v6}, Llmc;->i(I)B

    move-result v11

    and-int/lit8 v11, v11, 0xf

    if-eq v11, v7, :cond_5

    invoke-virtual {v4, v6}, Llmc;->i(I)B

    move-result v4

    and-int/lit8 v4, v4, 0xf

    if-ne v4, v9, :cond_6

    :cond_5
    const/4 v4, 0x7

    invoke-virtual {v3, v6, v4, v10}, Llmc;->l(IIZ)V

    :cond_6
    iget-object v4, v1, Llmn;->l:Llml;

    invoke-virtual {v4, v3}, Llml;->d(Llmc;)V

    iget-object v3, v1, Llmn;->d:Llmg;

    invoke-virtual {v3}, Llmg;->b()Llme;

    move-result-object v3

    sget-object v4, Llim;->a:Lloa;

    invoke-virtual {v3, v4}, Llme;->f(Lloa;)Llno;

    move-result-object v4

    check-cast v4, Llim;

    sget-object v11, Lljb;->a:Lloa;

    invoke-virtual {v3, v11}, Llme;->f(Lloa;)Llno;

    move-result-object v11

    check-cast v11, Lljb;

    iget-object v12, v1, Llmn;->l:Llml;

    invoke-virtual {v12}, Llml;->z()Llht;

    move-result-object v12

    iget-object v13, v1, Llmn;->l:Llml;

    invoke-virtual {v13}, Llml;->y()Llhs;

    move-result-object v13

    iget-object v14, v1, Llmn;->l:Llml;

    invoke-virtual {v14}, Llml;->B()Llia;

    move-result-object v14

    check-cast v3, Llhi;

    invoke-virtual {v3}, Llhi;->c()Llhn;

    move-result-object v3

    sget-object v15, Llhx;->a:[B

    new-instance v8, Lkkg;

    invoke-direct {v8, v15}, Lkkg;-><init>([B)V

    invoke-virtual {v11, v8}, Llnt;->p(Lkkg;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    new-instance v8, Llhx;

    sget-object v15, Llhx;->a:[B

    invoke-virtual {v11, v15}, Llnt;->k([B)[B

    move-result-object v15

    invoke-direct {v8, v15}, Llhx;-><init>([B)V

    :goto_3
    iget-object v15, v1, Llmn;->k:Llml;

    invoke-virtual {v15}, Llml;->r()Llju;

    move-result-object v15

    invoke-virtual {v4}, Llim;->g()Llig;

    iget-object v9, v1, Llmn;->k:Llml;

    invoke-virtual {v9}, Llml;->g()Llol;

    move-result-object v9

    invoke-virtual {v4}, Llno;->m()[B

    const/4 v7, 0x2

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Llol;->b()Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v22, v2

    move v5, v7

    move-object/from16 v23, v8

    move v6, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v9}, Llmc;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Llht;->e()V

    invoke-virtual {v12}, Llht;->f()V

    invoke-virtual {v11}, Lljb;->a()Llho;

    move-result-object v16

    invoke-virtual {v0}, Llml;->m()Lloq;

    move-result-object v17

    invoke-virtual {v11}, Lljb;->b()Llni;

    move-result-object v11

    invoke-virtual {v0}, Llml;->i()Llon;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Llmc;->toString()Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Llmc;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Llmc;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Llmc;->toString()Ljava/lang/String;

    if-eqz v16, :cond_29

    if-eqz v17, :cond_28

    if-eqz v11, :cond_27

    if-eqz v0, :cond_26

    new-instance v5, Llpo;

    invoke-virtual/range {v16 .. v16}, Llmc;->r()[B

    move-result-object v10

    invoke-direct {v5, v10}, Llpo;-><init>([B)V

    invoke-virtual {v5}, Llpo;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Llpo;

    invoke-virtual/range {v17 .. v17}, Llmc;->r()[B

    move-result-object v6

    invoke-direct {v10, v6}, Llpo;-><init>([B)V

    invoke-virtual {v10}, Llpo;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Llpo;

    invoke-virtual {v11}, Llmc;->r()[B

    move-result-object v11

    invoke-direct {v10, v11}, Llpo;-><init>([B)V

    invoke-virtual {v10}, Llpo;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Llpo;

    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object v0

    invoke-direct {v11, v0}, Llpo;-><init>([B)V

    invoke-virtual {v11}, Llpo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v12}, Llht;->a()V

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Llht;->c()V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Llht;->b()V

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Llht;->d()V

    :cond_b
    :goto_4
    invoke-virtual {v12}, Llmc;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v7}, Llmc;->q(II)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0}, Llml;->s()Lljv;

    move-result-object v0

    invoke-virtual {v0}, Lljv;->b()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Llia;->e()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v1

    check-cast v4, Llhk;

    iget-object v0, v4, Llhk;->a:Llhu;

    invoke-virtual {v0}, Llhu;->a()Llih;

    move-result-object v9

    invoke-virtual {v9}, Llih;->a()J

    move-result-wide v10

    invoke-virtual {v9}, Llmc;->r()[B

    const-wide/16 v18, 0x1

    add-long v10, v10, v18

    cmp-long v0, v10, v5

    if-ltz v0, :cond_f

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    rem-int/2addr v10, v7

    const/4 v11, 0x1

    if-ne v10, v11, :cond_c

    const-string v10, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    array-length v10, v0

    if-gt v10, v7, :cond_e

    new-array v10, v7, [B

    const/4 v11, 0x0

    :goto_5
    array-length v5, v0

    if-ge v11, v5, :cond_d

    if-ge v11, v7, :cond_d

    rsub-int/lit8 v6, v11, 0x1

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v11

    aget-byte v5, v0, v5

    aput-byte v5, v10, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v9, v10}, Llmc;->m([B)V

    goto :goto_7

    :cond_e
    new-instance v0, Llbe;

    sget-object v5, Llbd;->n:Llbd;

    invoke-direct {v0, v5}, Llbe;-><init>(Llbd;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_f
    new-instance v0, Llbe;

    sget-object v5, Llbd;->n:Llbd;

    invoke-direct {v0, v5}, Llbe;-><init>(Llbd;)V

    throw v0
    :try_end_1
    .catch Llbe; {:try_start_1 .. :try_end_1} :catch_1

    :goto_6
    invoke-virtual {v0}, Llbe;->printStackTrace()V

    :goto_7
    iget-object v0, v4, Llhk;->a:Llhu;

    invoke-virtual {v0, v9}, Llml;->d(Llmc;)V

    :cond_10
    iget-object v0, v1, Llmn;->d:Llmg;

    invoke-virtual {v0}, Llmg;->b()Llme;

    move-result-object v0

    sget-object v4, Llim;->a:Lloa;

    invoke-virtual {v0, v4}, Llme;->f(Lloa;)Llno;

    move-result-object v0

    check-cast v0, Llim;

    move-object v4, v1

    check-cast v4, Llhk;

    iget-object v4, v4, Llhk;->a:Llhu;

    invoke-virtual {v4}, Llhu;->a()Llih;

    move-result-object v4

    invoke-virtual {v0}, Llim;->g()Llig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Llih;->a()J

    move-result-wide v4

    :try_start_2
    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object v0

    invoke-static {v0}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v18, v9

    goto :goto_8

    :catch_2
    const-wide/16 v18, 0x0

    :goto_8
    cmp-long v0, v4, v18

    if-lez v0, :cond_11

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {v12, v5, v4, v5}, Llmc;->l(IIZ)V

    invoke-virtual {v13}, Llhs;->d()V

    :cond_11
    move-object/from16 v22, v2

    :cond_12
    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    goto/16 :goto_15

    :cond_13
    const/4 v5, 0x1

    iget-object v0, v1, Llmn;->k:Llml;

    invoke-virtual {v0}, Llml;->q()Lljt;

    move-result-object v0

    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object v0

    const/4 v6, 0x0

    aget-byte v0, v0, v6

    if-eq v0, v5, :cond_18

    if-eq v0, v7, :cond_17

    const/4 v5, 0x3

    if-eq v0, v5, :cond_16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_15

    const/4 v5, 0x5

    if-eq v0, v5, :cond_14

    invoke-virtual {v4}, Llim;->f()Llib;

    move-result-object v0

    goto :goto_a

    :cond_14
    sget-object v0, Llif;->a:[B

    invoke-virtual {v4, v0}, Llnt;->k([B)[B

    move-result-object v0

    new-instance v5, Llif;

    invoke-direct {v5, v0}, Llif;-><init>([B)V

    goto :goto_9

    :cond_15
    sget-object v0, Llie;->a:[B

    invoke-virtual {v4, v0}, Llnt;->k([B)[B

    move-result-object v0

    new-instance v5, Llie;

    invoke-direct {v5, v0}, Llie;-><init>([B)V

    goto :goto_9

    :cond_16
    sget-object v0, Llid;->a:[B

    invoke-virtual {v4, v0}, Llnt;->k([B)[B

    move-result-object v0

    new-instance v5, Llid;

    invoke-direct {v5, v0}, Llid;-><init>([B)V

    goto :goto_9

    :cond_17
    sget-object v0, Llic;->a:[B

    invoke-virtual {v4, v0}, Llnt;->k([B)[B

    move-result-object v0

    new-instance v5, Llic;

    invoke-direct {v5, v0}, Llic;-><init>([B)V

    :goto_9
    move-object v0, v5

    goto :goto_a

    :cond_18
    invoke-virtual {v4}, Llim;->f()Llib;

    move-result-object v0

    :goto_a
    invoke-virtual {v9}, Llmc;->r()[B

    move-result-object v5

    invoke-static {v5}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Llmc;->t(I)[B

    move-result-object v11

    invoke-static {v11}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Llmc;->t(I)[B

    move-result-object v0

    invoke-static {v0}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    move-object v0, v1

    check-cast v0, Llhk;

    invoke-virtual {v0}, Llhk;->c()Llii;

    move-result-object v7

    invoke-virtual {v7}, Llii;->a()J

    iget-object v7, v1, Llmn;->l:Llml;

    invoke-virtual {v7}, Llml;->B()Llia;

    move-result-object v7

    cmp-long v10, v5, v10

    if-lez v10, :cond_19

    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-virtual {v12, v10, v11, v2}, Llmc;->l(IIZ)V

    goto :goto_b

    :cond_19
    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/4 v10, 0x3

    cmp-long v5, v5, v20

    if-lez v5, :cond_1a

    invoke-virtual {v7}, Llia;->e()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v12, v10, v2, v2}, Llmc;->l(IIZ)V

    invoke-virtual {v13}, Llhs;->d()V

    :cond_1a
    :goto_b
    iget-object v2, v1, Llmn;->k:Llml;

    invoke-virtual {v2}, Llml;->s()Lljv;

    move-result-object v2

    invoke-virtual {v2}, Lljv;->b()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->B()Llia;

    move-result-object v2

    invoke-virtual {v2}, Llia;->e()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v4}, Llim;->i()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Llhk;->c()Llii;

    move-result-object v2

    invoke-virtual {v2}, Llii;->a()J

    move-result-wide v4

    invoke-virtual {v9}, Llmc;->r()[B

    move-result-object v6

    invoke-static {v6}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-ltz v9, :cond_23

    move-wide v10, v4

    const/4 v9, 0x0

    :goto_c
    cmp-long v18, v10, v6

    const-wide/16 v19, 0xa

    if-eqz v18, :cond_1b

    add-int/lit8 v9, v9, 0x1

    div-long v10, v10, v19

    goto :goto_c

    :cond_1b
    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_1c

    div-int/lit8 v11, v9, 0x2

    goto :goto_d

    :cond_1c
    add-int/lit8 v11, v9, 0x1

    const/16 v17, 0x2

    div-int/lit8 v11, v11, 0x2

    :goto_d
    const/4 v6, 0x6

    if-gt v11, v6, :cond_22

    new-array v6, v11, [B

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v9, :cond_1f

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    rem-long v14, v4, v19

    move-object/from16 v23, v8

    add-int/lit8 v8, v9, -0x1

    long-to-int v14, v14

    int-to-byte v15, v14

    if-ne v7, v8, :cond_1d

    if-eqz v10, :cond_1d

    div-int/lit8 v8, v7, 0x2

    aput-byte v15, v6, v8

    goto :goto_f

    :cond_1d
    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_1e

    div-int/lit8 v8, v7, 0x2

    aput-byte v15, v6, v8

    goto :goto_f

    :cond_1e
    shl-int/lit8 v8, v14, 0x4

    div-int/lit8 v14, v7, 0x2

    aget-byte v15, v6, v14

    int-to-byte v8, v8

    or-int/2addr v8, v15

    int-to-byte v8, v8

    aput-byte v8, v6, v14

    :goto_f
    div-long v4, v4, v19

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v18

    move-object/from16 v15, v21

    move-object/from16 v8, v23

    goto :goto_e

    :cond_1f
    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    const/4 v4, 0x0

    :goto_10
    div-int/lit8 v5, v11, 0x2

    if-ge v4, v5, :cond_20

    aget-byte v5, v6, v4

    sub-int v7, v11, v4

    add-int/lit8 v7, v7, -0x1

    aget-byte v8, v6, v7

    aput-byte v8, v6, v4

    aput-byte v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_20
    const/4 v4, 0x6

    new-array v4, v4, [B

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v11, :cond_21

    rsub-int/lit8 v7, v5, 0x5

    add-int/lit8 v8, v11, -0x1

    sub-int/2addr v8, v5

    aget-byte v8, v6, v8

    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_21
    invoke-virtual {v2, v4}, Llmc;->m([B)V

    iget-object v4, v0, Llhk;->a:Llhu;

    invoke-virtual {v4, v2}, Llml;->d(Llmc;)V

    iget-object v2, v1, Llmn;->d:Llmg;

    iget-object v2, v2, Llmg;->c:Llpb;

    iget-object v4, v0, Llhk;->a:Llhu;

    invoke-virtual {v4}, Llhu;->c()Lkke;

    move-result-object v4

    invoke-interface {v2, v4}, Llpb;->a(Lkke;)V

    goto :goto_12

    :cond_22
    new-instance v0, Llbe;

    sget-object v1, Llbd;->e:Llbd;

    invoke-direct {v0, v1}, Llbe;-><init>(Llbd;)V

    throw v0

    :cond_23
    new-instance v0, Llbe;

    sget-object v1, Llbd;->e:Llbd;

    invoke-direct {v0, v1}, Llbe;-><init>(Llbd;)V

    throw v0

    :cond_24
    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    invoke-virtual {v12}, Llht;->g()V

    invoke-virtual {v13}, Llhs;->d()V

    goto :goto_12

    :cond_25
    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    :goto_12
    iget-object v2, v1, Llmn;->d:Llmg;

    invoke-virtual {v2}, Llmg;->b()Llme;

    move-result-object v2

    sget-object v4, Llim;->a:Lloa;

    invoke-virtual {v2, v4}, Llme;->f(Lloa;)Llno;

    move-result-object v2

    check-cast v2, Llim;

    iget-object v0, v0, Llhk;->a:Llhu;

    invoke-virtual {v0}, Llhu;->b()Llii;

    move-result-object v0

    invoke-virtual {v0}, Llii;->a()J

    move-result-wide v4

    invoke-virtual {v2}, Llim;->h()Llij;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object v0

    invoke-static {v0}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_13

    :catch_3
    const-wide/16 v6, 0x0

    :goto_13
    cmp-long v0, v4, v6

    if-lez v0, :cond_2b

    invoke-virtual {v12}, Llht;->g()V

    invoke-virtual {v13}, Llhs;->d()V

    goto :goto_15

    :cond_26
    new-instance v0, Lkjq;

    const-string v1, "Terminal country cannot be null."

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_27
    new-instance v0, Lkjq;

    const-string v1, "Issuer country cannot be null."

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_28
    new-instance v0, Lkjq;

    const-string v1, "Transaction Currency cannot be null."

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_29
    new-instance v0, Lkjq;

    const-string v1, "Application Currency cannot be null."

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_2a
    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move v5, v7

    move v6, v10

    :goto_14
    const/4 v2, 0x3

    invoke-virtual {v12, v2, v5, v6}, Llmc;->l(IIZ)V

    invoke-virtual {v4}, Llim;->c()Llhr;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Llmc;->q(II)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Llht;->f()V

    invoke-virtual {v4}, Llim;->i()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v18 .. v18}, Llia;->e()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v12}, Llht;->g()V

    invoke-virtual {v13}, Llhs;->d()V

    :cond_2b
    :goto_15
    invoke-virtual/range {v18 .. v18}, Llia;->e()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v13}, Llhs;->c()V

    :cond_2c
    invoke-virtual {v13}, Llhs;->f()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v21 .. v21}, Llju;->b()Z

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Llmc;->q(II)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v23, :cond_2f

    invoke-virtual/range {v23 .. v23}, Llhx;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhz;

    invoke-virtual {v2}, Llmc;->r()[B

    goto :goto_16

    :cond_2d
    sget-object v0, Llhy;->a:Llhy;

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Llhx;->b(Llhy;)Z

    sget-object v0, Llhy;->a:Llhy;

    invoke-virtual {v8, v0}, Llhx;->b(Llhy;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2e

    invoke-virtual/range {v21 .. v21}, Llju;->b()Z

    move-result v0

    if-ne v0, v2, :cond_2e

    goto :goto_17

    :cond_2e
    sget-object v0, Llhy;->c:Llhy;

    invoke-virtual {v8, v0}, Llhx;->b(Llhy;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x2

    invoke-virtual {v12, v3, v3, v2}, Llmc;->l(IIZ)V

    invoke-virtual/range {v18 .. v18}, Llia;->b()V

    goto :goto_17

    :cond_2f
    invoke-virtual/range {v18 .. v18}, Llia;->b()V

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v12}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v13}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->l:Llml;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Llml;->d(Llmc;)V

    new-instance v0, Lkjq;

    sget-object v1, Lkjs;->c:[B

    invoke-direct {v0, v1}, Lkjq;-><init>([B)V

    throw v0

    :cond_30
    :goto_17
    move-object/from16 v2, v18

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v12}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v13}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v2}, Llml;->d(Llmc;)V

    move-object v0, v1

    check-cast v0, Llhk;

    invoke-virtual {v0}, Llhk;->a()Llhr;

    move-result-object v2

    invoke-virtual {v2}, Llmc;->toString()Ljava/lang/String;

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->y()Llhs;

    move-result-object v2

    invoke-virtual {v2}, Llhs;->f()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Llhk;->a()Llhr;

    move-result-object v2

    invoke-virtual {v2}, Llhr;->a()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->z()Llht;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v3}, Llmc;->q(II)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->B()Llia;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3}, Llmc;->q(II)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v0, v0, Llhk;->a:Llhu;

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->y()Llhs;

    move-result-object v2

    invoke-virtual {v2}, Llmc;->toString()Ljava/lang/String;

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->z()Llht;

    move-result-object v2

    invoke-virtual {v2}, Llmc;->toString()Ljava/lang/String;

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->B()Llia;

    move-result-object v2

    invoke-virtual {v2}, Llmc;->toString()Ljava/lang/String;

    iget-object v2, v1, Llmn;->l:Llml;

    invoke-virtual {v2}, Llml;->z()Llht;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Llmc;->q(II)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v1, v1, Llmn;->l:Llml;

    invoke-virtual {v1}, Llml;->z()Llht;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2}, Llmc;->q(II)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Llhu;->a()Llih;

    move-result-object v0

    invoke-virtual {v0}, Llmc;->toString()Ljava/lang/String;

    new-instance v0, Llbe;

    sget-object v1, Llbd;->r:Llbd;

    invoke-direct {v0, v1}, Llbe;-><init>(Llbd;)V

    throw v0

    :cond_31
    invoke-virtual {v0}, Llhu;->b()Llii;

    move-result-object v0

    invoke-virtual {v0}, Llmc;->toString()Ljava/lang/String;

    new-instance v0, Llbe;

    sget-object v1, Llbd;->q:Llbd;

    invoke-direct {v0, v1}, Llbe;-><init>(Llbd;)V

    throw v0

    :cond_32
    new-instance v0, Llbe;

    sget-object v1, Llbd;->j:Llbd;

    invoke-direct {v0, v1}, Llbe;-><init>(Llbd;)V

    throw v0

    :cond_33
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object v0, v1, Llmn;->d:Llmg;

    iget-object v0, v0, Llmg;->c:Llpb;

    check-cast v0, Llay;

    invoke-virtual {v0}, Llay;->b()Llmd;

    move-result-object v0

    iput-object v0, v1, Llmn;->j:Llmd;

    invoke-virtual/range {p1 .. p1}, Llmn;->e()Llhh;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, Llhh;->a:[B

    if-nez v2, :cond_34

    const/4 v8, 0x0

    goto :goto_18

    :cond_34
    new-instance v8, Llmp;

    iget-object v0, v0, Llhh;->a:[B

    invoke-direct {v8, v0}, Llmp;-><init>([B)V

    :goto_18
    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v8}, Llml;->d(Llmc;)V

    :cond_35
    iget-object v0, v1, Llmn;->b:Llbh;

    instance-of v2, v0, Llbi;

    if-eqz v2, :cond_36

    check-cast v0, Llbi;

    :cond_36
    iget-object v0, v1, Llmn;->l:Llml;

    iget-object v2, v1, Llmn;->d:Llmg;

    invoke-virtual {v2}, Llmg;->b()Llme;

    move-result-object v2

    sget-object v3, Llit;->a:Lloa;

    invoke-virtual {v2, v3}, Llme;->f(Lloa;)Llno;

    move-result-object v2

    check-cast v2, Llit;

    invoke-virtual {v2}, Llit;->a()Llhn;

    move-result-object v3

    new-instance v4, Llhm;

    sget-object v5, Llhm;->a:[B

    invoke-virtual {v2, v5}, Llnt;->k([B)[B

    move-result-object v2

    invoke-direct {v4, v2}, Llhm;-><init>([B)V

    invoke-virtual {v0}, Llml;->y()Llhs;

    move-result-object v2

    invoke-virtual {v0, v3}, Llml;->d(Llmc;)V

    invoke-virtual {v0, v4}, Llml;->d(Llmc;)V

    sget-object v0, Llnn;->a:[B

    const/4 v5, 0x3

    new-array v0, v5, [Llmc;

    const/4 v6, 0x0

    aput-object v3, v0, v6

    const/4 v3, 0x1

    aput-object v4, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    :try_start_4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v5, :cond_37

    aget-object v4, v0, v3

    invoke-virtual {v4}, Llmc;->s()Lkke;

    move-result-object v4

    invoke-virtual {v4, v2}, Lkke;->b(Ljava/io/OutputStream;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_37
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catch Lkjv; {:try_start_4 .. :try_end_4} :catch_4

    sget-object v2, Llnn;->b:Lloj;

    new-instance v3, Llmc;

    invoke-direct {v3, v0, v2}, Llmc;-><init>([BLloj;)V

    new-instance v0, Lkjo;

    invoke-virtual {v3}, Llmc;->s()Lkke;

    move-result-object v2

    invoke-virtual {v2}, Lkke;->c()[B

    move-result-object v2

    sget-object v3, Lkjs;->g:[B

    invoke-direct {v0, v2, v3}, Lkjo;-><init>([B[B)V

    invoke-virtual/range {v22 .. v22}, Lkjn;->g()[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    new-array v2, v2, [B

    invoke-virtual/range {v22 .. v22}, Lkjn;->g()[B

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lkjn;->g()[B

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Llmn;->h:Z

    return-object v0

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_38
    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v12}, Llml;->d(Llmc;)V

    iget-object v0, v1, Llmn;->l:Llml;

    invoke-virtual {v0, v13}, Llml;->d(Llmc;)V

    new-instance v0, Lkjq;

    const-string v1, "Zero dollar transaction not allowed"

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_39
    new-instance v0, Lkjq;

    sget-object v1, Lkjs;->j:[B

    invoke-direct {v0, v1}, Lkjq;-><init>([B)V

    throw v0

    :cond_3a
    new-instance v0, Lkjq;

    const-string v1, "Le required and is non-zero"

    sget-object v2, Lkjs;->k:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_3b
    new-instance v0, Lkjq;

    const-string v1, "Le absent"

    sget-object v2, Lkjs;->k:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_3c
    new-instance v0, Lkjq;

    const-string v1, "incorrect P1/P2"

    sget-object v2, Lkjs;->f:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0

    :cond_3d
    new-instance v0, Lkjq;

    const-string v1, "Invalid state - SELECT must be performed"

    sget-object v2, Lkjs;->c:[B

    invoke-direct {v0, v1, v2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
