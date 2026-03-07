.class public Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;

.field private static final b:Lxji;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "TransactionReplyIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    new-instance v0, Lxji;

    invoke-direct {v0}, Lxji;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b:Lxji;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[BLfotg;)Landroid/content/Intent;
    .locals 3

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;

    const-string v2, "com.google.android.gms.auth.authzen.operation.TRANSACTION_REPLY"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "keyHandle"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "type"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p3, Lfotf;->a:Lfotg;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a(Ljava/lang/String;[BLfotg;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "message"

    iget-object p3, p3, Lfotf;->b:[B

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p2, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p3, "transaction_id"

    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {p2}, Lxjg;->d(Lfoqk;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "txCacheKey"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static c([B)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTHZEN_UPDATE_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "transaction_id"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b:Lxji;

    invoke-virtual {v1, p0}, Lxji;->a([B)Lxjf;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lxjf;->h:I

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    const-string v1, "transaction_state"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 34

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    const-string v6, "com.google.android.gms"

    const-string v4, "TransactionReplyIntentOperationWakeLock"

    new-instance v12, Ldizp;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, v12

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ldizp;->i(Z)V

    const-wide/16 v1, 0xbb8

    :try_start_0
    invoke-virtual {v12, v1, v2}, Ldizp;->c(J)V

    const-string v1, "com.google.android.gms.auth.authzen.operation.TRANSACTION_STATE_SYNC_REQUEST"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "transaction_id"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->c([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v12

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v12

    goto/16 :goto_2e

    :cond_0
    :try_start_2
    const-string v1, "account"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "type"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfotg;

    const-string v1, "transaction_id"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v9

    sget-object v1, Lfotg;->d:Lfotg;

    const/4 v8, 0x3

    const/16 v16, 0x2

    const/4 v7, 0x1

    if-ne v15, v1, :cond_1

    move/from16 v6, v16

    goto :goto_0

    :cond_1
    sget-object v1, Lfotg;->e:Lfotg;

    if-ne v15, v1, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    sget-object v1, Lxje;->a:Lameo;

    new-instance v5, Lammt;

    invoke-static {}, Lfvlt;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cryptauth/v1/"

    const-string v17, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1002

    move-object v1, v5

    move-object/from16 v2, p0

    move-object v13, v5

    move/from16 v5, v18

    move/from16 v22, v6

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v8, v21

    move-object/from16 v18, v12

    move-object v12, v9

    move-object/from16 v9, v17

    :try_start_3
    invoke-direct/range {v1 .. v9}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxgz;

    invoke-direct {v1, v13}, Lxgz;-><init>(Lammt;)V

    sget-object v2, Lxiu;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {p0 .. p0}, Lbbod;->a(Landroid/content/Context;)Lbbod;

    move-result-object v3

    sget-object v2, Lfvlq;->a:Lfvlq;

    invoke-virtual {v2}, Lfvlq;->c()Lfvlr;

    move-result-object v2

    invoke-interface {v2}, Lfvlr;->j()Ljava/lang/String;

    move-result-object v4

    const-string v2, "TRS:"

    sget-wide v5, Lxfm;->a:J

    const/16 v5, 0xf

    move/from16 v9, v22

    invoke-static {v5, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "oauth2:"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x10

    const/4 v8, 0x3

    if-ge v6, v8, :cond_4

    if-lez v6, :cond_3

    invoke-static {}, Lxje;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    invoke-static {v10, v14, v5}, Lsxy;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_5
    sget-object v6, Lxje;->a:Lameo;

    const-string v13, "Error getting auth token"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v5, v8}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    sget-object v8, Lxje;->a:Lameo;

    const-string v13, "Error getting auth token, attempt "

    invoke-static {v6, v13}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v13, v7, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v17

    move-object/from16 v1, v20

    goto :goto_1

    :cond_4
    :goto_2
    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-static {v1, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V

    const/4 v1, 0x0

    :goto_3
    sget-object v5, Lfotg;->d:Lfotg;

    if-ne v15, v5, :cond_5

    sget-object v5, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b:Lxji;

    invoke-virtual {v5, v12}, Lxji;->a([B)Lxjf;

    move-result-object v6

    const/16 v7, 0x46

    invoke-virtual {v5, v6, v7}, Lxji;->d(Lxjf;I)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    const-string v2, "Can\'t update transaction state to replied"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_5
    if-nez v1, :cond_6

    sget-object v5, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    const-string v6, "Failed to get auth token"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    new-instance v5, Lxjj;

    invoke-direct {v5, v10}, Lxjj;-><init>(Landroid/content/Context;)V

    const-string v6, "message"

    invoke-virtual {v11, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_12

    sget-object v6, Lfotg;->e:Lfotg;

    if-ne v15, v6, :cond_11

    iget-object v6, v5, Lxjj;->b:Lxie;

    invoke-virtual {v6}, Lxie;->a()Lfoph;

    move-result-object v6

    if-eqz v1, :cond_8

    sget-object v7, Lfoph;->a:Lfoph;

    invoke-virtual {v7, v6}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfoph;

    iget v8, v7, Lfoph;->b:I

    const/high16 v21, 0x80000

    or-int v8, v8, v21

    iput v8, v7, Lfoph;->b:I

    iput-object v1, v7, Lfoph;->u:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfoph;

    :cond_8
    sget-object v7, Lfoqo;->a:Lfoqo;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    move-object/from16 v21, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object/from16 v25, v4

    move-object v4, v8

    check-cast v4, Lfoqo;

    move-object/from16 v26, v3

    iget v3, v4, Lfoqo;->b:I

    const/16 v22, 0x4

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lfoqo;->b:I

    iput-wide v13, v4, Lfoqo;->d:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lfoqo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lfoqo;->e:Lfoph;

    iget v4, v3, Lfoqo;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfoqo;->b:I

    const/4 v3, 0x0

    new-array v4, v3, [B

    const-string v3, "transaction_id"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "transaction_id"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lfoqo;

    iget v8, v6, Lfoqo;->b:I

    const/4 v13, 0x1

    or-int/2addr v8, v13

    iput v8, v6, Lfoqo;->b:I

    iput-object v3, v6, Lfoqo;->c:Lfmzd;

    goto :goto_4

    :cond_c
    const/4 v13, 0x1

    :goto_4
    const-string v3, "syncState"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "syncState"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lfoqn;

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lfoqo;

    iget v8, v3, Lfoqn;->e:I

    iput v8, v6, Lfoqo;->f:I

    iget v8, v6, Lfoqo;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Lfoqo;->b:I

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    const-string v6, "trigger"

    invoke-virtual {v11, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "trigger"

    invoke-virtual {v11, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lfoqf;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfoqo;

    iget v14, v6, Lfoqf;->e:I

    iput v14, v8, Lfoqo;->g:I

    iget v14, v8, Lfoqo;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v8, Lfoqo;->b:I

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    sget-object v8, Lxjj;->c:Lameo;

    const-string v14, "Built TxSync: txId=[%s], syncState=%s, trigger=%s"

    invoke-static {v4}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfoqo;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v6

    goto :goto_7

    :cond_11
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v14

    const/4 v13, 0x1

    sget-object v3, Lxjj;->c:Lameo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cannot build message for payload type "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_12
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v14

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v15}, Lfotg;->ordinal()I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v8, 0x3

    if-eq v3, v8, :cond_13

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v6

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_13
    :try_start_6
    sget-object v3, Lfoqh;->a:Lfoqh;

    array-length v4, v6

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    const/4 v14, 0x0

    invoke-static {v3, v6, v14, v4, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfoqh;

    sget-object v4, Lfoqh;->a:Lfoqh;

    invoke-virtual {v4, v3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfoqh;

    iget-object v4, v4, Lfoqh;->d:Lfoql;

    if-nez v4, :cond_14

    sget-object v4, Lfoql;->a:Lfoql;

    :cond_14
    sget-object v7, Lfoql;->a:Lfoql;

    invoke-virtual {v7, v4}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfoql;

    iget v7, v7, Lfoql;->b:I

    const/16 v14, 0x10

    and-int/2addr v7, v14

    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    sget-object v7, Lforx;->a:Lforx;

    iget-object v14, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v14, v4, Lfnao;->b:Lfnav;

    check-cast v14, Lfoql;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v14, Lfoql;->h:Lforx;

    iget v7, v14, Lfoql;->b:I

    const/16 v19, 0x10

    or-int/lit8 v7, v7, 0x10

    iput v7, v14, Lfoql;->b:I

    :goto_8
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfoql;

    iget-object v7, v7, Lfoql;->h:Lforx;

    if-nez v7, :cond_17

    sget-object v7, Lforx;->a:Lforx;

    :cond_17
    sget-object v14, Lforx;->a:Lforx;

    invoke-virtual {v14, v7}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v7

    iget-object v14, v5, Lxjj;->a:Lxgi;

    invoke-virtual {v14}, Lxgi;->b()Z

    move-result v14
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v14, :cond_1a

    :try_start_7
    iget-object v14, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v14, :cond_18

    :try_start_8
    invoke-virtual {v7}, Lfnao;->T()V
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_18
    :try_start_9
    iget-object v14, v7, Lfnao;->b:Lfnav;

    move-object v8, v14

    check-cast v8, Lforx;
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v23, v6

    :try_start_a
    iget v6, v8, Lforx;->b:I

    or-int/2addr v6, v13

    iput v6, v8, Lforx;->b:I

    iput-boolean v13, v8, Lforx;->c:Z

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_19
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lforx;

    const/16 v8, 0xa

    iput v8, v6, Lforx;->d:I

    iget v8, v6, Lforx;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lforx;->b:I

    invoke-virtual {v5, v7}, Lxjj;->a(Lfnao;)V

    goto :goto_9

    :catch_2
    move-object/from16 v23, v6

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v23, v6

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1b
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lforx;

    iget v6, v5, Lforx;->b:I

    or-int/2addr v6, v13

    iput v6, v5, Lforx;->b:I

    const/4 v6, 0x0

    iput-boolean v6, v5, Lforx;->c:Z

    :goto_9
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lforx;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfoql;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfoql;->h:Lforx;

    iget v7, v6, Lfoql;->b:I

    const/16 v8, 0x10

    or-int/2addr v7, v8

    iput v7, v6, Lfoql;->b:I

    sget-object v6, Lforu;->a:Lforu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lforu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lforu;->d:Lforx;

    iget v5, v7, Lforu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v7, Lforu;->b:I

    invoke-static {}, Lxgh;->a()Lxgh;

    move-result-object v5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lfoqh;

    iget-object v7, v7, Lfoqh;->c:Lfoqk;

    if-nez v7, :cond_1e

    sget-object v7, Lfoqk;->a:Lfoqk;

    :cond_1e
    iget-object v7, v7, Lfoqk;->c:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {}, Lfvlq;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :goto_a
    move-object/from16 v31, v1

    move-object/from16 v19, v2

    :goto_b
    const/4 v8, 0x0

    goto :goto_e

    :cond_1f
    sget-object v8, Lxgh;->a:Lxjg;

    invoke-virtual {v8, v7}, Lxjg;->a([B)Lxjf;

    move-result-object v8

    if-nez v8, :cond_20

    goto :goto_a

    :cond_20
    iget-object v8, v8, Lxjf;->g:Ljava/lang/String;

    if-eqz v8, :cond_21

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    goto :goto_e

    :cond_21
    iget-object v8, v5, Lxgh;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sget-object v14, Lfvlq;->a:Lfvlq;

    invoke-virtual {v14}, Lfvlq;->c()Lfvlr;

    move-result-object v14

    invoke-interface {v14}, Lfvlr;->d()J

    move-result-wide v29

    add-long v29, v27, v29

    :goto_c
    iget-boolean v14, v5, Lxgh;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v14, :cond_22

    cmp-long v14, v27, v29

    if-gez v14, :cond_22

    :try_start_c
    iget-object v14, v5, Lxgh;->c:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    sub-long v1, v29, v27

    :try_start_d
    invoke-virtual {v14, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_d

    :catch_3
    move-object/from16 v31, v1

    move-object/from16 v19, v2

    :catch_4
    :goto_d
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    move-object/from16 v2, v19

    move-object/from16 v1, v31

    goto :goto_c

    :cond_22
    move-object/from16 v31, v1

    move-object/from16 v19, v2

    sget-object v1, Lxgh;->a:Lxjg;

    invoke-virtual {v1, v7}, Lxjg;->a([B)Lxjf;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lxjf;->g:Ljava/lang/String;

    monitor-exit v8

    move-object v8, v1

    goto :goto_e

    :cond_23
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_b

    :goto_e
    if-eqz v8, :cond_26

    :try_start_f
    sget-object v1, Lfosa;->a:Lfosa;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_24
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfosa;

    iget v5, v2, Lfosa;->b:I

    or-int/2addr v5, v13

    iput v5, v2, Lfosa;->b:I

    iput-object v8, v2, Lfosa;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfosa;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_25
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lforu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lforu;->e:Lfosa;

    iget v1, v2, Lforu;->b:I

    const/4 v5, 0x4

    or-int/2addr v1, v5

    iput v1, v2, Lforu;->b:I

    :cond_26
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfoql;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lforu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfoql;->i:Lforu;

    iget v2, v1, Lfoql;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfoql;->b:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_28
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfoqh;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfoql;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfoqh;->d:Lfoql;

    iget v2, v1, Lfoqh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfoqh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfoqh;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v6
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v3, 0x0

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    :goto_f
    move-object v1, v0

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v1
    :try_end_11
    .catch Lfnbr; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_5
    :goto_10
    move-object/from16 v31, v1

    move-object/from16 v19, v2

    goto :goto_11

    :catch_6
    move-object/from16 v31, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v6

    :catch_7
    :goto_11
    :try_start_12
    sget-object v1, Lxjj;->c:Lameo;

    const-string v2, "Failed to parse TxLedger"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v6, v23

    :goto_13
    if-nez v6, :cond_29

    sget-object v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    const-string v2, "message is null"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_29
    sget-object v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    const-string v2, "Sending response for transaction (txId=%s) of type %s"

    invoke-static {v12}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lfotf;

    invoke-direct {v1, v15, v6}, Lfotf;-><init>(Lfotg;[B)V

    const-string v2, "keyHandle"

    invoke-virtual {v11, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-object/from16 v14, v21

    invoke-static {v1, v14, v10, v12, v9}, Lxje;->e(Lfotf;Ljava/lang/String;Landroid/content/Context;[BI)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V

    sget-object v2, Lfvlw;->a:Lfvlw;

    invoke-virtual {v2}, Lfvlw;->b()Lfvlx;

    move-result-object v2

    invoke-interface {v2}, Lfvlx;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v1, Lxje;->a:Lameo;

    const-string v2, "Calling server is disabled."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_14
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_2b
    if-eqz v1, :cond_37

    invoke-static/range {v16 .. v16}, Lxje;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lxje;->a:Lameo;

    const-string v3, "Calling server via GCM"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfotg;->e:Lfotg;

    if-eq v15, v2, :cond_2c

    sget-object v2, Lxje;->a:Lameo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Sending GCM not supported for payload type "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v31

    goto/16 :goto_19

    :cond_2c
    sget-object v2, Lxje;->a:Lameo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Sending GCM upstream message of type: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v15}, Lfotg;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v3, "l"

    invoke-virtual {v8, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "a"

    invoke-virtual {v8, v2, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v31, :cond_2d

    :try_start_14
    const-string v2, "t"
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object/from16 v6, v31

    :try_start_15
    invoke-virtual {v8, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v6, v31

    :goto_15
    move-object v3, v0

    move-object v2, v6

    goto :goto_18

    :cond_2d
    move-object/from16 v6, v31

    :goto_16
    :try_start_16
    const-string v2, "p"

    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lxiu;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const-wide/16 v27, 0xe10

    move-object/from16 v3, v26

    move-object/from16 v4, v25

    move-object v2, v6

    move-wide/from16 v6, v27

    :try_start_17
    invoke-virtual/range {v3 .. v8}, Lbbod;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_19

    :catch_a
    move-exception v0

    goto :goto_17

    :catch_b
    move-exception v0

    move-object v2, v6

    goto :goto_17

    :catch_c
    move-exception v0

    move-object/from16 v2, v31

    :goto_17
    move-object v3, v0

    :goto_18
    const/4 v4, -0x1

    :try_start_18
    invoke-static {v10, v4, v3, v12}, Lxje;->c(Landroid/content/Context;ILjava/lang/Exception;[B)V

    :goto_19
    const/16 v3, 0x13

    invoke-static {v3, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V

    goto :goto_1a

    :cond_2e
    move-object/from16 v2, v31

    :goto_1a
    invoke-static {v13}, Lxje;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, Lxje;->a:Lameo;

    const-string v4, "Calling server via HTTP"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2f

    new-instance v8, Lamau;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v6, v2

    move-object v2, v8

    move-object v4, v14

    move-object v5, v14

    move-object v13, v6

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lamau;->m(Ljava/lang/String;)V

    const-string v2, "auth_token"

    invoke-virtual {v8, v2, v13}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2f
    sget-object v2, Lxje;->a:Lameo;

    const-string v3, "Creating client context without an auth token"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lamau;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move/from16 v25, v2

    move-object/from16 v28, v29

    invoke-direct/range {v24 .. v29}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lamau;->m(Ljava/lang/String;)V

    :goto_1b
    const/4 v7, 0x3

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v7, :cond_35

    if-eqz v13, :cond_30

    sget-object v2, Lxje;->a:Lameo;

    const-string v3, "attempting send operation again"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_30
    :try_start_19
    invoke-virtual {v15}, Lfotg;->ordinal()I

    move-result v2
    :try_end_19
    .catch Lsxm; {:try_start_19 .. :try_end_19} :catch_16
    .catch Lcom/android/volley/VolleyError; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-eq v2, v7, :cond_34

    const/4 v3, 0x4

    if-eq v2, v3, :cond_31

    :try_start_1a
    sget-object v2, Lxje;->a:Lameo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid message type: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catch Lsxm; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Lcom/android/volley/VolleyError; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move/from16 v24, v7

    move-object/from16 v3, v20

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v19, 0x4

    goto/16 :goto_21

    :catch_d
    move-exception v0

    move-object v2, v0

    move/from16 v24, v7

    move-object/from16 v3, v20

    const/16 v19, 0x4

    goto/16 :goto_23

    :catch_e
    move-exception v0

    move-object v2, v0

    move/from16 v24, v7

    move-object/from16 v3, v20

    const/16 v19, 0x4

    goto/16 :goto_25

    :cond_31
    :try_start_1b
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Lsxm; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Lcom/android/volley/VolleyError; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    const/16 v19, 0x4

    :try_start_1c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxRequestEntity;
    :try_end_1c
    .catch Lsxm; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Lcom/android/volley/VolleyError; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v2, v5

    move-object v4, v14

    move-object/from16 v32, v5

    move-object/from16 v5, v21

    move-object/from16 v33, v6

    move-object v6, v1

    move/from16 v24, v7

    move-object/from16 v7, v22

    :try_start_1d
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxRequestEntity;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "authzen/synctx"
    :try_end_1d
    .catch Lsxm; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Lcom/android/volley/VolleyError; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    move-object/from16 v3, v20

    :try_start_1e
    iget-object v4, v3, Lxgz;->a:Lammt;

    const-class v5, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxResponseEntity;

    move-object/from16 v6, v32

    invoke-virtual {v4, v8, v2, v6, v5}, Lammt;->r(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxResponseEntity;

    sget-object v4, Lxje;->a:Lameo;

    const-string v5, "Sent HTTP TxSyncRequest message"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_32

    sget-object v2, Lxje;->a:Lameo;

    const-string v4, "Did not expect a null SyncTxReplyEntity on SyncTx"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    const/4 v2, 0x0

    goto :goto_1e

    :cond_32
    iget-object v4, v2, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxResponseEntity;->a:Ljava/util/Set;

    move-object/from16 v5, v33

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    sget-object v2, Lxje;->a:Lameo;

    const-string v4, "Did not expect an empty SyncTxReplyEntity on SyncTx"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    iget-object v2, v2, Lcom/google/android/gms/auth/authzen/gencode/server/api/SyncTxResponseEntity;->b:Ljava/lang/String;

    :goto_1e
    const/4 v6, 0x1

    goto :goto_21

    :catch_f
    move-exception v0

    goto :goto_1f

    :catch_10
    move-exception v0

    goto :goto_20

    :catch_11
    move-exception v0

    move/from16 v24, v7

    :goto_1f
    move-object/from16 v3, v20

    goto :goto_22

    :catch_12
    move-exception v0

    move/from16 v24, v7

    :goto_20
    move-object/from16 v3, v20

    goto :goto_24

    :cond_34
    move/from16 v24, v7

    move-object/from16 v3, v20

    const/16 v19, 0x4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/auth/authzen/gencode/server/api/ReplyTxRequestEntity;

    invoke-direct {v4, v2, v14, v1}, Lcom/google/android/gms/auth/authzen/gencode/server/api/ReplyTxRequestEntity;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "authzen/replytx"

    iget-object v5, v3, Lxgz;->a:Lammt;

    const/4 v6, 0x1

    invoke-virtual {v5, v8, v6, v2, v4}, Lammt;->o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lxje;->a:Lameo;

    const-string v4, "Sent HTTP TxReply message"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_21
    sget-object v4, Lxje;->a:Lameo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Sent HTTP message of type: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catch Lsxm; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Lcom/android/volley/VolleyError; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    goto :goto_27

    :catch_13
    move-exception v0

    goto :goto_22

    :catch_14
    move-exception v0

    goto :goto_24

    :catch_15
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v3, v20

    const/16 v19, 0x4

    :goto_22
    move-object v2, v0

    :goto_23
    :try_start_1f
    invoke-static {v10, v13, v2, v12}, Lxje;->c(Landroid/content/Context;ILjava/lang/Exception;[B)V

    goto :goto_26

    :catch_16
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v3, v20

    const/16 v19, 0x4

    :goto_24
    move-object v2, v0

    :goto_25
    invoke-static {v10, v13, v2, v12}, Lxje;->c(Landroid/content/Context;ILjava/lang/Exception;[B)V

    :goto_26
    invoke-static {}, Lxje;->b()V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v20, v3

    move/from16 v7, v24

    goto/16 :goto_1c

    :cond_35
    move v1, v7

    if-ne v13, v1, :cond_36

    sget-object v1, Lfotg;->d:Lfotg;

    if-ne v15, v1, :cond_36

    sget-object v1, Lxje;->a:Lameo;

    const-string v2, "Sending reply tx failed after 3 retries"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    const/4 v2, 0x0

    :goto_27
    const/16 v1, 0x14

    invoke-static {v1, v10, v12, v9}, Lxje;->d(ILandroid/content/Context;[BI)V

    goto :goto_28

    :cond_37
    sget-object v1, Lxje;->a:Lameo;

    const-string v2, "Cannot send null message"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :goto_28
    sget-object v1, Lfotg;->d:Lfotg;

    if-ne v15, v1, :cond_3b

    const-string v1, "txCacheKey"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v3, "transaction_id"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v4, Lxji;->a:Lxjg;

    sget-object v5, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    sget-object v5, Lxjg;->d:Lameo;

    const-string v6, "Removing transaction from cache: "

    invoke-static {v1, v6}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lxjg;->c:Lxzj;

    invoke-virtual {v5, v1}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    sget-object v1, Lxjg;->d:Lameo;

    const-string v3, "Could not remove transaction entry -- not found"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    goto :goto_2b

    :cond_38
    :try_start_22
    invoke-static {v5}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v6

    if-eqz v3, :cond_39

    iget-object v6, v6, Lxjf;->a:Lfoqk;

    iget-object v6, v6, Lfoqk;->c:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_39

    sget-object v1, Lxjg;->d:Lameo;

    const-string v3, "Not removing entry as txId not the same"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    goto :goto_29

    :cond_39
    :try_start_24
    sget-object v3, Lxjg;->c:Lxzj;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v5}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v4}, Lxjg;->f()V

    sget-object v1, Lxjg;->c:Lxzj;

    invoke-virtual {v1}, Lxzj;->c()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_17
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    goto :goto_29

    :cond_3a
    :try_start_26
    invoke-virtual {v4}, Lxjg;->e()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Transaction cache storage failed internally during remove"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_17
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_2a

    :catch_17
    move-exception v0

    move-object v1, v0

    :try_start_27
    sget-object v3, Lxjg;->d:Lameo;

    const-string v5, "Internal transaction cache error"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lxjg;->e()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_29

    :goto_2a
    sget-object v2, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3b
    :goto_2b
    sget-object v1, Lfotg;->e:Lfotg;

    if-ne v15, v1, :cond_3c

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v3, "syncPayload"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lxfg;

    new-instance v3, Lxji;

    invoke-direct {v3}, Lxji;-><init>()V

    invoke-direct {v2, v10, v3}, Lxfg;-><init>(Landroid/content/Context;Lxji;)V

    invoke-virtual {v2, v10, v1}, Lxfg;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :cond_3c
    :goto_2c
    invoke-virtual/range {v18 .. v18}, Ldizp;->f()V

    return-void

    :catchall_4
    move-exception v0

    goto :goto_2d

    :catchall_5
    move-exception v0

    move-object/from16 v18, v12

    :goto_2d
    move-object v1, v0

    :goto_2e
    invoke-virtual/range {v18 .. v18}, Ldizp;->f()V

    throw v1
.end method
