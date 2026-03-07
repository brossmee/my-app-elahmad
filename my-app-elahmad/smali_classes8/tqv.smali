.class public final Ltqv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z

.field private final e:Ltfu;

.field private final f:Lamyz;

.field private final g:Ltce;

.field private h:Landroid/os/Bundle;

.field private i:Ljava/lang/String;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqv;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltqv;->b:Ljava/lang/String;

    iput-object p3, p0, Ltqv;->h:Landroid/os/Bundle;

    iput-object p4, p0, Ltqv;->e:Ltfu;

    iput-object p5, p0, Ltqv;->f:Lamyz;

    iput-object p6, p0, Ltqv;->g:Ltce;

    iput p7, p0, Ltqv;->c:I

    iput-boolean p8, p0, Ltqv;->d:Z

    iput p9, p0, Ltqv;->j:I

    return-void
.end method

.method private final b(Lesob;Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lfuyz;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Ltqv;->j:I

    if-ne p0, v1, :cond_0

    invoke-static {}, Lfuyz;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvcp;->i()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lesob;->c:I

    const/16 v0, 0x12

    if-ne p0, v0, :cond_1

    invoke-static {}, Lfvcp;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ltdt;->b(D)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-static {p2}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v3}, Ljava/util/Random;->setSeed(J)V

    :cond_2
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    sget-object p0, Lfuym;->a:Lfuym;

    invoke-virtual {p0}, Lfuym;->c()Lfuyn;

    move-result-object p0

    invoke-interface {p0}, Lfuyn;->a()D

    move-result-wide v4

    cmpg-double p0, v2, v4

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lesjt;->b:Lesjt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v3, Lesju;->e:I

    iget v0, v3, Lesju;->b:I

    or-int/2addr v0, v1

    iput v0, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesju;->f:Lesob;

    iget p1, v0, Lesju;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    new-instance p1, Laatq;

    invoke-direct {p1, p2}, Laatq;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Laatq;->b(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "delegation_type"

    const-string v4, "oauth2_include_email"

    const-string v5, "request_visible_actions"

    const-string v6, "sync_extras"

    const-string v7, "callback_intent"

    const-string v8, "Error"

    const-string v9, "handle_notification"

    sget-object v10, Lesob;->a:Lesob;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v1, Ltqv;->h:Landroid/os/Bundle;

    const-string v12, "service_connection_start_time_millis"

    const-wide/16 v13, -0x1

    invoke-virtual {v11, v12, v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmp-long v17, v11, v15

    if-ltz v17, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v11, v17, v11

    iget-object v15, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v15, v10, Lfnao;->b:Lfnav;

    check-cast v15, Lesob;

    iget v13, v15, Lesob;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v15, Lesob;->b:I

    iput-wide v11, v15, Lesob;->k:J

    :cond_1
    sget-object v11, Lesrf;->a:Lesrf;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lesre;

    new-instance v12, Lnvg;

    invoke-direct {v12, v2}, Lnvg;-><init>(Landroid/content/Context;)V

    new-instance v13, Lxkf;

    invoke-direct {v13, v2}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :try_start_0
    iget-object v2, v1, Ltqv;->h:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_15
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    move-wide/from16 v25, v14

    :try_start_1
    sget-object v14, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v1, Ltqv;->h:Landroid/os/Bundle;

    sget-object v15, Lsxn;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move-object/from16 v27, v6

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v14, v15, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget-object v6, v1, Ltqv;->f:Lamyz;

    iget v15, v1, Ltqv;->c:I

    invoke-virtual {v6, v15}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    if-nez v2, :cond_2

    if-eqz v6, :cond_2

    :try_start_3
    array-length v15, v6

    if-lez v15, :cond_2

    const/4 v15, 0x0

    aget-object v2, v6, v15
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object v6, v7

    move-object v4, v10

    move-object/from16 v7, v27

    :goto_0
    move-object v10, v9

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v28, v7

    :goto_1
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v11, v8

    :goto_2
    move-object v10, v9

    goto/16 :goto_1f

    :cond_2
    :goto_3
    :try_start_4
    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, v1, Ltqv;->i:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    if-nez v14, :cond_3

    :try_start_5
    invoke-virtual {v13, v2}, Lxkf;->a(Ljava/lang/String;)I

    move-result v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v14, v2

    :cond_3
    :try_start_6
    iget v2, v1, Ltqv;->c:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    if-eq v14, v2, :cond_4

    if-eqz v6, :cond_4

    :try_start_7
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lesre;->a(Ljava/lang/Iterable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :try_start_8
    iget-object v2, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-static {v2}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v2

    invoke-virtual {v2}, Lsxl;->c()Lfalq;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_13
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    if-nez v6, :cond_5

    :try_start_9
    sget-object v6, Lfalq;->a:Lfalq;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    const/4 v15, 0x5

    :try_start_a
    invoke-virtual {v6, v15}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v6}, Lfnao;->W(Lfnav;)V

    sget-object v6, Lfall;->b:Lfall;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_13
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object/from16 v28, v7

    :try_start_b
    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-nez v7, :cond_6

    :try_start_c
    invoke-virtual {v15}, Lfnao;->T()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object v4, v10

    :goto_4
    move-object/from16 v7, v27

    move-object/from16 v6, v28

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_6
    :goto_5
    :try_start_d
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lfalq;

    iget v6, v6, Lfall;->l:I

    iput v6, v7, Lfalq;->j:I

    iget v6, v7, Lfalq;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v7, Lfalq;->b:I

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfalq;

    iget-object v7, v1, Ltqv;->h:Landroid/os/Bundle;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-nez v7, :cond_7

    :try_start_e
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_7
    :try_start_f
    invoke-static {v6, v7}, Lsxk;->b(Lfalq;Landroid/os/Bundle;)V

    invoke-static {v7}, Lsxk;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v6

    iget-object v6, v6, Lsxl;->a:Landroid/os/Bundle;

    iput-object v6, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v2}, Lsxl;->b()Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v2, :cond_8

    :try_start_10
    iget-object v6, v2, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    iput-object v6, v1, Ltqv;->i:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_6

    :cond_8
    :try_start_11
    iget-object v2, v1, Ltqv;->g:Ltce;

    iget-object v6, v1, Ltqv;->i:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object v2

    iget-object v2, v2, Ltcc;->b:Ljava/lang/String;
    :try_end_11
    .catch Ltcd; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :goto_6
    if-eqz v2, :cond_a

    :try_start_12
    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v6, v11, Lesre;->b:Lfnav;

    check-cast v6, Lesrf;

    iget v7, v6, Lesrf;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lesrf;->b:I

    iput-object v2, v6, Lesrf;->e:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_a
    :try_start_13
    iget-object v2, v1, Ltqv;->i:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-eqz v2, :cond_c

    :try_start_14
    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v6, v11, Lesre;->b:Lfnav;

    check-cast v6, Lesrf;

    iget v7, v6, Lesrf;->b:I

    const/4 v15, 0x1

    or-int/2addr v7, v15

    iput v7, v6, Lesrf;->b:I

    iput-object v2, v6, Lesrf;->c:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_c
    :try_start_15
    iget-object v2, v1, Ltqv;->e:Ltfu;

    iget v6, v13, Lxkf;->f:I

    iget v7, v1, Ltqv;->c:I

    iget-object v15, v1, Ltqv;->i:Ljava/lang/String;

    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v15

    move/from16 v23, v14

    move-object/from16 v24, v13

    invoke-virtual/range {v19 .. v24}, Ltfu;->a(IILjava/lang/String;ILxkf;)Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v2

    const-string v6, "^^_account_id_^^"

    iget-object v7, v1, Ltqv;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    if-eqz v6, :cond_d

    :try_start_16
    iget-object v3, v1, Ltqv;->a:Landroid/accounts/Account;

    iget-object v4, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v12, v3, v4, v2}, Lnvg;->c(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-object v4, v10

    move-object/from16 v19, v11

    move-object v10, v9

    goto/16 :goto_27

    :cond_d
    :try_start_17
    iget-object v6, v1, Ltqv;->a:Landroid/accounts/Account;

    iget-object v7, v1, Ltqv;->b:Ljava/lang/String;

    iget-object v13, v1, Ltqv;->h:Landroid/os/Bundle;

    iget-boolean v14, v1, Ltqv;->d:Z

    iget v15, v1, Ltqv;->j:I
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v19, v11

    :try_start_18
    new-instance v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-direct {v11, v6, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput v15, v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    sget-object v15, Ltab;->a:Lxzm;

    invoke-virtual {v15}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltab;
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move-object/from16 v20, v8

    :try_start_19
    const-string v8, "audience:server:client_id:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    const-string v8, "1"

    if-eqz v7, :cond_e

    :try_start_1a
    invoke-static {}, Lfuyj;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6, v15}, Ltgx;->b(Landroid/accounts/Account;Ltab;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v13, v4, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object v4, v10

    move-object/from16 v11, v19

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v18, v10

    move-object/from16 v11, v20

    goto/16 :goto_2

    :cond_e
    :goto_7
    :try_start_1b
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/4 v6, 0x0

    if-eqz v4, :cond_f

    :try_start_1c
    new-instance v7, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    invoke-direct {v7, v4, v6}, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_f
    const-string v4, "UseCache"

    if-eqz v14, :cond_10

    const/4 v7, 0x1

    :try_start_1d
    invoke-virtual {v13, v4, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iput-boolean v15, v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_10
    :try_start_1e
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v7, "oauth2_foreground"

    const-string v15, "0"

    const/4 v6, 0x1

    if-eq v6, v4, :cond_11

    goto :goto_8

    :cond_11
    move-object v8, v15

    :goto_8
    invoke-virtual {v13, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    if-eqz v6, :cond_19

    :try_start_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    const-string v7, "_opt_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-nez v14, :cond_13

    invoke-virtual {v13, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    iget-object v7, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v7, v10, Lfnao;->b:Lfnav;

    check-cast v7, Lesob;

    iget-object v8, v7, Lesob;->p:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v15

    if-nez v15, :cond_15

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lesob;->p:Lfnbo;

    :cond_15
    iget-object v7, v7, Lesob;->p:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string v7, "oauth2_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v7, v10, Lfnao;->b:Lfnav;

    check-cast v7, Lesob;

    iget-object v8, v7, Lesob;->q:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v15

    if-nez v15, :cond_18

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lesob;->q:Lfnbo;

    :cond_18
    iget-object v7, v7, Lesob;->q:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    :try_start_20
    invoke-virtual {v13, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v4, "delegatee_user_id"

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    if-eqz v14, :cond_1b

    if-eqz v6, :cond_1b

    if-eqz v4, :cond_1b

    :try_start_21
    invoke-virtual {v11, v6, v4}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e(ILjava/lang/String;)V

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1a
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-static {v4}, Lesob;->b(Lesob;)V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :cond_1b
    :try_start_22
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "delegatee_user_id"

    invoke-virtual {v13, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iput-object v2, v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v11, v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    iget-object v6, v12, Lnvg;->c:Ltlm;

    iget-object v7, v11, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v6, v7, v11}, Ltlm;->j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    iget-object v3, v1, Ltqv;->a:Landroid/accounts/Account;

    iget-object v4, v1, Ltqv;->b:Ljava/lang/String;

    iget-object v7, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v8

    iget-object v8, v8, Lymf;->ak:Ljava/lang/String;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    if-nez v11, :cond_1c

    :try_start_25
    invoke-virtual {v10}, Lfnao;->T()V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :cond_1c
    :try_start_26
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lesob;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lesob;->b:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v11, Lesob;->b:I

    iput-object v8, v11, Lesob;->o:Ljava/lang/String;

    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v11, "logging.gads_connection_latency_millis"
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_e
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    move-object v15, v9

    const-wide/16 v13, -0x1

    :try_start_27
    invoke-virtual {v8, v11, v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    const-wide/16 v13, 0x0

    cmp-long v11, v8, v13

    if-ltz v11, :cond_1e

    :try_start_28
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lesob;

    iget v13, v11, Lesob;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v11, Lesob;->b:I

    iput-wide v8, v11, Lesob;->l:J
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object v4, v10

    move-object v10, v15

    goto/16 :goto_22

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object/from16 v18, v10

    move-object v10, v15

    move-object/from16 v11, v20

    goto/16 :goto_1f

    :cond_1e
    :goto_a
    :try_start_29
    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v9, "logging.internal_service_latency_millis"

    const-wide/16 v13, -0x1

    invoke-virtual {v8, v9, v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    const-wide/16 v13, 0x0

    cmp-long v11, v8, v13

    if-ltz v11, :cond_20

    :try_start_2a
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1f
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lesob;

    iget v13, v11, Lesob;->b:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v11, Lesob;->b:I

    iput-wide v8, v11, Lesob;->m:J
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :cond_20
    :try_start_2b
    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v9, "logging.network_latency_millis"

    const-wide/16 v13, -0x1

    invoke-virtual {v8, v9, v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    const-wide/16 v13, 0x0

    cmp-long v11, v8, v13

    if-ltz v11, :cond_22

    :try_start_2c
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_21
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lesob;

    iget v13, v11, Lesob;->b:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v11, Lesob;->b:I

    iput-wide v8, v11, Lesob;->n:J
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_22
    :try_start_2d
    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v9, "logging.it_event"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    if-eqz v8, :cond_24

    :try_start_2e
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v11, Lesox;->a:Lesox;

    array-length v13, v8

    const/4 v14, 0x0

    invoke-static {v11, v8, v14, v13, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v8

    invoke-static {v8}, Lfnav;->M(Lfnav;)V

    check-cast v8, Lesox;

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_23
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lesob;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lesob;->d:Ljava/lang/Object;

    const/16 v8, 0x12

    iput v8, v9, Lesob;->c:I
    :try_end_2e
    .catch Lfnbr; {:try_start_2e .. :try_end_2e} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_3
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v8, v0

    :try_start_2f
    sget-object v9, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v11, "Error parsing itEvent proto"

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v9, v11, v8, v14}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_3
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :cond_24
    :goto_b
    :try_start_30
    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v9, "logging.lstbinding_event"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    if-eqz v8, :cond_28

    :try_start_31
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v11

    sget-object v13, Lesrc;->a:Lesrc;

    array-length v14, v8

    const/4 v9, 0x0

    invoke-static {v13, v8, v9, v14, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v8

    invoke-static {v8}, Lfnav;->M(Lfnav;)V

    check-cast v8, Lesrc;

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_25
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lesob;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lesob;->v:Lesrc;

    iget v8, v9, Lesob;->b:I

    const/high16 v11, 0x40000

    or-int/2addr v8, v11

    iput v8, v9, Lesob;->b:I
    :try_end_31
    .catch Lfnbr; {:try_start_31 .. :try_end_31} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_3
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    goto/16 :goto_c

    :catch_5
    move-exception v0

    move-object v8, v0

    :try_start_32
    sget-object v9, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v11, "Error parsing LstBindingEvent proto"

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v9, v11, v8, v14}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v8, Lesrc;->a:Lesrc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lesrc;

    const/4 v11, 0x2

    iput v11, v9, Lesrc;->f:I

    iget v11, v9, Lesrc;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lesrc;->b:I

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_27
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lesob;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lesrc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lesob;->v:Lesrc;

    iget v8, v9, Lesob;->b:I

    const/high16 v11, 0x40000

    or-int/2addr v8, v11

    iput v8, v9, Lesob;->b:I
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_32} :catch_3
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    goto :goto_c

    :cond_28
    :try_start_33
    sget-object v8, Lesrc;->a:Lesrc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    if-nez v9, :cond_29

    :try_start_34
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_34} :catch_3
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :cond_29
    :try_start_35
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lesrc;

    const/4 v11, 0x3

    iput v11, v9, Lesrc;->f:I

    iget v11, v9, Lesrc;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lesrc;->b:I

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_d
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    if-nez v9, :cond_2a

    :try_start_36
    invoke-virtual {v10}, Lfnao;->T()V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_36} :catch_3
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :cond_2a
    :try_start_37
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lesob;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lesrc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lesob;->v:Lesrc;

    iget v8, v9, Lesob;->b:I

    const/high16 v11, 0x40000

    or-int/2addr v8, v11

    iput v8, v9, Lesob;->b:I

    :goto_c
    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_37} :catch_d
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    if-eqz v8, :cond_2c

    :try_start_38
    iget-boolean v2, v8, Lcom/google/android/gms/auth/TokenData;->d:Z

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2b
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    iget v5, v4, Lesob;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lesob;->b:I

    iput-boolean v2, v4, Lesob;->i:Z

    invoke-static {v3, v8}, Lnvg;->m(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_38} :catch_3
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    move-object v4, v10

    move-object v10, v15

    goto/16 :goto_27

    :cond_2c
    :try_start_39
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lymf;->w:Lymf;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v11

    invoke-virtual {v9, v11}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_39
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_d
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    if-nez v9, :cond_2e

    :try_start_3a
    sget-object v9, Lymf;->x:Lymf;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v11

    invoke-virtual {v9, v11}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3a} :catch_3
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    if-eqz v9, :cond_2d

    goto :goto_d

    :cond_2d
    const/4 v9, 0x0

    goto :goto_e

    :cond_2e
    :goto_d
    const/4 v9, 0x1

    :goto_e
    if-eqz v9, :cond_2f

    :try_start_3b
    iget-object v11, v12, Lnvg;->a:Landroid/content/Context;

    sget v13, Lamtd;->a:I

    invoke-static {v11}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_2f

    sget-object v2, Lymf;->A:Lymf;

    iget-object v2, v2, Lymf;->ak:Ljava/lang/String;
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3b} :catch_7
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    move-object/from16 v11, v20

    :try_start_3c
    invoke-virtual {v8, v11, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_6
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    move-object/from16 v18, v10

    move-object v10, v15

    goto/16 :goto_13

    :catch_6
    move-exception v0

    goto :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v11, v20

    :goto_f
    move-object v2, v0

    move-object/from16 v18, v10

    move-object v10, v15

    goto/16 :goto_1f

    :cond_2f
    move-object/from16 v11, v20

    :try_start_3d
    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v13

    iget-object v13, v13, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v8, v11, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v14

    iget-object v14, v14, Lymf;->ak:Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_3d} :catch_c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7

    move-object/from16 v17, v15

    :try_start_3e
    const-string v15, "GetToken failed with status code: "

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_b
    .catchall {:try_start_3e .. :try_end_3e} :catchall_6

    move-object/from16 v18, v10

    const/4 v15, 0x0

    :try_start_3f
    new-array v10, v15, [Ljava/lang/Object;

    invoke-virtual {v13, v14, v10}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v10

    invoke-static {v10}, Lymf;->e(Lymf;)Z

    move-result v10

    if-eqz v10, :cond_36

    iget-object v10, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_3f} :catch_a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :try_start_40
    iget-object v13, v12, Lnvg;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/pm/PackageManager;->isPackageSuspended(Ljava/lang/String;)Z

    move-result v10
    :try_end_40
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_40 .. :try_end_40} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_40} :catch_8
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    if-eqz v10, :cond_30

    :try_start_41
    sget-object v2, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v3, "Received a user recoverable error, but app is suspended."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lymf;->ai:Lymf;

    iget-object v2, v2, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v8, v11, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_8
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object/from16 v10, v17

    goto/16 :goto_21

    :catch_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v10, v17

    goto/16 :goto_1f

    :catch_9
    :cond_30
    :try_start_42
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_42} :catch_a
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    if-eqz v5, :cond_31

    :try_start_43
    new-instance v10, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    const/4 v13, 0x0

    invoke-direct {v10, v5, v13}, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_43} :catch_8
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    goto :goto_10

    :cond_31
    const/4 v13, 0x0

    move-object v10, v13

    :goto_10
    :try_start_44
    const-string v5, "suppressProgressScreen"

    const/4 v13, 0x0

    invoke-virtual {v7, v5, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-direct {v13}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;-><init>()V

    invoke-virtual {v13, v3}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->b(Landroid/accounts/Account;)V

    iput-object v4, v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->d(Landroid/os/Bundle;)V

    iput-object v10, v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    iput-object v2, v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-boolean v5, v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->f:Z

    const-string v10, "accountManagerResponse"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/accounts/AccountAuthenticatorResponse;
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_44} :catch_a
    .catchall {:try_start_44 .. :try_end_44} :catchall_5

    if-eqz v10, :cond_32

    :try_start_45
    iput-object v10, v13, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->i:Landroid/accounts/AccountAuthenticatorResponse;
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_45} :catch_8
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    :cond_32
    :try_start_46
    iget-object v14, v12, Lnvg;->b:Ltjy;

    invoke-virtual {v14, v13}, Ltjy;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-static {}, Lfuvh;->l()Z

    move-result v14
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_46} :catch_a
    .catchall {:try_start_46 .. :try_end_46} :catchall_5

    if-eqz v14, :cond_33

    :try_start_47
    iget-object v14, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v12, v12, Lnvg;->a:Landroid/content/Context;

    sget-object v35, Lcom/google/android/gms/auth/ChimeraGetToken;->b:Ljava/util/List;

    move-object/from16 v29, v14

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v10

    invoke-static/range {v29 .. v36}, Laasy;->b(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;Landroid/accounts/AccountAuthenticatorResponse;)Landroid/app/PendingIntent;

    move-result-object v4
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_47} :catch_8
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    goto :goto_11

    :cond_33
    :try_start_48
    iget-object v4, v12, Lnvg;->a:Landroid/content/Context;

    sget-object v5, Lcom/google/android/gms/auth/ChimeraGetToken;->b:Ljava/util/List;

    invoke-static {v4, v13, v5, v10}, Laasy;->a(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;Landroid/accounts/AccountAuthenticatorResponse;)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_11
    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lxzq;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v5

    const-string v10, "userRecoveryIntent"

    invoke-virtual {v8, v10, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v10, "userRecoveryPendingIntent"

    invoke-virtual {v8, v10, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_48} :catch_a
    .catchall {:try_start_48 .. :try_end_48} :catchall_5

    move-object/from16 v10, v17

    const/4 v4, 0x0

    :try_start_49
    invoke-virtual {v7, v10, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_37

    if-eqz v9, :cond_37

    iget-object v4, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    if-eqz v4, :cond_35

    invoke-static {v4}, Ltsf;->c(Lcom/google/android/gms/auth/ResolutionData;)Z

    move-result v7

    if-eqz v7, :cond_34

    sget-object v3, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v4, "Not showing Sign-in request notification for app=%s, error=%s"

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v5

    iget-object v5, v5, Lymf;->ak:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    sget-object v6, Ltgw;->a:Lxzm;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Ltgw;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iget-object v6, v4, Lcom/google/android/gms/auth/NotificationParams;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/auth/NotificationParams;->b:Ljava/lang/String;

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, Ltgw;->e(Landroid/content/Intent;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_35
    sget-object v4, Leskf;->a:Leskf;

    const/16 v6, 0x195

    invoke-static {v6, v4}, Lthy;->o(ILeskf;)V

    sget-object v4, Ltgw;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Ltgw;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    const-string v33, ""

    const-string v34, ""

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-virtual/range {v29 .. v34}, Ltgw;->e(Landroid/content/Intent;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_36
    :goto_12
    move-object/from16 v10, v17

    :cond_37
    :goto_13
    move-object v2, v8

    move-object/from16 v4, v18

    goto/16 :goto_27

    :catchall_5
    move-exception v0

    goto :goto_14

    :catch_a
    move-exception v0

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object/from16 v18, v10

    :goto_14
    move-object/from16 v10, v17

    goto/16 :goto_20

    :catch_b
    move-exception v0

    move-object/from16 v18, v10

    :goto_15
    move-object/from16 v10, v17

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v15

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v15

    goto/16 :goto_20

    :catch_d
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v15

    move-object/from16 v11, v20

    goto/16 :goto_1e

    :catchall_8
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v11, v20

    move-object v10, v9

    move-object v2, v0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catch_e
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v11, v20

    goto/16 :goto_1d

    :catchall_9
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v9

    goto/16 :goto_20

    :catch_f
    move-exception v0

    move-object v11, v8

    move-object/from16 v18, v10

    goto/16 :goto_1d

    :catch_10
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v11, v8

    move-object v10, v9

    move-object v2, v0

    new-instance v3, Ljava/lang/SecurityException;

    iget-object v4, v1, Ltqv;->i:Ljava/lang/String;

    const-string v5, "Invalid consumer package - "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_49} :catch_11
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :catch_11
    move-exception v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    goto :goto_17

    :catch_12
    move-exception v0

    goto :goto_19

    :catchall_b
    move-exception v0

    goto :goto_16

    :catch_13
    move-exception v0

    goto :goto_18

    :catchall_c
    move-exception v0

    move-object/from16 v27, v6

    :goto_16
    move-object/from16 v28, v7

    :goto_17
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto :goto_1a

    :catch_14
    move-exception v0

    move-object/from16 v27, v6

    :goto_18
    move-object/from16 v28, v7

    :goto_19
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto :goto_1c

    :catchall_d
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-wide/from16 v25, v14

    :goto_1a
    move-object v10, v9

    move-object/from16 v8, p1

    move-object v2, v0

    move-object/from16 v4, v18

    :goto_1b
    move-object/from16 v7, v27

    move-object/from16 v6, v28

    goto/16 :goto_2a

    :catch_15
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-wide/from16 v25, v14

    :goto_1c
    move-object v11, v8

    :goto_1d
    move-object v10, v9

    :goto_1e
    move-object v2, v0

    :goto_1f
    :try_start_4a
    sget-object v3, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v4, "RuntimeException thrown during getToken()!"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, Lesod;->a:Lesod;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_12

    if-eqz v4, :cond_39

    :try_start_4b
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_38
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lesod;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lesod;->b:I

    iput-object v4, v5, Lesod;->d:Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    goto :goto_23

    :catchall_e
    move-exception v0

    :goto_20
    move-object/from16 v8, p1

    move-object v2, v0

    :goto_21
    move-object/from16 v4, v18

    :goto_22
    move-object/from16 v11, v19

    goto :goto_1b

    :cond_39
    :goto_23
    :try_start_4c
    instance-of v4, v2, Ltfv;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_12

    if-eqz v4, :cond_3b

    :try_start_4d
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    const/4 v5, 0x3

    iput v5, v4, Lesod;->c:I

    iget v5, v4, Lesod;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesod;->b:I
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :goto_24
    move-object/from16 v4, v18

    goto :goto_25

    :cond_3b
    :try_start_4e
    instance-of v4, v2, Ltfw;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_12

    if-eqz v4, :cond_3d

    :try_start_4f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3c
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    const/4 v5, 0x2

    iput v5, v4, Lesod;->c:I

    iget v5, v4, Lesod;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesod;->b:I
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    goto :goto_24

    :cond_3d
    :try_start_50
    instance-of v4, v2, Ljava/lang/SecurityException;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_12

    if-eqz v4, :cond_3f

    :try_start_51
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    const/4 v5, 0x1

    iput v5, v4, Lesod;->c:I

    iget v6, v4, Lesod;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lesod;->b:I
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    goto :goto_24

    :cond_3f
    :try_start_52
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_12

    if-nez v4, :cond_40

    :try_start_53
    invoke-virtual {v3}, Lfnao;->T()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :cond_40
    :try_start_54
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesod;

    const/4 v5, 0x0

    iput v5, v4, Lesod;->c:I

    iget v5, v4, Lesod;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesod;->b:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    goto :goto_24

    :goto_25
    :try_start_55
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_11

    if-nez v5, :cond_41

    :try_start_56
    invoke-virtual {v4}, Lfnao;->T()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    goto :goto_26

    :catchall_f
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    goto/16 :goto_22

    :cond_41
    :goto_26
    :try_start_57
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lesob;->r:Lesod;

    iget v3, v5, Lesob;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v5, Lesob;->b:I

    instance-of v3, v2, Ljava/lang/SecurityException;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_11

    const-string v5, "Auth"

    if-nez v3, :cond_48

    :try_start_58
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[GetTokenWithDetailsOperation] Exception while trying to get token."

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lymf;->g:Lymf;

    iget-object v2, v2, Lymf;->ak:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v11, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_11

    move-object v2, v3

    :goto_27
    iget-object v3, v1, Ltqv;->b:Ljava/lang/String;

    move-object/from16 v11, v19

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_42
    iget-object v5, v11, Lesre;->b:Lfnav;

    check-cast v5, Lesrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lesrf;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lesrf;->b:I

    iput-object v3, v5, Lesrf;->d:Ljava/lang/String;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_43
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesrf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lesob;->j:Lesrf;

    iget v5, v3, Lesob;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lesob;->b:I

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_44
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v6, v5, Lesob;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->f:Z

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    move-object/from16 v6, v28

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_45
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v6, v5, Lesob;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->g:Z

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    move-object/from16 v7, v27

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_46
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v6, v5, Lesob;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v25

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_47
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    iget v7, v3, Lesob;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v3, Lesob;->b:I

    iput-wide v5, v3, Lesob;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesob;

    move-object/from16 v8, p1

    invoke-direct {v1, v3, v8}, Ltqv;->b(Lesob;Landroid/content/Context;)V

    return-object v2

    :cond_48
    move-object/from16 v8, p1

    move-object/from16 v11, v19

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    :try_start_59
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "[GetTokenWithDetailsOperation] Exception while trying to get token for security reasons."

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v3, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ltqf;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Ltqf;-><init>(I)V

    iput-object v2, v3, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ltqf;->a()Lbopw;

    move-result-object v2

    throw v2
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_29

    :catchall_11
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_28

    :catchall_12
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v4, v18

    :goto_28
    move-object/from16 v11, v19

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    :goto_29
    move-object v2, v0

    :goto_2a
    iget-object v3, v1, Ltqv;->b:Ljava/lang/String;

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_49
    iget-object v5, v11, Lesre;->b:Lfnav;

    check-cast v5, Lesrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Lesrf;->b:I

    const/4 v12, 0x2

    or-int/2addr v9, v12

    iput v9, v5, Lesrf;->b:I

    iput-object v3, v5, Lesrf;->d:Ljava/lang/String;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4a
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesrf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lesob;->j:Lesrf;

    iget v5, v3, Lesob;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lesob;->b:I

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v9, v5, Lesob;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->f:Z

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v6, v5, Lesob;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->g:Z

    iget-object v3, v1, Ltqv;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    iget v6, v5, Lesob;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lesob;->b:I

    iput-boolean v3, v5, Lesob;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v25

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4e
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    iget v7, v3, Lesob;->b:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v3, Lesob;->b:I

    iput-wide v5, v3, Lesob;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesob;

    invoke-direct {v1, v3, v8}, Ltqv;->b(Lesob;Landroid/content/Context;)V

    throw v2
.end method
