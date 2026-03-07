.class public final synthetic Ltdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltdy;

.field public final synthetic b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field public final synthetic c:Ltsl;


# direct methods
.method public synthetic constructor <init>(Ltdy;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ltsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdw;->a:Ltdy;

    iput-object p2, p0, Ltdw;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iput-object p3, p0, Ltdw;->c:Ltsl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v7, v1, Ltdw;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v2, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v8, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    new-instance v9, Ltse;

    invoke-direct {v9}, Ltse;-><init>()V

    new-instance v10, Ltsc;

    invoke-direct {v10, v9}, Ltsc;-><init>(Ltse;)V

    new-instance v11, Ltsd;

    invoke-direct {v11, v9}, Ltsd;-><init>(Ltse;)V

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lesrf;->a:Lesrf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lesre;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    iget-object v14, v1, Ltdw;->c:Ltsl;

    iget-object v1, v1, Ltdw;->a:Ltdy;

    iget-object v15, v1, Ltdy;->d:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_0
    iget-object v1, v13, Lesre;->b:Lfnav;

    check-cast v1, Lesrf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lesrf;->b:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v1, Lesrf;->b:I

    iput-object v8, v1, Lesrf;->c:Ljava/lang/String;

    const/16 v16, 0x2

    :try_start_0
    invoke-virtual {v14}, Ltsl;->e()V

    invoke-static {}, Lfuzs;->b()J

    move-result-wide v17

    move v4, v6

    :goto_0
    int-to-long v1, v4

    cmp-long v19, v1, v17

    if-gtz v19, :cond_25

    invoke-virtual {v10, v7}, Ltsc;->a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_28
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_27
    .catch Ltcm; {:try_start_0 .. :try_end_0} :catch_26
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_25

    :try_start_1
    sget-object v2, Lesoh;->a:Lesoh;

    const/16 v3, 0x516

    invoke-static {v2, v3}, Lthy;->r(Lesoh;I)V

    sget-object v2, Lfrel;->F:Lfrel;

    invoke-static {v2, v1, v12, v8, v15}, Ltdy;->b(Lfrel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ltsy;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ltdy;->d(I)V
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_20
    .catch Ltcd; {:try_start_1 .. :try_end_1} :catch_28
    .catch Ltcm; {:try_start_1 .. :try_end_1} :catch_26
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_25

    :try_start_2
    new-instance v3, Ltsv;

    iget v2, v1, Ltsy;->b:I

    iget-object v1, v1, Ltsy;->a:Ljava/lang/String;

    iget-object v2, v11, Ltsd;->f:Ltse;

    const-string v5, "background_refresh"

    invoke-direct {v3, v1, v2, v5, v6}, Ltsv;-><init>(Ljava/lang/String;Ltse;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v5

    sget-object v1, Ltsv;->k:Ltsu;

    invoke-virtual {v3, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymf;

    sget-object v2, Ltsv;->k:Ltsu;

    invoke-virtual {v3, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ltcd; {:try_start_2 .. :try_end_2} :catch_28
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_27
    .catch Ltcm; {:try_start_2 .. :try_end_2} :catch_26
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_25

    :try_start_3
    sget-object v6, Lymf;->v:Lymf;
    :try_end_3
    .catch Ltcd; {:try_start_3 .. :try_end_3} :catch_1f
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Ltcm; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1c

    if-ne v2, v6, :cond_1

    :try_start_4
    invoke-virtual {v11, v3}, Ltsd;->c(Ltsv;)V
    :try_end_4
    .catch Ltcd; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ltcm; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_15

    :catch_2
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_1b

    :cond_1
    :goto_1
    :try_start_5
    sget-object v2, Lymf;->c:Lymf;
    :try_end_5
    .catch Ltcd; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_1e
    .catch Ltcm; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1c

    if-eq v1, v2, :cond_6

    :try_start_6
    sget-object v2, Lesod;->a:Lesod;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_6
    .catch Ltcd; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ltcm; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10

    if-nez v5, :cond_2

    :try_start_7
    invoke-virtual {v2}, Lfnao;->T()V
    :try_end_7
    .catch Ltcd; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lalpk; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ltcm; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_2
    :try_start_8
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesod;

    move/from16 v21, v4

    const/16 v4, 0x3e7

    iput v4, v6, Lesod;->c:I

    iget v4, v6, Lesod;->b:I
    :try_end_8
    .catch Ltcd; {:try_start_8 .. :try_end_8} :catch_13
    .catch Lalpk; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ltcm; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10

    const/16 v20, 0x1

    or-int/lit8 v4, v4, 0x1

    :try_start_9
    iput v4, v6, Lesod;->b:I
    :try_end_9
    .catch Ltcd; {:try_start_9 .. :try_end_9} :catch_f
    .catch Lalpk; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ltcm; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    if-nez v1, :cond_3

    :try_start_a
    const-string v1, ""
    :try_end_a
    .catch Ltcd; {:try_start_a .. :try_end_a} :catch_7
    .catch Lalpk; {:try_start_a .. :try_end_a} :catch_6
    .catch Ltcm; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    goto/16 :goto_18

    :catch_7
    move-exception v0

    move-object v1, v0

    const/16 v10, 0x8

    goto/16 :goto_1b

    :cond_3
    :try_start_b
    iget-object v1, v1, Lymf;->ak:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4
    :try_end_b
    .catch Ltcd; {:try_start_b .. :try_end_b} :catch_f
    .catch Lalpk; {:try_start_b .. :try_end_b} :catch_e
    .catch Ltcm; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    if-nez v4, :cond_4

    :try_start_c
    invoke-virtual {v2}, Lfnao;->T()V
    :try_end_c
    .catch Ltcd; {:try_start_c .. :try_end_c} :catch_7
    .catch Lalpk; {:try_start_c .. :try_end_c} :catch_6
    .catch Ltcm; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :cond_4
    :try_start_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lesod;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesod;->b:I

    iput-object v1, v4, Lesod;->d:Ljava/lang/String;

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1
    :try_end_d
    .catch Ltcd; {:try_start_d .. :try_end_d} :catch_f
    .catch Lalpk; {:try_start_d .. :try_end_d} :catch_e
    .catch Ltcm; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    if-nez v1, :cond_5

    :try_start_e
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_e
    .catch Ltcd; {:try_start_e .. :try_end_e} :catch_7
    .catch Lalpk; {:try_start_e .. :try_end_e} :catch_6
    .catch Ltcm; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :cond_5
    :try_start_f
    iget-object v1, v13, Lesre;->b:Lfnav;

    check-cast v1, Lesrf;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lesrf;->g:Lesod;

    iget v2, v1, Lesrf;->b:I
    :try_end_f
    .catch Ltcd; {:try_start_f .. :try_end_f} :catch_f
    .catch Lalpk; {:try_start_f .. :try_end_f} :catch_e
    .catch Ltcm; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    const/16 v6, 0x8

    or-int/2addr v2, v6

    :try_start_10
    iput v2, v1, Lesrf;->b:I
    :try_end_10
    .catch Ltcd; {:try_start_10 .. :try_end_10} :catch_b
    .catch Lalpk; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ltcm; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    move-object v8, v3

    move v10, v6

    goto/16 :goto_f

    :catch_8
    move-exception v0

    goto :goto_3

    :catch_9
    move-exception v0

    goto :goto_4

    :catch_a
    move-exception v0

    goto :goto_5

    :catch_b
    move-exception v0

    goto :goto_6

    :catch_c
    move-exception v0

    const/16 v6, 0x8

    goto :goto_3

    :catch_d
    move-exception v0

    const/16 v6, 0x8

    goto :goto_4

    :catch_e
    move-exception v0

    const/16 v6, 0x8

    goto :goto_5

    :catch_f
    move-exception v0

    const/16 v6, 0x8

    goto :goto_6

    :catch_10
    move-exception v0

    const/16 v6, 0x8

    const/16 v20, 0x1

    :goto_3
    move-object v1, v0

    move v10, v6

    goto/16 :goto_12

    :catch_11
    move-exception v0

    const/16 v6, 0x8

    const/16 v20, 0x1

    :goto_4
    move-object v1, v0

    move v10, v6

    goto/16 :goto_15

    :catch_12
    move-exception v0

    const/16 v6, 0x8

    const/16 v20, 0x1

    :goto_5
    move-object v1, v0

    move v10, v6

    goto/16 :goto_18

    :catch_13
    move-exception v0

    const/16 v6, 0x8

    const/16 v20, 0x1

    :goto_6
    move-object v1, v0

    move v10, v6

    goto/16 :goto_1b

    :cond_6
    move/from16 v21, v4

    const/16 v6, 0x8

    const/16 v20, 0x1

    :try_start_11
    sget-object v1, Ltsv;->m:Ltsu;

    invoke-virtual {v3, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfakp;

    sget-object v2, Ltsv;->n:Ltsu;

    invoke-virtual {v3, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfakn;

    sget-object v2, Ltsv;->h:Ltsu;

    invoke-virtual {v3, v2}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Long;

    iget-object v2, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_11
    .catch Ltcd; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Lalpk; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ltcm; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_18

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    if-eqz v22, :cond_d

    :try_start_12
    iget-object v6, v4, Lfakn;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-nez v6, :cond_7

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    const/16 v10, 0x8

    move-object v8, v3

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lgjvd;->d(J)Lgjvd;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v23
    :try_end_12
    .catch Ltcd; {:try_start_12 .. :try_end_12} :catch_17
    .catch Lalpk; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ltcm; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    const/16 v24, 0x1

    move-object v2, v4

    move-object/from16 v25, v8

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v26, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v27, v10

    const/16 v10, 0x8

    move-object/from16 v5, v23

    move-object/from16 v28, v6

    move/from16 v6, v24

    :try_start_13
    invoke-static/range {v1 .. v6}, Ltbh;->a(Lfakp;Lfakn;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Lgjvd;Landroid/content/Context;Z)Lxet;

    move-result-object v1

    const-string v2, " "

    new-instance v3, Lequi;

    invoke-direct {v3, v2}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ltdr;->b(Lfakn;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_8
    iget-object v3, v13, Lesre;->b:Lfnav;

    check-cast v3, Lesrf;

    iget v4, v3, Lesrf;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesrf;->b:I

    iput-object v2, v3, Lesrf;->d:Ljava/lang/String;

    iget-wide v2, v1, Lxet;->h:J

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v22, 0x3e8

    mul-long v4, v4, v22

    add-long/2addr v2, v4

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v4, v13, Lesre;->b:Lfnav;

    check-cast v4, Lesrf;

    iget v5, v4, Lesrf;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lesrf;->b:I

    iput-wide v2, v4, Lesrf;->h:J

    new-instance v2, Ltdu;

    invoke-direct {v2}, Ltdu;-><init>()V

    iget-object v3, v11, Ltsd;->d:Ltbg;

    invoke-virtual {v3, v7, v1, v2}, Ltbg;->i(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Lxet;Ltdu;)V

    invoke-virtual {v2}, Ltdu;->a()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v2, v13, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    iget-object v3, v2, Lesrf;->i:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lesrf;->i:Lfnbo;

    :cond_b
    iget-object v2, v2, Lesrf;->i:Lfnbo;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    :goto_7
    move-object/from16 v1, v28

    goto/16 :goto_e

    :catch_14
    move-exception v0

    goto/16 :goto_10

    :catch_15
    move-exception v0

    goto/16 :goto_13

    :catch_16
    move-exception v0

    goto/16 :goto_16

    :catch_17
    move-exception v0

    goto/16 :goto_19

    :cond_d
    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    move-object v8, v3

    move v10, v6

    :goto_8
    const-string v3, "token:%s;metadata:%s;expiry:%s;scopeMapping:%s"

    if-nez v1, :cond_e

    move/from16 v1, v20

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v4, v26

    if-nez v4, :cond_f

    move/from16 v5, v20

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v22, :cond_10

    move/from16 v22, v20

    goto :goto_b

    :cond_10
    const/16 v22, 0x0

    :goto_b
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_12

    iget-object v4, v4, Lfakn;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    move/from16 v4, v20

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lesod;->a:Lesod;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesod;

    const/16 v6, 0x3e6

    iput v6, v5, Lesod;->c:I

    iget v6, v5, Lesod;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesod;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lesod;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesod;->b:I

    iput-object v1, v4, Lesod;->d:Ljava/lang/String;

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_15
    iget-object v1, v13, Lesre;->b:Lfnav;

    check-cast v1, Lesrf;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lesrf;->g:Lesod;

    iget v3, v1, Lesrf;->b:I

    or-int/2addr v3, v10

    iput v3, v1, Lesrf;->b:I

    const-string v1, "Auth"

    const-string v3, "BackgroundRefresh: Unable to get a valid intermediate token for %s."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :goto_e
    invoke-virtual {v11, v1, v8}, Ltsd;->a(Landroid/accounts/Account;Ltsv;)V

    invoke-virtual {v11, v1, v8, v7}, Ltsd;->b(Landroid/accounts/Account;Ltsv;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    :goto_f
    sget-object v1, Ltsv;->k:Ltsu;

    invoke-virtual {v8, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymf;

    if-nez v1, :cond_16

    sget-object v1, Lymf;->o:Lymf;

    :cond_16
    iget-object v2, v1, Lymf;->ak:Ljava/lang/String;

    sget-object v2, Lymf;->v:Lymf;

    if-eq v1, v2, :cond_17

    iget-object v1, v9, Ltse;->c:Ltsj;

    invoke-virtual {v1}, Ltsj;->a()Lesqy;

    move-result-object v1

    invoke-virtual {v14, v1}, Ltsl;->c(Lesqy;)V

    iget-object v1, v9, Ltse;->c:Ltsj;

    iget v1, v1, Ltsj;->a:I

    invoke-virtual {v14, v1}, Ltsl;->d(I)V

    invoke-virtual {v9}, Ltse;->a()V

    goto/16 :goto_1c

    :cond_17
    if-eqz v19, :cond_18

    add-int/lit8 v4, v21, 0x1

    move/from16 v6, v20

    move-object/from16 v8, v25

    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_18
    iget-object v1, v9, Ltse;->c:Ltsj;

    invoke-virtual {v1}, Ltsj;->a()Lesqy;

    move-result-object v1

    invoke-virtual {v14, v1}, Ltsl;->b(Lesqy;)V

    invoke-virtual {v9}, Ltse;->a()V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Challenge was rejected too many times."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_18
    move-exception v0

    move v10, v6

    goto :goto_11

    :catch_19
    move-exception v0

    move v10, v6

    goto/16 :goto_14

    :catch_1a
    move-exception v0

    move v10, v6

    goto/16 :goto_17

    :catch_1b
    move-exception v0

    move v10, v6

    goto/16 :goto_1a

    :catch_1c
    move-exception v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto :goto_11

    :catch_1d
    move-exception v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_14

    :catch_1e
    move-exception v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_17

    :catch_1f
    move-exception v0

    const/16 v10, 0x8

    const/16 v20, 0x1

    goto/16 :goto_1a

    :catch_20
    move-exception v0

    move/from16 v20, v6

    const/16 v10, 0x8

    move-object v1, v0

    const/4 v2, 0x3

    invoke-static {v2}, Ltdy;->d(I)V

    new-instance v2, Lalpk;

    sget-object v3, Lymf;->e:Lymf;

    const-string v4, "Error when calling server."

    invoke-direct {v2, v3, v4, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_13
    .catch Ltcd; {:try_start_13 .. :try_end_13} :catch_24
    .catch Lalpk; {:try_start_13 .. :try_end_13} :catch_23
    .catch Ltcm; {:try_start_13 .. :try_end_13} :catch_22
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_21

    :catch_21
    move-exception v0

    goto :goto_11

    :catch_22
    move-exception v0

    goto :goto_14

    :catch_23
    move-exception v0

    goto/16 :goto_17

    :catch_24
    move-exception v0

    goto/16 :goto_1a

    :catch_25
    move-exception v0

    move/from16 v20, v6

    :goto_10
    const/16 v10, 0x8

    :goto_11
    move-object v1, v0

    :goto_12
    sget-object v2, Lesod;->a:Lesod;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    const/4 v4, 0x5

    iput v4, v3, Lesod;->c:I

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lesod;->b:I

    invoke-static {v1}, Ltdy;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesod;->b:I

    iput-object v1, v3, Lesod;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesod;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1b
    iget-object v2, v13, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrf;->g:Lesod;

    iget v1, v2, Lesrf;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lesrf;->b:I

    goto/16 :goto_1c

    :catch_26
    move-exception v0

    move/from16 v20, v6

    :goto_13
    const/16 v10, 0x8

    :goto_14
    move-object v1, v0

    :goto_15
    sget-object v2, Lesod;->a:Lesod;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    const/16 v4, 0x9

    iput v4, v3, Lesod;->c:I

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lesod;->b:I

    invoke-static {v1}, Ltdy;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesod;->b:I

    iput-object v1, v3, Lesod;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesod;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v13, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrf;->g:Lesod;

    iget v1, v2, Lesrf;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lesrf;->b:I

    goto/16 :goto_1c

    :catch_27
    move-exception v0

    move/from16 v20, v6

    :goto_16
    const/16 v10, 0x8

    :goto_17
    move-object v1, v0

    :goto_18
    sget-object v2, Lesod;->a:Lesod;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    iput v10, v3, Lesod;->c:I

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lesod;->b:I

    invoke-static {v1}, Ltdy;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesod;->b:I

    iput-object v1, v3, Lesod;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesod;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_21
    iget-object v2, v13, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrf;->g:Lesod;

    iget v1, v2, Lesrf;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lesrf;->b:I

    goto :goto_1c

    :catch_28
    move-exception v0

    move/from16 v20, v6

    :goto_19
    const/16 v10, 0x8

    :goto_1a
    move-object v1, v0

    :goto_1b
    sget-object v2, Lesod;->a:Lesod;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    const/4 v4, 0x7

    iput v4, v3, Lesod;->c:I

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lesod;->b:I

    invoke-static {v1}, Ltdy;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_23
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lesod;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesod;->b:I

    iput-object v1, v3, Lesod;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesod;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_24
    iget-object v2, v13, Lesre;->b:Lfnav;

    check-cast v2, Lesrf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrf;->g:Lesod;

    iget v1, v2, Lesrf;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lesrf;->b:I

    :cond_25
    :goto_1c
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrf;

    return-object v1
.end method
