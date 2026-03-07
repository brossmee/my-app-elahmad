.class public Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CryptauthDeviceSyncGcmTaskService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V
    .locals 3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.proximity.firstparty.CryptauthDeviceSyncService"

    invoke-virtual {v0, v1, v2}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lzwm;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V
    .locals 2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.proximity.firstparty.CryptauthDeviceSyncService"

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lzwm;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lzwn;

    invoke-direct {v1, p0}, Lzwn;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzwo;

    invoke-direct {v2, p0}, Lzwo;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {}, Lfvsw;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v2, v4}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->o(Landroid/content/Context;Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p0, v3, v2}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->e(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V

    :goto_1
    invoke-static {}, Lfvst;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lfvsw;->g()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v1, v4}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->o(Landroid/content/Context;Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->d(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 7

    invoke-static {}, Lfvst;->b()J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ACCOUNT_NAME"

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v2, Lbpwe;

    invoke-direct {v2}, Lbpwe;-><init>()V

    iput-object v1, v2, Lbpww;->u:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.auth.proximity.firstparty.CryptauthDeviceSyncService"

    iput-object v1, v2, Lbpww;->j:Ljava/lang/String;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbpww;->t(Ljava/lang/String;)V

    div-int/lit8 p1, v0, 0x2

    int-to-long v3, p1

    int-to-long v5, v0

    invoke-virtual {v2, v3, v4, v5, v6}, Lbpwe;->e(JJ)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lbpww;->v(I)V

    iput-boolean p1, v2, Lbpww;->p:Z

    invoke-static {}, Lfvst;->d()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->j(II)Lbpwk;

    move-result-object p1

    iput-object p1, v2, Lbpww;->t:Lbpwk;

    invoke-virtual {v2}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private final i(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 6

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->j(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Lxzs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lxzs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v3, v4, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Invalid account: %s"

    invoke-virtual {p0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Laaaz;->j(I)V

    return-object v1
.end method

.method private static j(II)Lbpwk;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lbpwj;->a(III)Lbpwk;

    move-result-object p0

    return-object p0
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptauthDeviceSyncGcmTaskService_retry_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptauthDeviceSyncGcmTaskService_periodic_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptauthDeviceSyncGcmTaskService_v2_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final n(Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lfvst;->e()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->o(Landroid/content/Context;Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p0, v2, v3}, Lzwm;->d(Ljava/lang/String;J)V

    return-void
.end method

.method private static o(Landroid/content/Context;Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, Lfvst;->e()J

    move-result-wide v2

    sget-object v4, Lfvst;->a:Lfvst;

    invoke-virtual {v4}, Lfvst;->f()Lfvsu;

    move-result-object v4

    invoke-interface {v4}, Lfvsu;->e()J

    move-result-wide v4

    invoke-static {}, Lfvst;->b()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {}, Lfvst;->d()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    int-to-long v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v12, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v1, v8}, Lzwm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v1, Lzwm;->a:Landroid/content/Context;

    const-string v15, "com.google.android.gms.auth.proximity.firstparty.DEVICE_SYNC_CONFIG_PREFERENCE_FILE"

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v15, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v14, 0x1

    if-ne v13, v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    iget-object v8, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v9

    iget-object v10, v1, Lzwm;->a:Landroid/content/Context;

    invoke-virtual {v10, v15, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {v1, v8}, Lzwm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v8, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lzwm;->c(Ljava/lang/String;)V

    move v8, v14

    :goto_0
    iget-object v9, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v10, v1, Lzwm;->a:Landroid/content/Context;

    invoke-virtual {v10, v15, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-virtual {v1, v9}, Lzwm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, -0x1

    invoke-interface {v10, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v11, v9, v11

    if-nez v11, :cond_1

    long-to-double v2, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    mul-double/2addr v9, v2

    double-to-long v2, v9

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    :goto_1
    const-wide/16 v9, 0x3c

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v9, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v2

    invoke-virtual {v1, v9, v10, v11}, Lzwm;->d(Ljava/lang/String;J)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v9, "ACCOUNT_NAME"

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    new-instance v9, Lbpwe;

    invoke-direct {v9}, Lbpwe;-><init>()V

    iput-object v1, v9, Lbpww;->u:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.auth.proximity.firstparty.CryptauthDeviceSyncService"

    iput-object v1, v9, Lbpww;->j:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-virtual {v9, v1}, Lbpww;->t(Ljava/lang/String;)V

    add-long/2addr v4, v2

    invoke-virtual {v9, v2, v3, v4, v5}, Lbpwe;->e(JJ)V

    invoke-virtual {v9, v8}, Lbpww;->u(Z)V

    iput-boolean v14, v9, Lbpww;->p:Z

    invoke-virtual {v9, v6, v14}, Lbpww;->x(II)Lbpww;

    move/from16 v1, v16

    invoke-static {v1, v7}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->j(II)Lbpwk;

    move-result-object v1

    iput-object v1, v9, Lbpww;->t:Lbpwk;

    invoke-virtual {v9}, Lbpwe;->a()Lbpwf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 13

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v1, "CryptauthDeviceSyncGcmTaskService_v2_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    const-string v6, "ACCOUNT_NAME"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    new-instance v9, Lzwo;

    invoke-direct {v9, p0}, Lzwo;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfvsw;->j()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-static {p0, v1, v9}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->e(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string v1, "Running v2 task with flag switched off!"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Laaaz;->l(I)V

    goto :goto_4

    :cond_1
    iget-object v5, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, p1, Lbpwz;->b:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->i(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string v1, "Null account retrieved from account name."

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Laaaz;->l(I)V

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v2, Lzou;

    new-instance v5, Lybt;

    invoke-direct {v5, p0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v6, Lzos;

    invoke-direct {v6}, Lzos;-><init>()V

    invoke-direct {v2, v5, v6}, Lzou;-><init>(Lybt;Lzos;)V

    invoke-virtual {v2, p0, v4, v1}, Lzou;->a(Landroid/content/Context;Landroid/accounts/Account;I)V
    :try_end_0
    .catch Lzot; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v8

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    new-array v5, v8, [Ljava/lang/Object;

    const-string v6, "Failed periodic device sync"

    invoke-virtual {v2, v6, v1, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v3}, Laaaz;->l(I)V

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-direct {p0, v4, v9, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->n(Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V

    :goto_2
    move v5, v8

    goto/16 :goto_7

    :cond_4
    :goto_3
    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string v1, "Missing account name"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Laaaz;->l(I)V

    :goto_4
    move v5, v7

    goto/16 :goto_7

    :cond_5
    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    new-instance v9, Lzwn;

    invoke-direct {v9, p0}, Lzwn;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfvst;->j()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-static {p0, v1, v9}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->d(Landroid/content/Context;Landroid/accounts/Account;Lzwm;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v7}, Laaaz;->k(I)V

    goto :goto_4

    :cond_7
    iget-object v10, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v11, "CryptauthDeviceSyncGcmTaskService_periodic_"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "CryptauthDeviceSyncGcmTaskService_retry_"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v11, :cond_8

    if-nez v10, :cond_8

    invoke-virtual {v0, v2}, Laaaz;->k(I)V

    goto :goto_4

    :cond_8
    iget-object v2, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, p1, Lbpwz;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->i(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v4}, Laaaz;->k(I)V

    goto :goto_4

    :cond_a
    :try_start_1
    invoke-static {p0}, Lzwq;->a(Landroid/content/Context;)Lzws;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lzws;->a(Landroid/accounts/Account;I)V
    :try_end_1
    .catch Lzwr; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.android.gms.auth.proximity.firstparty.CryptauthDeviceSyncService"

    invoke-virtual {v1, v2, v4}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-direct {p0, v3, v9, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->n(Landroid/accounts/Account;Lzwm;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v8}, Laaaz;->k(I)V

    goto/16 :goto_2

    :catch_1
    invoke-virtual {v0, v5}, Laaaz;->k(I)V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v0, v3}, Laaaz;->k(I)V

    goto/16 :goto_4

    :goto_7
    return v5
.end method
