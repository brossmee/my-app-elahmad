.class public Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "DeviceSyncChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lfvoc;->c()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lbpwz;->b:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const-string v5, "account_name"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v6, "com.google"

    new-instance v7, Landroid/accounts/Account;

    invoke-direct {v7, v2, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "com.google"

    new-instance v14, Landroid/accounts/Account;

    invoke-direct {v14, v2, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-string v6, "com.google.android.gms.auth.cryptauth.datastore.sharedpreferences.RegisteredDeviceSyncProperties"

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v6, "ALL_KEYS"

    const-string v7, "ALL_KEY_NAMES"

    invoke-static {v6, v7, v2}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lerot;->a:Lerot;

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/16 v16, 0x0

    if-eqz v7, :cond_1

    move-object/from16 v6, v16

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Missing keys"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {v5, v2}, Lycy;->d(Landroid/content/SharedPreferences;I)I

    move-result v13

    new-instance v7, Lyfs;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v13, v8}, Lyfs;-><init>(Landroid/content/Context;II)V

    invoke-static {v0, v14, v7}, Lyda;->a(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)Lydb;

    move-result-object v12

    invoke-static {v0, v12}, Lyde;->a(Landroid/content/Context;Lydb;)Lydf;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x1

    move/from16 v19, v18

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const-string v6, "FEATURE"

    invoke-static {v6, v8, v2}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lerot;->a:Lerot;

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v11, v6

    :goto_2
    if-nez v11, :cond_4

    sget-object v0, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Missing feature names"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    sget-object v6, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    iget-object v7, v1, Lbpwz;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Performing device sync with tag=%s"

    invoke-virtual {v6, v9, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v5, v2}, Lycy;->c(Ljava/lang/String;Landroid/content/SharedPreferences;I)[B

    move-result-object v10

    const/16 v20, 0x0

    const/4 v9, 0x6

    move-object v6, v0

    move-object v7, v14

    move-object/from16 v21, v12

    move v12, v13

    move/from16 v22, v13

    move-object/from16 v13, v20

    invoke-virtual/range {v6 .. v13}, Lydf;->a(Landroid/accounts/Account;Ljava/lang/String;I[BLjava/util/List;ILjava/lang/String;)Z

    move-result v6

    and-int v19, v19, v6

    move-object/from16 v12, v21

    move/from16 v13, v22

    goto :goto_1

    :cond_5
    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Lydb;->a()V

    const-wide/16 v0, 0x1

    if-nez v19, :cond_6

    invoke-static {v5, v2}, Lycy;->d(Landroid/content/SharedPreferences;I)I

    move-result v3

    int-to-long v3, v3

    monitor-enter v15

    :try_start_0
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "CONSECUTIVE_FAILURES"

    const-string v7, "NUM_CONSECUTIVE_FAILURES"

    invoke-static {v6, v7, v2}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    add-long/2addr v3, v0

    invoke-interface {v5, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v15

    return v18

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    monitor-enter v15

    :try_start_1
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "CONSECUTIVE_FAILURES"

    const-string v6, "NUM_CONSECUTIVE_FAILURES"

    invoke-static {v5, v6, v2}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v15

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_7
    :goto_3
    sget-object v0, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Account doesn\'t exist on device"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    sget-object v0, Lcom/google/android/gms/auth/cryptauth/devicesync/DeviceSyncChimeraService;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Missing task parameters"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v3
.end method
