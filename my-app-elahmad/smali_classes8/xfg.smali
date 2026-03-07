.class public final Lxfg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final b:Ljava/util/concurrent/locks/Lock;


# instance fields
.field private final c:Lxgy;

.field private final d:Lxfh;

.field private final e:Lxfj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthZenEventHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxfg;->a:Lameo;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lxfg;->b:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxji;)V
    .locals 3

    invoke-static {p1}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object v0

    new-instance v1, Lxfh;

    invoke-direct {v1, p1, p2}, Lxfh;-><init>(Landroid/content/Context;Lxji;)V

    new-instance v2, Lxfj;

    invoke-direct {v2, p1, p2}, Lxfj;-><init>(Landroid/content/Context;Lxji;)V

    sget-object p1, Lxjm;->a:Lameo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lxfg;->c:Lxgy;

    iput-object v1, p0, Lxfg;->d:Lxfh;

    iput-object v2, p0, Lxfg;->e:Lxfj;

    return-void
.end method

.method private static b()J
    .locals 4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x4184997000000000L    # 4.32E7

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/32 v2, 0x3dcc500

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static c(Landroid/content/Context;J)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v5, v0, p1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.google.android.gms.auth.authzen.GcmReceiverService"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object p2, Lfvmd;->a:Lfvmd;

    invoke-virtual {p2}, Lfvmd;->b()Lfvme;

    move-result-object p2

    invoke-interface {p2}, Lfvme;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.google.android.gms.auth.authzen.CHECK_REGISTRATION"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.auth.authzen.REGISTER_NOW"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {}, Lxzn;->a()V

    const/4 p2, 0x0

    const/high16 v0, 0x2000000

    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    new-instance v2, Lamoz;

    invoke-direct {v2, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfvmj;->a:Lfvmj;

    invoke-virtual {p0}, Lfvmj;->b()Lfvmk;

    move-result-object p0

    invoke-interface {p0}, Lfvmk;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    :goto_1
    move v4, p0

    const-string v8, "com.google.android.gms"

    const-string v3, "AuthZenEventHandler"

    invoke-virtual/range {v2 .. v8}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Ljava/lang/String;ZZ)I
    .locals 1

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/16 p0, 0xc

    return p0

    :cond_2
    const-string p1, "com.google.android.gms.auth.authzen.CHECK_REGISTRATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string p1, "com.google.android.gms.auth.authzen.REGISTER_NOW"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0xd

    return p0

    :cond_4
    const-string p1, "com.google.android.gms.gcm.REGISTERED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0xb

    return p0

    :cond_5
    sget-object p1, Lxfg;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "unknown action: %s"

    invoke-virtual {p1, p2, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    sget-object v3, Lxfg;->a:Lameo;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Handling event: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lxfg;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-string v4, "flags"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    and-int/lit8 v7, v4, 0x2

    const/16 v8, 0xc

    and-int/2addr v4, v8

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    const-string v10, "P"

    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v0, v0, Lxfg;->d:Lxfh;

    invoke-virtual {v0, v1}, Lxfh;->a(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_0
    const-string v10, "syncPayload"

    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v0, v0, Lxfg;->e:Lxfj;

    invoke-virtual {v0, v6, v1}, Lxfj;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-lez v4, :cond_2

    move v4, v11

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    if-lez v7, :cond_3

    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    if-eqz v10, :cond_4

    if-nez v7, :cond_5

    :cond_4
    const-string v10, "com.google.android.gms.auth.authzen.CHECK_REGISTRATION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    iget-object v0, v0, Lxfg;->c:Lxgy;

    invoke-static {v9, v4, v7}, Lxfg;->d(Ljava/lang/String;ZZ)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lxgy;->c(II)V

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    sget-object v0, Lxji;->a:Lxjg;

    invoke-virtual {v0}, Lxjg;->e()V

    goto/16 :goto_8

    :cond_6
    const-string v2, "com.google.android.gms.auth.authzen.REGISTER_NOW"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "com.google.android.gms.gcm.REGISTERED"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_7

    :cond_7
    const-string v0, "AUTHZEN_PROXIMITY_CHALLENGE_EXPIRED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "tx_request"

    const-string v4, "account"

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "encryption_key_handle"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lfoqk;->a:Lfoqk;

    array-length v2, v0

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v1, v0, v5, v2, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    move-object v1, v0

    check-cast v1, Lfoqk;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_8

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_8
    new-instance v2, Lfnbh;

    iget-object v0, v0, Lfoqj;->l:Lfnbf;

    sget-object v5, Lfoqj;->a:Lfnbg;

    invoke-direct {v2, v0, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lfoqf;->c:Lfoqf;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v5, Lfoqn;->b:Lfoqn;

    sget-object v7, Lfoqf;->c:Lfoqf;

    move-object/from16 v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lxji;->c(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfoqn;Lfoqf;)V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    sget-object v1, Lxji;->d:Lameo;

    const-string v2, "Unable to parse TxRequest from proximityChallengeTimeout intent"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lxhv;

    invoke-direct {v0, v6}, Lxhv;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xf

    iput v1, v0, Lxhv;->d:I

    invoke-virtual {v0}, Lxhv;->a()V

    goto/16 :goto_8

    :cond_9
    const-string v0, "AUTHZEN_NOTIFICATION_EXPIRED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p2 .. p2}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object v0

    iget-object v2, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v2, v3, v6}, Lxji;->h([BILandroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v2

    invoke-static {v0}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxjk;->e(Ljava/lang/String;)V

    sget-object v0, Lfopw;->i:Lfopw;

    invoke-static {v6, v1, v0}, Lxfi;->a(Landroid/content/Context;Landroid/content/Intent;Lfopw;)V

    goto/16 :goto_8

    :cond_a
    const-string v0, "AUTHZEN_NOTIFICATION_DISMISSED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {p2 .. p2}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object v0

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0, v8, v6}, Lxji;->h([BILandroid/content/Context;)V

    sget-object v0, Lfopw;->g:Lfopw;

    invoke-static {v6, v1, v0}, Lxfi;->a(Landroid/content/Context;Landroid/content/Intent;Lfopw;)V

    goto/16 :goto_8

    :cond_b
    const-string v0, "com.google.android.gms.auth.authzen.TEST_UI"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lfvlq;->a:Lfvlq;

    invoke-virtual {v0}, Lfvlq;->c()Lfvlr;

    move-result-object v0

    invoke-interface {v0}, Lfvlr;->q()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lfoqk;->a:Lfoqk;

    array-length v3, v1

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v2, v1, v5, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    move-object v13, v1

    check-cast v13, Lfoqk;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v13, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_c

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_c
    iget v1, v1, Lfoqj;->e:I

    invoke-static {v1}, Lfopr;->a(I)I

    move-result v1

    if-nez v1, :cond_d

    move v1, v11

    :cond_d
    add-int/lit8 v2, v1, -0x1

    if-eq v2, v11, :cond_e

    sget-object v0, Lxjm;->a:Lameo;

    invoke-static {v1}, Lfopr;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown prompt type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    iget-object v1, v13, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_f

    sget-object v2, Lfoqj;->b:Lfoqj;

    goto :goto_2

    :cond_f
    move-object v2, v1

    :goto_2
    iget v2, v2, Lfoqj;->h:I

    invoke-static {v2}, Lfopl;->b(I)Lfopl;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lfopl;->a:Lfopl;

    :cond_10
    sget-object v3, Lfopl;->b:Lfopl;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_13

    if-nez v1, :cond_11

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_11
    iget-object v1, v1, Lfoqj;->m:Lfopi;

    if-nez v1, :cond_12

    sget-object v1, Lfopi;->a:Lfopi;

    :cond_12
    iget-object v1, v1, Lfopi;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ne v1, v11, :cond_13

    invoke-static {v13, v0, v4}, Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    :goto_3
    move-object v14, v0

    goto :goto_6

    :cond_13
    iget-object v1, v13, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_14

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_14
    iget-object v1, v1, Lfoqj;->m:Lfopi;

    if-nez v1, :cond_15

    sget-object v1, Lfopi;->a:Lfopi;

    :cond_15
    iget-object v1, v1, Lfopi;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    iget-object v1, v13, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_16

    sget-object v2, Lfoqj;->b:Lfoqj;

    goto :goto_4

    :cond_16
    move-object v2, v1

    :goto_4
    iget v2, v2, Lfoqj;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_1f

    if-nez v1, :cond_17

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_17
    iget-object v1, v1, Lfoqj;->m:Lfopi;

    if-nez v1, :cond_18

    sget-object v1, Lfopi;->a:Lfopi;

    :cond_18
    iget-object v1, v1, Lfopi;->c:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfopz;

    iget v1, v1, Lfopz;->c:I

    invoke-static {v1}, Lfoqc;->a(I)I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_5

    :cond_19
    if-eq v1, v11, :cond_1b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1a

    invoke-static {v13, v0, v4}, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_1a
    invoke-static {v13, v0, v4}, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_1b
    :goto_5
    invoke-static {v13, v0, v4}, Lcom/google/android/gms/auth/authzen/transaction/workflows/BasicConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_1c
    move-object v14, v4

    :goto_6
    invoke-static/range {p1 .. p1}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x0

    invoke-virtual/range {v12 .. v19}, Lxjk;->h(Lfoqk;Landroid/content/Intent;JJZ)V

    goto :goto_8

    :catch_1
    move-exception v0

    sget-object v1, Lxjm;->a:Lameo;

    const-string v2, "Invalid tx request"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    const-string v0, "unknown action: "

    invoke-static {v9, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_1e
    :goto_7
    iget-object v0, v0, Lxfg;->c:Lxgy;

    invoke-static {v9, v4, v7}, Lxfg;->d(Ljava/lang/String;ZZ)I

    move-result v1

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Lxgy;->c(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1f
    :goto_8
    invoke-static {}, Lxfg;->b()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Lxfg;->c(Landroid/content/Context;J)V

    sget-object v0, Lxfg;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lxfg;->b()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lxfg;->c(Landroid/content/Context;J)V

    sget-object v1, Lxfg;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
