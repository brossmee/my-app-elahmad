.class public Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;
.super Loom;

# interfaces
.implements Laldb;


# static fields
.field public static final h:Lameo;

.field private static final z:J


# instance fields
.field public i:[Landroid/accounts/Account;

.field public j:Landroid/bluetooth/BluetoothAdapter;

.field public k:Z

.field public l:Z

.field public m:Z

.field public volatile n:Z

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Laaoj;

.field public final s:Lewjo;

.field public t:Landroid/app/AlertDialog;

.field public u:Laaoi;

.field public v:Laaoh;

.field public w:Lybt;

.field public x:Landroid/os/AsyncTask;

.field public y:Laanr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "SourceActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "D2D"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->z:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Loom;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->p:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->q:Z

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->s:Lewjo;

    sget-object p0, Laans;->a:Lameo;

    return-void
.end method

.method public static b(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-wide v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->z:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final n(Landroid/app/AlertDialog;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(Lezhh;Ltub;Ltuc;)Lezhc;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "243234038"

    iget v4, v2, Lezhh;->b:I

    if-eqz v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v4, v2, Lezhh;->c:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, v2, Lezhh;->e:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    sget-object v8, Lezij;->a:Lezij;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-boolean v9, v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v11, v9, :cond_2

    move v9, v11

    goto :goto_0

    :cond_2
    move v9, v10

    :goto_0
    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v12, v8, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lezij;

    iput v9, v13, Lezij;->e:I

    iget v9, v13, Lezij;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v13, Lezij;->b:I

    iget-boolean v9, v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v12, v8, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lezij;

    iget v14, v13, Lezij;->b:I

    or-int/2addr v14, v11

    iput v14, v13, Lezij;->b:I

    iput-boolean v9, v13, Lezij;->c:Z

    iget-boolean v9, v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v12, v8, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lezij;

    iget v14, v13, Lezij;->b:I

    or-int/2addr v14, v10

    iput v14, v13, Lezij;->b:I

    iput-boolean v9, v13, Lezij;->d:Z

    iget-boolean v9, v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    const-wide/16 v13, -0x1

    if-nez v9, :cond_8

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lezij;

    iget v15, v12, Lezij;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v12, Lezij;->b:I

    iput-wide v13, v12, Lezij;->f:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lezij;

    iget v12, v9, Lezij;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v9, Lezij;->b:I

    iput-wide v13, v9, Lezij;->g:J

    goto/16 :goto_5

    :cond_8
    new-instance v9, Lakyo;

    invoke-direct {v9}, Lakyo;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v12

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.auth.setup.devicesignals.DeviceSignalsService"

    invoke-virtual {v15, v1, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v12, v1, v5, v9, v11}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {v9}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_9

    const/4 v12, 0x0

    goto :goto_1

    :cond_9
    const-string v12, "com.google.android.gms.auth.firstparty.devicesignals.IDeviceSignalsService"

    invoke-interface {v5, v12}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v15, v12, Lylr;

    if-eqz v15, :cond_a

    move-object v5, v12

    check-cast v5, Lylr;

    move-object v12, v5

    goto :goto_1

    :cond_a
    new-instance v12, Lylp;

    invoke-direct {v12, v5}, Lylp;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-interface {v12}, Lylr;->a()J

    move-result-wide v16

    invoke-interface {v12}, Lylr;->b()J

    move-result-wide v18

    cmp-long v5, v16, v13

    const-wide/16 v20, 0x3e8

    if-nez v5, :cond_b

    move-wide v10, v13

    goto :goto_2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sub-long v22, v22, v16

    div-long v22, v22, v20

    move-wide/from16 v10, v22

    :goto_2
    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v15, v8, Lfnao;->b:Lfnav;

    move-object v5, v15

    check-cast v5, Lezij;

    iget v12, v5, Lezij;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v5, Lezij;->b:I

    iput-wide v10, v5, Lezij;->f:J

    cmp-long v5, v18, v13

    if-nez v5, :cond_d

    move-wide v10, v13

    goto :goto_3

    :cond_d
    div-long v18, v18, v20

    move-wide/from16 v10, v18

    :goto_3
    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lezij;

    iget v12, v5, Lezij;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v5, Lezij;->b:I

    iput-wide v10, v5, Lezij;->g:J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    :goto_4
    invoke-virtual {v5, v1, v9}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_3
    sget-object v10, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    const-string v11, "Could not get device signals. Setting to insecure."

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v5, v12}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v5, v8, Lfnao;->b:Lfnav;

    move-object v10, v5

    check-cast v10, Lezij;

    iget v11, v10, Lezij;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lezij;->b:I

    iput-wide v13, v10, Lezij;->f:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lezij;

    iget v10, v5, Lezij;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v5, Lezij;->b:I

    iput-wide v13, v5, Lezij;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    goto :goto_4

    :goto_5
    sget-object v9, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    const/4 v5, 0x3

    invoke-virtual {v9, v5}, Lameo;->b(I)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lezij;

    iget-wide v10, v5, Lezij;->f:J

    const-string v5, "lastUnlockDurationInS: "

    invoke-static {v10, v11, v5}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lezij;

    iget-wide v10, v5, Lezij;->g:J

    const-string v5, "lockScreenSetupDurationInS: "

    invoke-static {v10, v11, v5}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v5, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    sget-object v5, Lezhr;->a:Lezhr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_12
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lezhr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lezhr;->b:I

    const/4 v13, 0x1

    or-int/lit8 v14, v12, 0x1

    iput v14, v11, Lezhr;->b:I

    iput-object v5, v11, Lezhr;->c:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_13
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lezhr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lezhr;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v11, Lezhr;->b:I

    iput-object v5, v11, Lezhr;->e:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v13, v10, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lezhr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v14, Lezhr;->b:I

    const/4 v15, 0x2

    or-int/2addr v5, v15

    move v15, v5

    iput v15, v14, Lezhr;->b:I

    iput-object v11, v14, Lezhr;->d:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lezhr;

    iget v13, v11, Lezhr;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v11, Lezhr;->b:I

    iput-object v3, v11, Lezhr;->g:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v13, v11

    check-cast v13, Lezhr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lezhr;->b:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lezhr;->b:I

    iput-object v3, v13, Lezhr;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lezhr;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lezij;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lezhr;->i:Lezij;

    iget v8, v3, Lezhr;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v3, Lezhr;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lezhr;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    new-instance v8, Lorg/json/JSONStringer;

    invoke-direct {v8}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v8

    const-string v10, "typ"

    invoke-virtual {v8, v10}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v8

    const-string v10, "navigator.id.getAssertion"

    invoke-virtual {v8, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v8

    const-string v10, "challenge"

    invoke-virtual {v8, v10}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v8

    invoke-static {v7}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v7

    const-string v8, "source_device_signals"

    invoke-virtual {v7, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    invoke-static {v3}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    move-object/from16 v8, p2

    invoke-virtual {v8, v4}, Ltub;->a(Ljava/lang/String;)Ltuk;

    move-result-object v8

    if-nez v8, :cond_18

    invoke-static {v4}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Could not get secret for account: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    move-object/from16 v10, p3

    invoke-interface {v10, v8}, Ltuc;->a(Ltuk;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_19

    invoke-static {v4}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Could not get counter for account: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    :goto_7
    if-eqz v8, :cond_0

    sget-object v9, Lfosy;->a:Lfosy;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfosy;

    iget v11, v10, Lfosy;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfosy;->b:I

    iput-object v7, v10, Lfosy;->c:Lfmzd;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1b
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfosy;

    iget v13, v11, Lfosy;->b:I

    const/4 v5, 0x2

    or-int/2addr v13, v5

    iput v13, v11, Lfosy;->b:I

    iput-wide v7, v11, Lfosy;->d:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lfosy;

    invoke-static {v7}, Lfosy;->c(Lfosy;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfosy;

    new-instance v8, Landroid/accounts/Account;

    const-string v9, "com.google"

    invoke-direct {v8, v4, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v4

    sget-object v7, Lfotg;->l:Lfotg;

    sget-object v9, Lfotb;->a:Lfotb;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget v7, v7, Lfotg;->q:I

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1d
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfotb;

    add-int/lit8 v13, v7, -0x1

    if-eqz v7, :cond_24

    iput v13, v11, Lfotb;->c:I

    iget v7, v11, Lfotb;->b:I

    const/4 v12, 0x1

    or-int/2addr v7, v12

    iput v7, v11, Lfotb;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lfotb;

    invoke-static {v7}, Lfotb;->c(Lfotb;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfotb;

    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/auth/cryptauth/Payload;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v7, v4}, Lcom/google/android/gms/auth/cryptauth/Payload;-><init>([B[B[B)V

    iget-object v1, v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->w:Lybt;

    invoke-virtual {v1, v8, v9}, Lybt;->k(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->b(Ldmgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    iget-object v1, v1, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1

    sget-object v4, Lezhc;->a:Lezhc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v2, Lezhh;->c:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezhc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lezhc;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Lezhc;->b:I

    iput-object v6, v8, Lezhc;->c:Ljava/lang/String;

    iget-object v6, v2, Lezhh;->e:Lfmzd;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_20
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lezhc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lezhc;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lezhc;->b:I

    iput-object v6, v8, Lezhc;->g:Lfmzd;

    iget-object v2, v2, Lezhh;->f:Lfmzd;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_21
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lezhc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lezhc;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lezhc;->b:I

    iput-object v2, v6, Lezhc;->f:Lfmzd;

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lezhc;

    iget v6, v3, Lezhc;->b:I

    const/4 v5, 0x2

    or-int/2addr v5, v6

    iput v5, v3, Lezhc;->b:I

    iput-object v2, v3, Lezhc;->d:Lfmzd;

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lezhc;

    iget v3, v2, Lezhc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lezhc;->b:I

    iput-object v1, v2, Lezhc;->e:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezhc;

    return-object v1

    :cond_24
    const/4 v1, 0x0

    :try_start_5
    throw v1

    :goto_8
    return-object v1

    :goto_9
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, v1, v9}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    move-object v1, v0

    sget-object v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "Unexpected error."

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not enable Bluetooth."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k()V

    new-instance v0, Laanu;

    invoke-direct {v0, p0, p1}, Laanu;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;I)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->n:Z

    iget-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    if-eqz v1, :cond_2

    sget-object v1, Laaok;->a:Laaok;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laaok;

    invoke-static {v2}, Laaok;->b(Laaok;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laaok;

    iget v3, v2, Laaok;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Laaok;->b:I

    iput-boolean v0, v2, Laaok;->d:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaok;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {v1, v0}, Laanr;->a(Laaok;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f1501e2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    const-string v2, " "

    if-eqz v1, :cond_0

    const v1, 0x7f1501e9

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f1501e8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->c()V

    :cond_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1501ee

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Laanx;

    invoke-direct {v1, p0}, Laanx;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Laanw;

    invoke-direct {v1}, Laanw;-><init>()V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Laanv;

    invoke-direct {v1, p0}, Laanv;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->n(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Laaoi;

    iget-object v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->r:Laaoj;

    iget-object v2, v2, Laaoj;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->r:Laaoj;

    iget-object v3, v3, Laaoj;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, v3}, Laaoi;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;Landroid/bluetooth/BluetoothAdapter;Ljava/util/UUID;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->u:Laaoi;

    invoke-virtual {v0}, Laaoi;->start()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Loom;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iput-boolean p3, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k()V

    :cond_1
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    new-instance v0, Laaoc;

    invoke-direct {v0}, Laaoc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "error_dialog_code"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Laaoc;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string p1, "error_dialog"

    invoke-virtual {v0, p0, p1}, Laaoc;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lamtd;->a:I

    invoke-static {p0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p1, 0x7f1501eb

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j(I)V

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Cannot clone restricted profile"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v2, "com.google"

    invoke-virtual {v0, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->i:[Landroid/accounts/Account;

    array-length v0, v0

    if-gtz v0, :cond_1

    const p1, 0x7f1501e6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j(I)V

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No accounts found!"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    const p1, 0x7f1501e7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j(I)V

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Bluetooth not available."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Laaoj;->a:Laaoj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "payload"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaoj;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v6, "Could not deserialize BootstrapInfo!"

    invoke-virtual {v3, v6, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v4, "btMacAddress"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laaoj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laaoj;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Laaoj;->b:I

    iput-object v4, v6, Laaoj;->d:Ljava/lang/String;

    const-string v4, "initiatorHello"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laaoj;

    iget v6, v4, Laaoj;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Laaoj;->b:I

    iput-object v0, v4, Laaoj;->e:Lfmzd;

    :cond_7
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laaoj;

    iget-object v0, v0, Laaoj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Bluetooth MAC address information missing."

    invoke-virtual {v0, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laaoj;

    :goto_0
    iput-object v5, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->r:Laaoj;

    if-eqz v5, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m()V

    :cond_9
    iget-boolean v3, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    if-eqz v3, :cond_b

    const v3, 0x7f1501e5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n"

    if-eqz v0, :cond_a

    const v0, 0x7f1501e4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v0, 0x7f1501e3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1501ee

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Laanz;

    invoke-direct {v3, p0}, Laanz;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    const v4, 0x7f1501e1

    invoke-virtual {v0, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Laany;

    invoke-direct {v3, p0}, Laany;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->n(Landroid/app/AlertDialog;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l()V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lojo;->finish()V

    :goto_2
    if-eqz p1, :cond_d

    const-string v0, "resolving_error"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    move v1, v2

    :cond_d
    iput-boolean v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    new-instance p1, Lybt;

    invoke-direct {p1, p0}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->w:Lybt;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Laanr;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->u:Laaoi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laaoi;->a()V

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    :cond_3
    invoke-super {p0}, Loom;->onDestroy()V

    return-void
.end method

.method protected final onPause()V
    .locals 2

    invoke-super {p0}, Loom;->onPause()V

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->x:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->x:Landroid/os/AsyncTask;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->q:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Loom;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->q:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Loom;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "resolving_error"

    iget-boolean p0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
