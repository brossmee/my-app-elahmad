.class public Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GcmTaskChimeraService"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method private static d()[Landroid/accounts/Account;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    return-object v0
.end method

.method private static e(I)I
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static f(Ljava/lang/String;Landroid/accounts/Account;Lfnao;)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-nez p1, :cond_1

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    sget-object p1, Lesql;->a:Lesql;

    iput v0, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesql;->b:I

    return v1

    :cond_1
    const-string v2, "ACCOUNT_SYNC_ACTION"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_b

    const-string v2, "ACCOUNT_SYNC_ACTION_ONETIME"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "CREDENTIAL_SYNC_ACTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    sget-object v0, Lesql;->a:Lesql;

    const/4 v0, 0x4

    iput v0, p0, Lesql;->c:I

    iget v0, p0, Lesql;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lesql;->b:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltlo;

    new-instance v2, Lxkf;

    invoke-direct {v2, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Ltlo;-><init>(Lxkf;)V

    invoke-static {}, Lfuvh;->o()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "CredentialStateSyncher"

    invoke-static {p0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;

    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;-><init>(Landroid/accounts/Account;Z)V

    sget-object p1, Lfrel;->A:Lfrel;

    invoke-virtual {v0, p0, p1}, Ltlo;->b(Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;Lfrel;)Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    move-result-object p0

    if-eqz p0, :cond_7

    iget p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;->b:I

    if-eqz p0, :cond_6

    if-eq p0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_0

    :cond_7
    const/16 v3, 0x9

    :goto_0
    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    add-int/lit8 p1, v3, -0x1

    iput p1, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesql;->b:I

    invoke-static {v3}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->e(I)I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_a
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    sget-object p1, Lesql;->a:Lesql;

    const/4 p1, 0x5

    iput p1, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesql;->b:I

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->e(I)I

    move-result p0

    return p0

    :cond_b
    :goto_1
    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_c
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    sget-object v2, Lesql;->a:Lesql;

    iput v0, p0, Lesql;->c:I

    iget v0, p0, Lesql;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lesql;->b:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltdk;

    invoke-direct {v0, p0}, Ltdk;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfrel;->I:Lfrel;

    invoke-virtual {v0, p1, p0}, Ltdk;->a(Landroid/accounts/Account;Lfrel;)I

    move-result p0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lesql;

    add-int/lit8 p2, p0, -0x1

    iput p2, p1, Lesql;->d:I

    iget p2, p1, Lesql;->b:I

    or-int/2addr p2, v1

    iput p2, p1, Lesql;->b:I

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->e(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 27

    const-string v1, "Sync reported at %s has status of %s."

    const-string v2, "BackgroundRefresh"

    move-object/from16 v3, p1

    iget-object v3, v3, Lbpwz;->b:Landroid/os/Bundle;

    const/4 v4, 0x2

    if-nez v3, :cond_0

    return v4

    :cond_0
    const-string v5, "EXTRA_ACTION"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return v4

    :cond_1
    sget-object v6, Lcom/google/android/gms/auth/account/be/accountstate/GcmIntentOperation;->a:Lerhf;

    invoke-virtual {v6, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_f

    sget-object v2, Lesql;->a:Lesql;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lesql;

    iput v4, v6, Lesql;->c:I

    iget v11, v6, Lesql;->b:I

    or-int/2addr v11, v10

    iput v11, v6, Lesql;->b:I

    :try_start_0
    const-string v6, "PERIODIC_ACCOUNT_SYNC_FOR_ALL"

    invoke-virtual {v3, v6, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltic;->c(Landroid/content/Context;)Ltip;

    move-result-object v3

    const-string v6, "PERIODIC_SYNC_IN_TASK_SERVICE"

    iget-object v3, v3, Ltip;->e:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leftj;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Leftj;->b([Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->d()[Landroid/accounts/Account;

    move-result-object v3

    array-length v6, v3

    if-nez v6, :cond_4

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lesql;

    iput v7, v8, Lesql;->d:I

    iget v7, v8, Lesql;->b:I

    or-int/2addr v4, v7

    iput v4, v8, Lesql;->b:I

    :cond_4
    move v4, v9

    :goto_0
    if-ge v4, v6, :cond_a

    aget-object v7, v3, v4

    invoke-static {v5, v7, v2}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->f(Ljava/lang/String;Landroid/accounts/Account;Lfnao;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const-string v6, "EXTRA_GAIA_ID"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesql;

    iput v4, v3, Lesql;->d:I

    iget v6, v3, Lesql;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Lesql;->b:I

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v6

    array-length v7, v6

    :goto_1
    if-ge v9, v7, :cond_9

    aget-object v11, v6, v9

    iget-object v12, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4, v12}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_8

    move-object v8, v11

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_2
    sget-object v4, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v6, "Auth exception."

    invoke-static {v4, v6, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    sget-object v4, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v6, "GMS is not available,"

    invoke-static {v4, v6, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v3, v0

    sget-object v4, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v6, "Exception caused by remote service."

    invoke-static {v4, v6, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    invoke-static {v5, v8, v2}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->f(Ljava/lang/String;Landroid/accounts/Account;Lfnao;)I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesql;

    invoke-static {v3}, Lthy;->l(Lesql;)V

    sget-object v3, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesql;

    iget v4, v2, Lesql;->c:I

    invoke-static {v4}, Lesqk;->b(I)I

    move-result v4

    if-nez v4, :cond_b

    move v4, v10

    :cond_b
    iget v2, v2, Lesql;->d:I

    invoke-static {v2}, Lesqi;->b(I)I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    move v10, v2

    :goto_3
    invoke-static {v4}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v2, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v9

    :catchall_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesql;

    invoke-static {v4}, Lthy;->l(Lesql;)V

    sget-object v4, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesql;

    iget v5, v2, Lesql;->c:I

    invoke-static {v5}, Lesqk;->b(I)I

    move-result v5

    if-nez v5, :cond_d

    move v5, v10

    :cond_d
    iget v2, v2, Lesql;->d:I

    invoke-static {v2}, Lesqi;->b(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    move v10, v2

    :goto_4
    invoke-static {v5}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v2, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_f
    const-string v1, "DOWNPOUR_BACKGROUND_REFRESH"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "com.google"

    if-eqz v1, :cond_3c

    const-string v1, "DO_NOT_REFRESH_BEFORE"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Ltdy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v12, v13}, Ltdy;-><init>(J)V

    :try_start_3
    new-instance v1, Ltsl;

    invoke-direct {v1}, Ltsl;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const-wide/32 v12, -0x249f0

    const-wide/16 v14, 0x3e8

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    div-long v16, v16, v14

    move-object/from16 p0, v6

    invoke-static {}, Lfvcp;->c()J

    move-result-wide v5

    iget-object v7, v3, Ltdy;->b:Ltbg;

    iget-object v7, v7, Ltbg;->b:Lefpu;

    invoke-virtual {v7}, Lefpu;->a()Lewix;

    move-result-object v7

    invoke-static {v7}, Ltbg;->b(Lewix;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxex;

    if-eqz v7, :cond_35

    iget-wide v8, v7, Lxex;->c:J

    const-wide/16 v18, 0x0

    cmp-long v7, v8, v18

    if-nez v7, :cond_10

    iget-wide v8, v3, Ltdy;->c:J

    iget-object v7, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v7, v8, v9}, Ltbg;->h(J)V

    :cond_10
    iget-object v7, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v7}, Ltbg;->a()J

    move-result-wide v20

    cmp-long v7, v20, v18

    if-nez v7, :cond_11

    iget-object v7, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v7, v5, v6}, Ltbg;->g(J)V

    :cond_11
    iget-object v7, v3, Ltdy;->h:Lfnao;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lesoz;

    sget-object v11, Lesoz;->a:Lesoz;

    iget v11, v7, Lesoz;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v7, Lesoz;->b:I

    iput-wide v8, v7, Lesoz;->i:J

    cmp-long v7, v16, v8

    if-ltz v7, :cond_13

    invoke-virtual {v3}, Ltdy;->a()J

    move-result-wide v21

    sub-long v16, v16, v8

    div-long v16, v16, v5

    const-wide/16 v23, 0x1

    add-long v16, v16, v23

    mul-long v16, v16, v5

    add-long v16, v16, v8

    add-long v5, v16, v21

    iget-object v7, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v7, v5, v6}, Ltbg;->h(J)V

    goto :goto_5

    :cond_13
    const-wide/16 v21, 0x3

    mul-long v21, v21, v5

    sub-long v21, v8, v21

    cmp-long v7, v16, v21

    if-gez v7, :cond_14

    invoke-virtual {v3}, Ltdy;->a()J

    move-result-wide v21

    sub-long v23, v8, v16

    rem-long v23, v23, v5

    add-long v16, v16, v23

    add-long v5, v16, v21

    iget-object v7, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v7, v5, v6}, Ltbg;->h(J)V

    goto :goto_5

    :cond_14
    move-wide v5, v8

    :goto_5
    iget-object v7, v3, Ltdy;->h:Lfnao;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_15
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lesoz;

    iget v11, v7, Lesoz;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v7, Lesoz;->b:I

    iput-wide v5, v7, Lesoz;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v14

    cmp-long v5, v5, v8

    if-ltz v5, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v3, Ltdy;->e:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_1c

    sget-object v2, Ltdy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v5, 0x240

    invoke-interface {v2, v5}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "No time left for refreshing the tokens."

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v3, Ltdy;->h:Lfnao;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesoz;

    iput v4, v2, Lesoz;->c:I

    iget v5, v2, Lesoz;->b:I

    or-int/2addr v5, v10

    iput v5, v2, Lesoz;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v3, Ltdy;->f:Lewja;

    invoke-interface {v2}, Lewja;->shutdownNow()Ljava/util/List;

    iget-wide v5, v3, Ltdy;->e:J

    add-long/2addr v5, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    div-long/2addr v7, v14

    long-to-int v2, v7

    iget-object v5, v3, Ltdy;->h:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesoz;

    iget v8, v7, Lesoz;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lesoz;->b:I

    const/4 v8, 0x0

    iput v8, v7, Lesoz;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesoz;

    iget v8, v7, Lesoz;->b:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v7, Lesoz;->b:I

    const/4 v8, 0x0

    iput v8, v7, Lesoz;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lesoz;

    iget v6, v5, Lesoz;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lesoz;->b:I

    iput v2, v5, Lesoz;->g:I

    sget-object v2, Lesob;->a:Lesob;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v3, Ltdy;->h:Lfnao;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesoz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lesob;->d:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v5, Lesob;->c:I

    invoke-virtual {v1}, Ltsl;->a()Lesrc;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesob;->v:Lesrc;

    iget v1, v3, Lesob;->b:I

    const/high16 v5, 0x40000

    or-int/2addr v1, v5

    iput v1, v3, Lesob;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesob;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_d

    :cond_1c
    :try_start_6
    iget-object v5, v3, Ltdy;->b:Ltbg;

    iget-object v5, v5, Ltbg;->b:Lefpu;

    invoke-virtual {v5}, Lefpu;->a()Lewix;

    move-result-object v5

    new-instance v6, Ltbc;

    invoke-direct {v6}, Ltbc;-><init>()V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, v7}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    invoke-static {v5}, Ltbg;->b(Lewix;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v7, 0x0

    :goto_6
    :try_start_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxez;

    if-eqz v9, :cond_20

    iget-object v9, v9, Lxez;->b:Lfnch;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ltbg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxfc;

    if-eqz v4, :cond_1d

    move-object/from16 v16, v11

    iget-wide v10, v4, Lxfc;->d:J

    cmp-long v10, v10, v18

    if-eqz v10, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v14

    iget-wide v13, v4, Lxfc;->d:J

    sub-long/2addr v10, v13

    sget-object v4, Lfvcp;->a:Lfvcp;

    invoke-virtual {v4}, Lfvcp;->h()Lfvcq;

    move-result-object v4

    invoke-interface {v4}, Lfvcq;->c()J

    move-result-wide v13

    const-wide/16 v25, 0xe10

    mul-long v13, v13, v25

    cmp-long v4, v10, v13

    if-gtz v4, :cond_1e

    new-instance v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    new-instance v10, Landroid/accounts/Account;

    move-object/from16 v11, p0

    invoke-direct {v10, v8, v11}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "background_refresh"

    invoke-direct {v4, v10, v13}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v13

    invoke-direct {v10, v12, v13}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    iput-object v10, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    sget-object v10, Lykx;->b:Lykx;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d(Lykx;)V

    iget-object v10, v3, Ltdy;->g:Ljava/util/concurrent/ExecutorCompletionService;

    new-instance v12, Ltdw;

    invoke-direct {v12, v3, v4, v1}, Ltdw;-><init>(Ltdy;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ltsl;)V

    invoke-virtual {v10, v12}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1d
    move-object/from16 v16, v11

    :cond_1e
    move-object/from16 v11, p0

    :goto_8
    move-object/from16 p0, v11

    move-object/from16 v11, v16

    const/4 v4, 0x2

    const/4 v10, 0x1

    const-wide/32 v12, -0x249f0

    const-wide/16 v14, 0x3e8

    goto :goto_7

    :cond_1f
    move-object/from16 v11, p0

    iget-object v4, v3, Ltdy;->b:Ltbg;

    invoke-virtual {v4, v8}, Ltbg;->e(Ljava/lang/String;)V

    move-object/from16 p0, v11

    const/4 v4, 0x2

    const/4 v10, 0x1

    const-wide/32 v12, -0x249f0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_f

    :cond_20
    :goto_9
    const-wide/16 v14, 0x3e8

    goto/16 :goto_6

    :cond_21
    move v5, v7

    const/4 v4, 0x0

    :goto_a
    if-lez v5, :cond_27

    iget-wide v8, v3, Ltdy;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sub-long/2addr v8, v10

    :try_start_8
    iget-object v6, v3, Ltdy;->g:Ljava/util/concurrent/ExecutorCompletionService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v8, v9, v10}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v6

    if-nez v6, :cond_23

    const-string v6, " %s out of %s requests are not able to finish within %s seconds."

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v10, v11, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v3, Ltdy;->h:Lfnao;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_22
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lesoz;

    const/4 v8, 0x4

    iput v8, v6, Lesoz;->c:I

    iget v8, v6, Lesoz;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v6, Lesoz;->b:I

    goto/16 :goto_c

    :cond_23
    iget-object v8, v3, Ltdy;->h:Lfnao;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesrf;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_24
    iget-object v8, v8, Lfnao;->b:Lfnav;

    check-cast v8, Lesoz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lesoz;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lesoz;->f:Lfnbo;

    :cond_25
    iget-object v8, v8, Lesoz;->f:Lfnbo;

    invoke-interface {v8, v6}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v5, v0

    :try_start_9
    const-string v6, "Interrupted while waiting for the result from a token request thread: %s"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v3, Ltdy;->h:Lfnao;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_26
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesoz;

    const/4 v5, 0x6

    iput v5, v2, Lesoz;->c:I

    iget v5, v2, Lesoz;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v2, Lesoz;->b:I

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v6, v0

    const-string v8, "Failed to get the result from a token request thread: %s"

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_a

    :cond_27
    iget-object v2, v3, Ltdy;->h:Lfnao;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_28
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesoz;

    const/4 v5, 0x5

    iput v5, v2, Lesoz;->c:I

    iget v5, v2, Lesoz;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v2, Lesoz;->b:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_c
    :try_start_a
    iget-object v2, v3, Ltdy;->f:Lewja;

    invoke-interface {v2}, Lewja;->shutdownNow()Ljava/util/List;

    iget-wide v5, v3, Ltdy;->e:J

    const-wide/32 v8, -0x249f0

    add-long/2addr v5, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v8, v5

    long-to-int v2, v8

    iget-object v5, v3, Ltdy;->h:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_29
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lesoz;

    iget v9, v8, Lesoz;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v8, Lesoz;->b:I

    iput v7, v8, Lesoz;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesoz;

    iget v8, v7, Lesoz;->b:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v7, Lesoz;->b:I

    iput v4, v7, Lesoz;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2b
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lesoz;

    iget v5, v4, Lesoz;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lesoz;->b:I

    iput v2, v4, Lesoz;->g:I

    sget-object v2, Lesob;->a:Lesob;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v3, Ltdy;->h:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesoz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lesob;->d:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v4, Lesob;->c:I

    invoke-virtual {v1}, Ltsl;->a()Lesrc;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesob;->v:Lesrc;

    iget v1, v3, Lesob;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v1, v4

    iput v1, v3, Lesob;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesob;

    :goto_d
    invoke-static {v1}, Lthy;->g(Lesob;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_e

    :cond_2e
    :try_start_b
    iget-object v2, v3, Ltdy;->h:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2f
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesoz;

    const/4 v4, 0x3

    iput v4, v2, Lesoz;->c:I

    iget v4, v2, Lesoz;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lesoz;->b:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v2, v3, Ltdy;->f:Lewja;

    invoke-interface {v2}, Lewja;->shutdownNow()Ljava/util/List;

    iget-wide v4, v3, Ltdy;->e:J

    const-wide/32 v6, -0x249f0

    add-long/2addr v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v6, v4

    long-to-int v2, v6

    iget-object v4, v3, Ltdy;->h:Lfnao;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesoz;

    iget v7, v6, Lesoz;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lesoz;->b:I

    const/4 v7, 0x0

    iput v7, v6, Lesoz;->d:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_31
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesoz;

    iget v7, v6, Lesoz;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v6, Lesoz;->b:I

    const/4 v7, 0x0

    iput v7, v6, Lesoz;->e:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lesoz;

    iget v5, v4, Lesoz;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lesoz;->b:I

    iput v2, v4, Lesoz;->g:I

    sget-object v2, Lesob;->a:Lesob;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v3, Ltdy;->h:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_33
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesoz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lesob;->d:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v4, Lesob;->c:I

    invoke-virtual {v1}, Ltsl;->a()Lesrc;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_34
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesob;->v:Lesrc;

    iget v1, v3, Lesob;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v1, v4

    iput v1, v3, Lesob;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesob;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto/16 :goto_d

    :goto_e
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_35
    :try_start_d
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Got null result from protoDataStore."

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    :goto_f
    :try_start_e
    iget-object v4, v3, Ltdy;->f:Lewja;

    invoke-interface {v4}, Lewja;->shutdownNow()Ljava/util/List;

    iget-wide v4, v3, Ltdy;->e:J

    const-wide/32 v8, -0x249f0

    add-long/2addr v4, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v8, v4

    long-to-int v4, v8

    iget-object v5, v3, Ltdy;->h:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_36
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesoz;

    sget-object v8, Lesoz;->a:Lesoz;

    iget v8, v6, Lesoz;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v6, Lesoz;->b:I

    iput v7, v6, Lesoz;->d:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_37
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesoz;

    iget v8, v7, Lesoz;->b:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v7, Lesoz;->b:I

    const/4 v8, 0x0

    iput v8, v7, Lesoz;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_38
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lesoz;

    iget v6, v5, Lesoz;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lesoz;->b:I

    iput v4, v5, Lesoz;->g:I

    sget-object v4, Lesob;->a:Lesob;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v3, v3, Ltdy;->h:Lfnao;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_39
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesob;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesoz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lesob;->d:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v5, Lesob;->c:I

    invoke-virtual {v1}, Ltsl;->a()Lesrc;

    move-result-object v1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3a
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesob;->v:Lesrc;

    iget v1, v3, Lesob;->b:I

    const/high16 v5, 0x40000

    or-int/2addr v1, v5

    iput v1, v3, Lesob;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesob;

    invoke-static {v1}, Lthy;->g(Lesob;)V

    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v0

    move-object v1, v0

    sget-object v2, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Background token refresh failed with exception"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    :goto_10
    return v4

    :cond_3b
    move v1, v4

    return v1

    :cond_3c
    move-object v11, v6

    const-string v1, "ACCOUNT_ID_PRIMARY_EMAIL_SYNC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ltdm;

    invoke-direct {v2, v1}, Ltdm;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Ltdm;->b:Lbjkl;

    invoke-virtual {v1, v11}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_42

    aget-object v5, v1, v4

    sget-object v6, Lesny;->a:Lesny;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesny;

    const/4 v8, 0x2

    iput v8, v7, Lesny;->c:I

    iget v8, v7, Lesny;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lesny;->b:I

    iget-object v7, v2, Ltdm;->c:Ltdj;

    sget-object v8, Lfrel;->H:Lfrel;

    invoke-virtual {v7, v5, v8}, Ltdj;->a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfrel;->u:Lfrel;

    invoke-static {v5, v8}, Ltdm;->a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3f

    sget-object v5, Ltdm;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v7, "Empty email"

    const/16 v8, 0x234

    invoke-static {v5, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3e
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lesny;

    const/4 v8, 0x3

    iput v8, v5, Lesny;->d:I

    iget v7, v5, Lesny;->b:I

    const/4 v9, 0x2

    or-int/2addr v7, v9

    iput v7, v5, Lesny;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesny;

    invoke-static {v5}, Ltdm;->b(Lesny;)V

    goto :goto_12

    :cond_3f
    const/4 v8, 0x3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_41

    sget-object v5, Ltdm;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v7, "Empty accountId."

    const/16 v9, 0x233

    invoke-static {v5, v7, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_40
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lesny;

    const/4 v7, 0x2

    iput v7, v5, Lesny;->d:I

    iget v9, v5, Lesny;->b:I

    or-int/2addr v9, v7

    iput v9, v5, Lesny;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesny;

    invoke-static {v5}, Ltdm;->b(Lesny;)V

    goto :goto_12

    :cond_41
    invoke-static {v5, v7, v6}, Ltdm;->c(Ljava/lang/String;Ljava/lang/String;Lfnao;)V

    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_11

    :cond_42
    const/4 v4, 0x0

    return v4

    :cond_43
    invoke-static {}, Lfveb;->c()Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "upgrade_lst_binding_action"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Lcom/google/android/gms/auth/account/be/accountstate/GcmTaskChimeraService;->d()[Landroid/accounts/Account;

    move-result-object v1

    const-string v2, "Account_name"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    if-eqz v1, :cond_46

    array-length v4, v1

    if-nez v4, :cond_44

    goto :goto_14

    :cond_44
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_46

    aget-object v6, v1, v5

    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    move-object v8, v6

    goto :goto_14

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_46
    :goto_14
    sget-object v1, Ltgm;->a:Lamuu;

    sget-object v1, Ltga;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltga;

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    new-instance v4, Ltgq;

    invoke-direct {v4}, Ltgq;-><init>()V

    invoke-static {v8, v3, v1, v2, v4}, Ltgm;->a(Landroid/accounts/Account;Landroid/os/Bundle;Ltga;Ltab;Ltgq;)V

    const/4 v1, 0x0

    return v1

    :cond_47
    const-string v1, "PERIODIC_ACCOUNTS_SUMMARY_LOG"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, Lfuuk;->d()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ltnj;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltnj;

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    invoke-static {}, Lfuuk;->d()Z

    move-result v3

    if-nez v3, :cond_48

    goto/16 :goto_18

    :cond_48
    sget-object v3, Lfuuk;->a:Lfuuk;

    invoke-virtual {v3}, Lfuuk;->b()Lfuul;

    move-result-object v3

    invoke-interface {v3}, Lfuul;->a()D

    move-result-wide v3

    invoke-static {v3, v4}, Lthy;->m(D)Z

    move-result v3

    if-nez v3, :cond_54

    invoke-virtual {v1, v11}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v3, v1

    if-eqz v3, :cond_54

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v3, :cond_4c

    aget-object v6, v1, v8

    sget-object v7, Ltpy;->b:Ltni;

    invoke-virtual {v2, v6, v7}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4b

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_16

    :cond_49
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_4c
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    const/4 v8, 0x1

    goto :goto_17

    :cond_4e
    const/4 v8, 0x0

    :goto_17
    array-length v1, v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    if-eqz v1, :cond_54

    sget-object v3, Lesju;->a:Lesju;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lesjt;->X:Lesjt;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4f
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesju;

    iget v4, v4, Lesjt;->ap:I

    iput v4, v5, Lesju;->e:I

    iget v4, v5, Lesju;->b:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lesju;->b:I

    sget-object v4, Leslz;->a:Leslz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_50

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_50
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leslz;

    iget v7, v6, Leslz;->b:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v6, Leslz;->b:I

    iput v1, v6, Leslz;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_51
    iget-object v1, v4, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Leslz;

    iget v6, v5, Leslz;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Leslz;->b:I

    iput v2, v5, Leslz;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_52
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Leslz;

    iget v2, v1, Leslz;->b:I

    const/4 v5, 0x4

    or-int/2addr v2, v5

    iput v2, v1, Leslz;->b:I

    iput-boolean v8, v1, Leslz;->e:Z

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_53
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leslz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lesju;->P:Leslz;

    iget v2, v1, Lesju;->c:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, v1, Lesju;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbkdq;->i(Lfnav;)V

    :cond_54
    :goto_18
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    sget-object v2, Ltnj;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltnj;

    sget-object v3, Lfuuh;->a:Lfuuh;

    invoke-virtual {v3}, Lfuuh;->b()Lfuui;

    move-result-object v3

    invoke-interface {v3}, Lfuui;->a()D

    move-result-wide v3

    invoke-static {v3, v4}, Lthy;->m(D)Z

    move-result v3

    if-eqz v3, :cond_55

    :goto_19
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_55
    sget-object v3, Lesjg;->a:Lesjg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v1, v11}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v4, v1

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v4, :cond_5b

    aget-object v5, v1, v8

    sget-object v6, Ltpy;->a:Ltni;

    invoke-virtual {v2, v5, v6}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    sget-object v7, Lesjf;->a:Lesjf;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_56
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lesjf;

    iget v10, v9, Lesjf;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lesjf;->b:I

    iput-boolean v6, v9, Lesjf;->c:Z

    sget-object v6, Lfuue;->a:Lfuue;

    invoke-virtual {v6}, Lfuue;->b()Lfuuf;

    move-result-object v6

    invoke-interface {v6}, Lfuuf;->f()Z

    move-result v6

    if-eqz v6, :cond_58

    sget-object v6, Ltpy;->b:Ltni;

    invoke-virtual {v2, v5, v6}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v11

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_57
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lesjf;

    iget v9, v6, Lesjf;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v6, Lesjf;->b:I

    iput-boolean v5, v6, Lesjf;->d:Z

    :cond_58
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesjf;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_59
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lesjg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lesjg;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_5a

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lesjg;->c:Lfnbo;

    :cond_5a
    iget-object v6, v6, Lesjg;->c:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1a

    :cond_5b
    invoke-static {}, Lamtg;->V()Z

    move-result v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5c
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lesjg;

    iget v4, v2, Lesjg;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lesjg;->b:I

    iput-boolean v1, v2, Lesjg;->d:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesjg;

    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lesjt;->ae:Lesjt;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesju;

    iget v3, v3, Lesjt;->ap:I

    iput v3, v5, Lesju;->e:I

    iget v3, v5, Lesju;->b:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lesju;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5e
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesju;->W:Lesjg;

    iget v1, v3, Lesju;->c:I

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbkdq;->i(Lfnav;)V

    goto/16 :goto_19

    :goto_1b
    return v1

    :cond_5f
    const/4 v1, 0x2

    return v1
.end method
