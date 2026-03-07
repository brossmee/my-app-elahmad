.class public Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lsea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInstallOperation"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lsea;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    if-nez v0, :cond_0

    new-instance v0, Lsea;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    :cond_0
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "android.intent.action.PACKAGE_FULLY_REMOVED"

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Package name not found in the intent."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0, v2}, Lsin;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "loggerInstallEvent"

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v1, v0, v2}, Lsin;->o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    iget-boolean v4, v1, Lsea;->a:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v1, Lsea;->e:Laldc;

    invoke-virtual {v4}, Laldc;->p()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, Lsea;->e:Laldc;

    invoke-virtual {v4}, Laldc;->q()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v1, v1, Lsea;->e:Laldc;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    if-eq v7, v8, :cond_5

    move v7, v3

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    const-string v8, "blockingConnect must not be called on the UI thread"

    invoke-static {v7, v8}, Lamdo;->m(ZLjava/lang/Object;)V

    const-string v7, "TimeUnit must not be null"

    invoke-static {v4, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lalga;

    iget-object v8, v7, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    move-object v8, v1

    check-cast v8, Lalga;

    iget-object v8, v8, Lalga;->n:Ljava/lang/Integer;

    if-nez v8, :cond_6

    move-object v8, v1

    check-cast v8, Lalga;

    iget-object v8, v8, Lalga;->i:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8, v6}, Lalga;->s(Ljava/lang/Iterable;Z)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lalga;

    iput-object v8, v9, Lalga;->n:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v5, :cond_7

    :goto_2
    move-object v8, v1

    check-cast v8, Lalga;

    iget-object v8, v8, Lalga;->n:Ljava/lang/Integer;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v9, v1

    check-cast v9, Lalga;

    invoke-virtual {v9, v8}, Lalga;->v(I)V

    move-object v8, v1

    check-cast v8, Lalga;

    iget-object v8, v8, Lalga;->c:Lambp;

    invoke-virtual {v8}, Lambp;->b()V

    check-cast v1, Lalga;

    iget-object v1, v1, Lalga;->d:Lalgy;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lalgy;->m(Ljava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v7, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->b:Lsea;

    invoke-static {v0, v2}, Lsin;->p(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v7, "isInlineInstall"

    invoke-static {v7, v6, v0, v2}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eq v3, v7, :cond_9

    move v7, v5

    goto :goto_4

    :cond_9
    const/4 v7, 0x3

    :goto_4
    const-string v8, "launchFromContinueUrl"

    invoke-static {v8, v6, v0, v2}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "android.intent.extra.REPLACING"

    move-object/from16 v10, p1

    invoke-virtual {v10, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v0, v2}, Lsin;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2}, Lsin;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lfpkh;->a(I)I

    move-result v10

    invoke-static {v0, v2}, Lsin;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, Lsin;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, Lsin;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Letam;->a:Letam;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c

    sget-object v15, Letbb;->a:Letbb;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Letbb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Letbb;->b:I

    or-int/2addr v0, v5

    iput v0, v3, Letbb;->b:I

    iput-object v2, v3, Letbb;->c:Ljava/lang/String;

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Letam;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Letbb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Letam;->c:Letbb;

    iget v3, v0, Letam;->b:I

    const/4 v15, 0x1

    or-int/2addr v3, v15

    iput v3, v0, Letam;->b:I

    :cond_c
    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v0, v14, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Letam;

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Letam;->d:I

    iget v4, v3, Letam;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Letam;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_e
    iget-object v0, v14, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Letam;

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Letam;->e:I

    iget v4, v3, Letam;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Letam;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Letam;

    iget v3, v0, Letam;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Letam;->b:I

    iput-boolean v8, v0, Letam;->f:Z

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    :goto_6
    const-string v0, ""

    invoke-static {v11, v12, v9, v10, v0}, Lsea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Letaw;

    move-result-object v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_12
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Letam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letam;->g:Letaw;

    iget v0, v3, Letam;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Letam;->b:I

    goto :goto_5

    :goto_7
    invoke-static {v0, v6}, Lsea;->e(ZZ)I

    move-result v0

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Letam;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Letam;->h:I

    iget v0, v3, Letam;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v3, Letam;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letam;

    const/16 v3, 0xb

    invoke-virtual {v1, v0, v3, v13}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    new-instance v5, Lamau;

    invoke-direct {v5}, Lamau;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v0, v5, Lamau;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lamau;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/notification/AppInviteInstallIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lamau;->e:Ljava/lang/String;

    new-instance v0, Lser;

    invoke-static/range {p0 .. p0}, Lseh;->a(Landroid/content/Context;)Lseh;

    move-result-object v6

    new-instance v7, Lsdy;

    move-object/from16 v1, p0

    invoke-direct {v7, v1}, Lsdy;-><init>(Landroid/content/Context;)V

    const-string v3, "invitationId"

    invoke-static {v3, v1, v2}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lser;-><init>(Lamau;Lseh;Lsdy;Ljava/lang/String;Lsek;)V

    :try_start_2
    invoke-virtual {v0, v1}, Lser;->f(Landroid/content/Context;)V
    :try_end_2
    .catch Lbopw; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    :goto_8
    return-void

    :cond_15
    move-object v1, v0

    invoke-static {v1, v2}, Lsin;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
