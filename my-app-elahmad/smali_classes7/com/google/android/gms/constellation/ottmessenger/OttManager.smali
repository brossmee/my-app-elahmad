.class public Lcom/google/android/gms/constellation/ottmessenger/OttManager;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Lameo;

.field private b:Lanqq;

.field private c:Landu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const-string v0, "ott_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    new-instance v0, Landu;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->c:Landu;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "Couldn\'t ack OTT message"

    const-string v3, "Couldn\'t fetch OTT message"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Landp;->a(Landroid/content/Intent;)Landp;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_11

    const-string v7, "com.google.android.gms.constellation.ottmessenger.FETCH_OTT_MESSAGE"

    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "com.google.android.gms.constellation.ottmessenger.ACK_OTT_MESSAGE"

    const-string v9, "receiveMessage"

    const/4 v11, 0x1

    if-eqz v7, :cond_1b

    iget-object v2, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Fetching OTT Message for session %s"

    invoke-virtual {v2, v7, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    sget-object v7, Lewmh;->bK:Lewmh;

    invoke-virtual {v2, v4, v7}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->c:Landu;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, Landp;->b(Landroid/content/Context;)Lanqw;

    move-result-object v4

    iget v7, v6, Landp;->c:I

    iget-object v12, v6, Landp;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v13, Lfuic;->a:Lfuic;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-virtual {v2, v4, v11, v5, v9}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v14

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lanqv; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v15, :cond_0

    :try_start_4
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lanqv; {:try_start_4 .. :try_end_4} :catch_2

    :cond_0
    :try_start_5
    iget-object v15, v13, Lfnao;->b:Lfnav;

    move-object v5, v15

    check-cast v5, Lfuic;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v5, Lfuic;->c:Lfugj;

    iget v14, v5, Lfuic;->b:I

    or-int/2addr v14, v11

    iput v14, v5, Lfuic;->b:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Lfuic;

    invoke-static {v7}, Lfuhz;->a(I)I

    move-result v7

    iput v7, v5, Lfuic;->d:I

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Lfuic;

    iput-object v12, v5, Lfuic;->e:Ljava/lang/String;

    iget-object v5, v2, Landu;->b:Landroid/content/Context;

    invoke-static {v5, v4}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v5

    iget-object v7, v2, Landu;->b:Landroid/content/Context;

    invoke-virtual {v5, v4, v7}, Lanrd;->d(Lanqw;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v7, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v7, v13, Lfnao;->b:Lfnav;

    check-cast v7, Lfuic;

    iget-object v12, v7, Lfuic;->f:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v7, Lfuic;->f:Lfnbo;

    :cond_4
    iget-object v7, v7, Lfuic;->f:Lfnbo;

    invoke-static {v5, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lfuic;

    invoke-virtual {v2}, Landu;->b()Lanea;

    move-result-object v5

    iget-object v7, v2, Landu;->c:Lamau;

    iget-wide v12, v2, Landu;->e:J

    sget-object v14, Lanea;->a:Lgfaj;

    if-nez v14, :cond_5

    sget-object v22, Lgfah;->a:Lgfah;

    const-string v23, "google.internal.communications.phonedeviceverification.v1.messages.Messaging/ReceiveMessage"

    sget-object v14, Lfuic;->a:Lfuic;

    sget-object v15, Lgfuh;->a:Lfnab;

    new-instance v15, Lgfug;

    invoke-direct {v15, v14}, Lgfug;-><init>(Lfncn;)V

    sget-object v14, Lfuid;->a:Lfuid;

    new-instance v10, Lgfug;

    invoke-direct {v10, v14}, Lgfug;-><init>(Lfncn;)V

    new-instance v14, Lgfaj;

    const/16 v26, 0x0

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v14, Lanea;->a:Lgfaj;

    :cond_5
    iget-object v10, v5, Lanea;->c:Lammw;

    sget-object v18, Lanea;->a:Lgfaj;

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lanea;->d:Lgewn;

    move-object/from16 v17, v10

    move-object/from16 v19, v7

    move-wide/from16 v21, v12

    move-object/from16 v24, v5

    invoke-virtual/range {v17 .. v24}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuid;
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lgfbh; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lanqv; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_6
    iget-object v7, v2, Landu;->d:Lanqq;

    sget-object v10, Lewlo;->a:Lewlo;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lewln;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v12, v10, Lewln;->b:Lfnav;

    check-cast v12, Lewlo;

    const/16 v13, 0x7a

    invoke-static {v13}, Lewnc;->a(I)I

    move-result v13

    iput v13, v12, Lewlo;->c:I

    iget v13, v12, Lewlo;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Lewlo;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lewlo;

    const/4 v12, 0x0

    invoke-virtual {v7, v4, v5, v10, v12}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of v4, v5, Lgfbh;

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, Lgfbh;

    sget-object v7, Landu;->a:Lameo;

    const-string v10, "ReceiveMessage failed with status: %s\nException: "

    iget-object v12, v4, Lgfbh;->a:Lgfbg;

    invoke-virtual {v12}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v10, v5, v12}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v5, Lanqt;

    invoke-virtual {v2, v4, v9}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lgfbh;->a:Lgfbg;

    iget-object v4, v4, Lgfbg;->t:Lgfbd;

    iget v4, v4, Lgfbd;->r:I

    invoke-static {v4}, Lewmf;->b(I)Lewmf;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v5, v2, v4, v7}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v5

    :cond_7
    sget-object v2, Landu;->a:Lameo;

    const-string v4, "ReceiveMessage failed with GoogleAuthException: "

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lanqt;

    sget-object v4, Lewmf;->G:Lewmf;

    invoke-direct {v2, v9, v4, v7}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lanqv; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, v0

    iget-object v4, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v7, v6, Landp;->a:Ljava/lang/String;

    iget-object v2, v2, Lanqv;->a:Lewmf;

    sget-object v9, Lewmh;->bM:Lewmh;

    invoke-virtual {v4, v7, v9, v2, v3}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v2, v0

    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bM:Lewmh;

    sget-object v7, Lewmf;->C:Lewmf;

    invoke-virtual {v2, v4, v5, v7, v3}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_22

    :try_start_7
    iget-object v2, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Lanqv; {:try_start_7 .. :try_end_7} :catch_b

    :try_start_8
    iget-object v3, v6, Landp;->a:Ljava/lang/String;

    sget-object v4, Lewmh;->bL:Lewmh;

    iget-object v7, v5, Lfuid;->b:Lfuib;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lanqv; {:try_start_8 .. :try_end_8} :catch_b

    if-nez v7, :cond_8

    :try_start_9
    sget-object v7, Lfuib;->a:Lfuib;
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Lanqv; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v3, v1

    goto/16 :goto_a

    :cond_8
    :goto_3
    :try_start_a
    iget v7, v7, Lfuib;->b:I

    invoke-static {v7}, Lfuia;->a(I)I

    move-result v7
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_a
    .catch Lanqv; {:try_start_a .. :try_end_a} :catch_b

    const/4 v9, 0x2

    if-eq v7, v11, :cond_a

    if-eq v7, v9, :cond_9

    :try_start_b
    const-string v10, "null"

    goto :goto_4

    :cond_9
    const-string v10, "PAYLOAD_NOT_SET"
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lanqv; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_4

    :cond_a
    :try_start_c
    const-string v10, "TEXT"

    :goto_4
    if-eqz v7, :cond_1a

    invoke-static {v3, v4, v10}, Lanqq;->c(Ljava/lang/String;Lewmh;Ljava/lang/String;)Lewlj;

    move-result-object v3

    invoke-virtual {v2, v3}, Lanqq;->n(Lewlj;)V

    iget-object v2, v5, Lfuid;->b:Lfuib;
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lanqv; {:try_start_c .. :try_end_c} :catch_b

    if-nez v2, :cond_b

    :try_start_d
    sget-object v2, Lfuib;->a:Lfuib;
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_c
    .catch Lanqv; {:try_start_d .. :try_end_d} :catch_4

    :cond_b
    :try_start_e
    iget-object v2, v2, Lfuib;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v5, Lfuid;->b:Lfuib;
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_a
    .catch Lanqv; {:try_start_e .. :try_end_e} :catch_b

    if-nez v2, :cond_c

    :try_start_f
    sget-object v3, Lfuib;->a:Lfuib;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lanqv; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_5

    :cond_c
    move-object v3, v2

    :goto_5
    :try_start_10
    iget v3, v3, Lfuib;->b:I

    invoke-static {v3}, Lfuia;->a(I)I

    move-result v3
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lanqv; {:try_start_10 .. :try_end_10} :catch_b

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_18

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    goto/16 :goto_f

    :cond_d
    :try_start_11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unsupported Constellation OTT Message Type"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Lanqv; {:try_start_11 .. :try_end_11} :catch_4

    :cond_e
    :try_start_12
    iget-object v3, v1, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const-string v4, "Received message text: %s"
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Lanqv; {:try_start_12 .. :try_end_12} :catch_b

    if-nez v2, :cond_f

    :try_start_13
    sget-object v2, Lfuib;->a:Lfuib;
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Lanqv; {:try_start_13 .. :try_end_13} :catch_4

    :cond_f
    :try_start_14
    iget v7, v2, Lfuib;->b:I
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lanqv; {:try_start_14 .. :try_end_14} :catch_b

    const/16 v10, 0x64

    if-ne v7, v10, :cond_10

    :try_start_15
    iget-object v2, v2, Lfuib;->c:Ljava/lang/Object;

    check-cast v2, Lfuie;
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Lanqv; {:try_start_15 .. :try_end_15} :catch_4

    goto :goto_6

    :cond_10
    :try_start_16
    sget-object v2, Lfuie;->a:Lfuie;

    :goto_6
    iget-object v2, v2, Lfuie;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landr;->a()Landr;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v4

    iget-object v7, v5, Lfuid;->b:Lfuib;
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Lanqv; {:try_start_16 .. :try_end_16} :catch_b

    if-nez v7, :cond_11

    :try_start_17
    sget-object v7, Lfuib;->a:Lfuib;
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Lanqv; {:try_start_17 .. :try_end_17} :catch_4

    :cond_11
    :try_start_18
    iget-object v12, v2, Landr;->a:Lameo;

    const-string v13, "Creating OTT PDU"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v12, v13, v15}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Lanqv; {:try_start_18 .. :try_end_18} :catch_b

    :try_start_19
    iget-object v12, v7, Lfuib;->d:Ljava/lang/String;

    iget v13, v7, Lfuib;->b:I
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Lanqv; {:try_start_19 .. :try_end_19} :catch_b

    if-ne v13, v10, :cond_12

    :try_start_1a
    iget-object v7, v7, Lfuib;->c:Ljava/lang/Object;

    check-cast v7, Lfuie;
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Lanqv; {:try_start_1a .. :try_end_1a} :catch_4

    goto :goto_7

    :cond_12
    :try_start_1b
    sget-object v7, Lfuie;->a:Lfuie;

    :goto_7
    iget-object v7, v7, Lfuie;->b:Ljava/lang/String;

    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    move-result v13

    int-to-byte v13, v13

    invoke-static {v13}, Landq;->a(B)B

    move-result v13

    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    move-result v14

    add-int/2addr v14, v11

    int-to-byte v14, v14

    invoke-static {v14}, Landq;->a(B)B

    move-result v14

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    invoke-static {v9}, Landq;->a(B)B

    move-result v9

    const/16 v15, 0xb

    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    int-to-byte v15, v15

    invoke-static {v15}, Landq;->a(B)B

    move-result v15

    const/16 v11, 0xc

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    invoke-static {v11}, Landq;->a(B)B

    move-result v11

    const/16 v1, 0xd

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v1}, Landq;->a(B)B

    move-result v1

    move-object/from16 v20, v5

    const/16 v5, 0xf

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    move-object/from16 v21, v3

    const/16 v3, 0x10

    invoke-virtual {v10, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const v10, 0xdbba0

    div-int/2addr v3, v10

    add-int/2addr v5, v3

    int-to-byte v3, v5

    invoke-static {v3}, Landq;->a(B)B

    move-result v3
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Lanqv; {:try_start_1b .. :try_end_1b} :catch_b

    const/4 v5, 0x7

    :try_start_1c
    new-array v10, v5, [B

    const/16 v16, 0x0

    aput-byte v13, v10, v16

    const/4 v13, 0x1

    aput-byte v14, v10, v13

    const/4 v13, 0x2

    aput-byte v9, v10, v13

    const/4 v9, 0x3

    aput-byte v15, v10, v9

    const/4 v13, 0x4

    aput-byte v11, v10, v13

    const/4 v11, 0x5

    aput-byte v1, v10, v11

    const/4 v1, 0x6

    aput-byte v3, v10, v1
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Lanqv; {:try_start_1c .. :try_end_1c} :catch_7

    :try_start_1d
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const-string v3, "com.android.internal.telephony.GsmAlphabet"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v11, "stringToGsm7BitPacked"

    const-class v14, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v3, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_16

    const/4 v11, 0x0

    aget-byte v12, v3, v11

    mul-int/2addr v12, v5

    add-int/2addr v12, v9

    div-int/2addr v12, v13

    invoke-virtual {v1, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0xd0

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v11, 0x1

    :goto_8
    array-length v5, v3

    if-ge v11, v5, :cond_13

    aget-byte v5, v3, v11

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v3, 0x19

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v5, v3

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    :try_start_1e
    iget-object v3, v2, Landr;->a:Lameo;

    const-string v5, "PDU Constrtucted byte string length: %d"

    array-length v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, Landp;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bQ:Lewmh;

    invoke-virtual {v4, v3, v5}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    invoke-static {}, Lands;->a()Lands;

    move-result-object v3

    iget-object v3, v3, Lands;->b:Lameo;

    const-string v4, "Creating OTT Ack intent for session %s"

    iget-object v5, v6, Landp;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.constellation.ottmessenger.OttManager"

    move-object/from16 v4, v21

    invoke-static {v4, v3, v8}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v5, "sessionID"

    iget-object v7, v6, Landp;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "sender"

    iget v7, v6, Landp;->c:I

    invoke-static {v7}, Lfuhz;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "messageID"

    iget-object v7, v6, Landp;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, Lands;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v4, v5, v3, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    move-object/from16 v5, v20

    iget-object v5, v5, Lfuid;->c:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Lanqv; {:try_start_1e .. :try_end_1e} :catch_b

    :try_start_1f
    invoke-virtual {v6, v4}, Landp;->b(Landroid/content/Context;)Lanqw;

    move-result-object v7

    invoke-static {v4, v7}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v7

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v4}, Landp;->b(Landroid/content/Context;)Lanqw;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v4}, Lanrd;->a(Ljava/util/List;Lanqw;Landroid/content/Context;)I

    move-result v5
    :try_end_1f
    .catch Lanqc; {:try_start_1f .. :try_end_1f} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Lanqv; {:try_start_1f .. :try_end_1f} :catch_b

    :try_start_20
    invoke-static {v4, v5}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v2, Landr;->a:Lameo;

    const-string v5, "Injecting SMS pdu"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "3gpp"

    invoke-virtual {v4, v1, v2, v3}, Landroid/telephony/SmsManager;->injectSmsPdu([BLjava/lang/String;Landroid/app/PendingIntent;)V

    return-void

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "SmsManager not found for this context"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    move-object v1, v0

    invoke-static {v4}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    iget-object v3, v6, Landp;->a:Ljava/lang/String;

    sget-object v4, Lewmh;->bM:Lewmh;

    sget-object v7, Lewmf;->cr:Lewmf;

    const-string v8, "No active subscription found for imsi: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v7, v5}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v2, Lanqv;

    sget-object v3, Lewmf;->cs:Lewmf;

    invoke-direct {v2, v1, v3}, Lanqv;-><init>(Ljava/lang/Throwable;Lewmf;)V

    throw v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Ack action not found in Ott IntentOperation for this context."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Lanqv; {:try_start_20 .. :try_end_20} :catch_b

    :cond_16
    :try_start_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Empty sender string"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    :catch_6
    move-exception v0

    move-object v1, v0

    :try_start_22
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_a
    .catch Lanqv; {:try_start_22 .. :try_end_22} :catch_b

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, p0

    goto :goto_b

    :catch_8
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, p0

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v1, v0

    :try_start_23
    iget-object v2, v6, Landp;->a:Ljava/lang/String;

    sget-object v3, Lewmh;->bM:Lewmh;

    sget-object v5, Lewmf;->cs:Lewmf;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    const-string v7, "Error constructing PDU"

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v4, v2, v3, v5, v7}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    new-instance v2, Lanqv;

    sget-object v3, Lewmf;->cs:Lewmf;

    invoke-direct {v2, v1, v3}, Lanqv;-><init>(Ljava/lang/Throwable;Lewmf;)V

    throw v2

    :cond_18
    const/4 v1, 0x0

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Empty sender display name"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/4 v1, 0x0

    throw v1
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Lanqv; {:try_start_23 .. :try_end_23} :catch_b

    :catch_a
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v3, p0

    :goto_a
    move-object v1, v0

    :goto_b
    iget-object v2, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Constellation OTT Message could not be displayed"

    invoke-virtual {v2, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v2, v6, Landp;->a:Ljava/lang/String;

    sget-object v3, Lewmh;->bM:Lewmh;

    sget-object v4, Lewmf;->ct:Lewmf;

    invoke-virtual {v1, v2, v3, v4, v5}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :catch_c
    move-exception v0

    move-object v3, v1

    :goto_c
    move-object v1, v0

    :goto_d
    iget-object v2, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Constellation OTT message format"

    invoke-virtual {v2, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v2, v6, Landp;->a:Ljava/lang/String;

    sget-object v3, Lewmh;->bM:Lewmh;

    sget-object v4, Lewmf;->cq:Lewmf;

    invoke-virtual {v1, v2, v3, v4, v5}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v3, v1

    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Acking OTT Message for session %s"

    invoke-virtual {v1, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_24
    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;
    :try_end_24
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_10
    .catch Lanqv; {:try_start_24 .. :try_end_24} :catch_f

    :try_start_25
    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bN:Lewmh;

    invoke-virtual {v1, v4, v5}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->c:Landu;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, Landp;->b(Landroid/content/Context;)Lanqw;

    move-result-object v4

    iget v5, v6, Landp;->c:I

    iget-object v7, v6, Landp;->b:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_e
    .catch Lanqv; {:try_start_25 .. :try_end_25} :catch_f

    :try_start_26
    sget-object v8, Lfuhx;->a:Lfuhx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v10, v11, v9}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1c
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfuhx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfuhx;->c:Lfugj;

    iget v9, v11, Lfuhx;->b:I

    const/4 v12, 0x1

    or-int/2addr v9, v12

    iput v9, v11, Lfuhx;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfuhx;

    invoke-static {v5}, Lfuhz;->a(I)I

    move-result v5

    iput v5, v9, Lfuhx;->d:I

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfuhx;

    iput-object v7, v5, Lfuhx;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lfuhx;

    invoke-virtual {v1}, Landu;->b()Lanea;

    move-result-object v5

    iget-object v9, v1, Landu;->c:Lamau;

    iget-wide v11, v1, Landu;->e:J

    sget-object v7, Lanea;->b:Lgfaj;

    if-nez v7, :cond_1f

    sget-object v21, Lgfah;->a:Lgfah;

    const-string v22, "google.internal.communications.phonedeviceverification.v1.messages.Messaging/AckMessage"

    sget-object v7, Lfuhx;->a:Lfuhx;

    sget-object v8, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v7}, Lgfug;-><init>(Lfncn;)V

    sget-object v7, Lfuhy;->a:Lfuhy;

    new-instance v13, Lgfug;

    invoke-direct {v13, v7}, Lgfug;-><init>(Lfncn;)V

    new-instance v7, Lgfaj;

    const/16 v25, 0x0

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v25}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v7, Lanea;->b:Lgfaj;

    :cond_1f
    iget-object v7, v5, Lanea;->c:Lammw;

    sget-object v8, Lanea;->b:Lgfaj;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v5, Lanea;->d:Lgewn;

    invoke-virtual/range {v7 .. v14}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuhy;
    :try_end_26
    .catch Lsxm; {:try_start_26 .. :try_end_26} :catch_d
    .catch Lgfbh; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_e
    .catch Lanqv; {:try_start_26 .. :try_end_26} :catch_f

    :try_start_27
    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const-string v4, "Message acked for session: %s"

    iget-object v5, v6, Landp;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    sget-object v5, Lewmh;->bO:Lewmh;

    invoke-virtual {v1, v4, v5}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    return-void

    :catch_d
    move-exception v0

    move-object v5, v0

    iget-object v7, v1, Landu;->d:Lanqq;

    sget-object v8, Lewlo;->a:Lewlo;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lewln;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v9, v8, Lewln;->b:Lfnav;

    check-cast v9, Lewlo;

    const/16 v10, 0x7b

    invoke-static {v10}, Lewnc;->a(I)I

    move-result v10

    iput v10, v9, Lewlo;->c:I

    iget v10, v9, Lewlo;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lewlo;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lewlo;

    const/4 v9, 0x0

    invoke-virtual {v7, v4, v5, v8, v9}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of v4, v5, Lgfbh;
    :try_end_27
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_e
    .catch Lanqv; {:try_start_27 .. :try_end_27} :catch_f

    const-string v7, "ackMessage"

    if-eqz v4, :cond_21

    :try_start_28
    move-object v4, v5

    check-cast v4, Lgfbh;

    sget-object v8, Landu;->a:Lameo;

    const-string v9, "AckMessage failed with status: %s\nException: "

    iget-object v10, v4, Lgfbh;->a:Lgfbg;

    invoke-virtual {v10}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v5, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v5, Lanqt;

    invoke-virtual {v1, v4, v7}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lgfbh;->a:Lgfbg;

    iget-object v4, v4, Lgfbg;->t:Lgfbd;

    iget v4, v4, Lgfbd;->r:I

    invoke-static {v4}, Lewmf;->b(I)Lewmf;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4, v7}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v5

    :cond_21
    sget-object v1, Landu;->a:Lameo;

    const-string v4, "AckMessage failed with GoogleAuthException: "

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Lanqt;

    sget-object v4, Lewmf;->G:Lewmf;

    invoke-direct {v1, v7, v4, v8}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Lanqv; {:try_start_28 .. :try_end_28} :catch_f

    :catch_e
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    goto :goto_e

    :catch_f
    move-exception v0

    move-object v1, v0

    iget-object v4, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v4, v6, Landp;->a:Ljava/lang/String;

    iget-object v1, v1, Lanqv;->a:Lewmf;

    sget-object v5, Lewmh;->bP:Lewmh;

    invoke-virtual {v3, v4, v5, v1, v2}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :catch_10
    move-exception v0

    const/4 v5, 0x0

    move-object v1, v0

    :goto_e
    iget-object v4, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->b:Lanqq;

    iget-object v3, v6, Landp;->a:Ljava/lang/String;

    sget-object v4, Lewmh;->bP:Lewmh;

    sget-object v5, Lewmf;->C:Lewmf;

    invoke-virtual {v1, v3, v4, v5, v2}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    :cond_22
    :goto_f
    return-void

    :catch_11
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    iget-object v2, v3, Lcom/google/android/gms/constellation/ottmessenger/OttManager;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "IllegalArgumentException creating session: "

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
