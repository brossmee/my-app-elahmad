.class public final Lxik;
.super Ljava/lang/Object;


# static fields
.field private static a:Lxik;

.field private static final e:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxij;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "RegistrationManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxik;->e:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lxij;

    invoke-direct {v0, p1}, Lxij;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxik;->b:Landroid/content/Context;

    iput-object v0, p0, Lxik;->c:Lxij;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxik;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Lxik;
    .locals 3

    const-class v0, Lxik;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxik;->a:Lxik;

    if-nez v1, :cond_0

    new-instance v1, Lxik;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxik;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxik;->a:Lxik;

    :cond_0
    sget-object v1, Lxik;->a:Lxik;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final c(ZLandroid/accounts/Account;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.authzen.KEY_REGISTRATION_FINISHED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "account"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "is_success"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.google.android.gms.auth.authzen.permission.KEY_REGISTRATION_FINISHED"

    iget-object p0, p0, Lxik;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private final d(I)V
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sget-object v2, Lfvlt;->a:Lfvlt;

    invoke-virtual {v2}, Lfvlt;->b()Lfvlu;

    move-result-object v2

    invoke-interface {v2}, Lfvlu;->a()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    iget-object p0, p0, Lxik;->b:Landroid/content/Context;

    if-ltz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leski;->a:Leski;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leski;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Leski;->c:I

    iget p1, v2, Leski;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Leski;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Leski;

    iget v2, v1, Leski;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leski;->b:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Leski;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leski;

    iget v1, p1, Leski;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Leski;->b:I

    iput-wide v2, p1, Leski;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leski;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->h:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesju;->k:Leski;

    iget p1, v1, Lesju;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lfvlz;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lbkpe;->u()Lbkpe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    goto :goto_0

    :cond_6
    const-string v2, "ANDROID_AUTH"

    new-instance v3, Lakfu;

    invoke-direct {v3, p0, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lakfu;->a()Lakgd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakgc;->d()Laldg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method


# virtual methods
.method public final b(ILjava/lang/String;II)Z
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v1, Lxik;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lxik;->c:Lxij;

    iget-object v5, v5, Lxij;->a:Landroid/content/Context;

    sget v6, Lamtd;->a:I

    invoke-static {v5}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    monitor-exit v4

    return v6

    :cond_0
    iget-object v5, v1, Lxik;->c:Lxij;

    iget-object v5, v5, Lxij;->a:Landroid/content/Context;

    invoke-static {v5, v2}, Lamtd;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Lxik;->e:Lameo;

    const-string v1, "Cannot initiate enrollment because account does not exist: %s."

    invoke-static/range {p2 .. p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return v6

    :cond_1
    new-instance v5, Landroid/accounts/Account;

    const-string v7, "com.google"

    invoke-direct {v5, v2, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v7, 0x3

    const/4 v14, 0x1

    if-ne v0, v7, :cond_4

    sget-object v8, Lfvlq;->a:Lfvlq;

    invoke-virtual {v8}, Lfvlq;->c()Lfvlr;

    move-result-object v8

    invoke-interface {v8}, Lfvlr;->m()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_2

    goto/16 :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v1, Lxik;->c:Lxij;

    new-instance v15, Lxih;

    iget-object v0, v0, Lxij;->a:Landroid/content/Context;

    new-instance v13, Lxgf;

    invoke-direct {v13, v0}, Lxgf;-><init>(Landroid/content/Context;)V

    new-instance v12, Lxii;

    invoke-direct {v12, v0, v5}, Lxii;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    new-instance v24, Ldizp;

    const-string v10, "AuthzenEnroller"

    const-string v16, "com.google.android.gms"

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, v24

    move-object v8, v0

    move-object/from16 v25, v12

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lxie;

    invoke-direct {v12, v0}, Lxie;-><init>(Landroid/content/Context;)V

    new-instance v26, Lammt;

    invoke-static {}, Lfvlt;->c()Ljava/lang/String;

    move-result-object v18

    const-string v19, "cryptauth/v1/"

    const/16 v22, 0x0

    const/16 v23, 0x1002

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v26

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object v7, v15

    move-object v8, v5

    move-object v9, v13

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object/from16 v13, v26

    invoke-direct/range {v7 .. v13}, Lxih;-><init>(Landroid/accounts/Account;Lxgf;Lxii;Ldizp;Lxie;Lammt;)V

    move/from16 v0, p4

    invoke-virtual {v15, v3, v0}, Lxih;->a(II)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/NoSuchAlgorithmException;

    if-eqz v3, :cond_3

    sget-object v3, Lxik;->e:Lameo;

    const-string v5, "Error getting algorithm."

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lxik;->d(I)V

    monitor-exit v4

    return v6

    :cond_3
    invoke-direct {v1, v14}, Lxik;->d(I)V

    throw v0

    :cond_4
    :goto_0
    iget-object v8, v1, Lxik;->b:Landroid/content/Context;

    new-instance v9, Lybt;

    invoke-direct {v9, v8}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object v8, Lfaky;->a:Lfaky;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v10, Lfakx;->b:Lfakx;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfaky;

    invoke-virtual {v10}, Lfakx;->a()I

    move-result v10

    iput v10, v11, Lfaky;->b:I

    sget-object v10, Lfaks;->a:Lfaks;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lfakq;->a:Lfakq;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfakq;

    const/4 v13, 0x2

    iput v13, v12, Lfakq;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfakq;

    const-string v12, "com.google.android.gms"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v15, v10, Lfnao;->b:Lfnav;

    check-cast v15, Lfaks;

    iget-object v6, v15, Lfaks;->b:Lfnch;

    iget-boolean v14, v6, Lfnch;->b:Z

    if-nez v14, :cond_8

    invoke-virtual {v6}, Lfnch;->a()Lfnch;

    move-result-object v6

    iput-object v6, v15, Lfaks;->b:Lfnch;

    :cond_8
    iget-object v6, v15, Lfaks;->b:Lfnch;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfaks;

    invoke-virtual {v6}, Lfmyh;->n()Lfmzd;

    move-result-object v6

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfaky;

    iput-object v6, v10, Lfaky;->c:Lfmzd;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfaky;

    const-string v8, "AuthzenAccountRegistration"

    if-eq v0, v13, :cond_b

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_a
    move-object v10, v8

    goto :goto_2

    :cond_b
    :goto_1
    const-string v0, "ForceRegistration"

    move-object v10, v0

    :goto_2
    const/16 v0, 0xb

    if-ne v3, v0, :cond_c

    :goto_3
    move v8, v0

    goto :goto_4

    :cond_c
    if-ne v3, v2, :cond_d

    move v8, v2

    goto :goto_4

    :cond_d
    const/4 v0, 0x5

    if-ne v3, v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x6

    if-ne v3, v0, :cond_f

    goto :goto_3

    :cond_f
    const/4 v0, 0x4

    if-ne v3, v0, :cond_10

    goto :goto_3

    :cond_10
    if-nez v3, :cond_12

    :cond_11
    const/4 v8, 0x0

    goto :goto_4

    :cond_12
    const/16 v0, 0x9

    if-ne v3, v0, :cond_13

    goto :goto_3

    :cond_13
    const/16 v0, 0xc

    if-ne v3, v0, :cond_14

    goto :goto_3

    :cond_14
    const/16 v0, 0xa

    if-ne v3, v0, :cond_15

    goto :goto_3

    :cond_15
    if-ne v3, v7, :cond_16

    move v8, v7

    goto :goto_4

    :cond_16
    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    const/4 v8, 0x1

    goto :goto_4

    :cond_17
    const/4 v0, 0x7

    if-ne v3, v0, :cond_18

    goto :goto_3

    :cond_18
    if-ne v3, v13, :cond_19

    move v8, v13

    goto :goto_4

    :cond_19
    const/16 v0, 0xd

    if-ne v3, v0, :cond_1a

    goto :goto_3

    :cond_1a
    const/16 v0, 0xe

    if-ne v3, v0, :cond_11

    goto :goto_3

    :goto_4
    const-string v0, "PublicKey"

    const-string v2, "authzen"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v12

    move-object v7, v9

    move-object v9, v0

    move-object v11, v5

    invoke-virtual/range {v7 .. v12}, Lybt;->g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3c

    invoke-static {v0, v6, v7, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lxik;->e:Lameo;

    const-string v3, "Result of key registration=%s"

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v0}, Lybw;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    invoke-direct {v1, v2, v5}, Lxik;->c(ZLandroid/accounts/Account;)V

    monitor-exit v4

    return v2

    :cond_1b
    const/4 v2, 0x0

    invoke-direct {v1, v2, v5}, Lxik;->c(ZLandroid/accounts/Account;)V

    monitor-exit v4

    return v2

    :catch_1
    move-exception v0

    sget-object v2, Lxik;->e:Lameo;

    const-string v3, "Failed to perform enrollment"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {v1, v6, v5}, Lxik;->c(ZLandroid/accounts/Account;)V

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxik;->d(I)V

    monitor-exit v4

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
