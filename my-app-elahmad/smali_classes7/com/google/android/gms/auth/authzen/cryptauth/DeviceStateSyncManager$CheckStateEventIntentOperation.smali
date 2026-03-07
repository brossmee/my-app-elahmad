.class public Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager$CheckStateEventIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckStateEventIntentOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received %s event"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.authzen.cryptauth.DEVICE_STATE_CHECK_DELAY_COMPLETE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    sget-object p1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Delay complete, performing device state check."

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    invoke-virtual {p1}, Lxgw;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgv;

    iget-wide v3, p1, Lxgv;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->a:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v5, "Invalid timestamp recorded, resetting history."

    invoke-virtual {p1, v5, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    invoke-virtual {p1}, Lxgw;->b()V

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x7530

    cmp-long p1, v5, v7

    if-gez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Skipping sync since last one was %dms ago."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->b:Lxgi;

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    invoke-virtual {p1}, Lxgi;->b()Z

    move-result p1

    invoke-virtual {v0}, Lxgw;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    new-instance v6, Lxgv;

    invoke-direct {v6, v3, v4, p1, v7}, Lxgv;-><init>(JZI)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxgv;

    iget-boolean v8, v6, Lxgv;->b:Z

    if-ne v8, p1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v8, Lxgv;

    iget v6, v6, Lxgv;->c:I

    add-int/2addr v6, v7

    invoke-direct {v8, v3, v4, p1, v6}, Lxgv;-><init>(JZI)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Lxgv;

    invoke-direct {v6, v3, v4, p1, v7}, Lxgv;-><init>(JZI)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxgv;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "timestamp_millis"

    iget-wide v10, v6, Lxgv;->a:J

    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "is_secure"

    iget-boolean v10, v6, Lxgv;->b:Z

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "count"

    iget v6, v6, Lxgv;->c:I

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v6

    sget-object v8, Lxgw;->b:Lameo;

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "Unable to convert to JSON"

    invoke-virtual {v8, v10, v6, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v8, v2

    :goto_4
    if-nez v8, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    iget-object v0, v0, Lxgw;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "screenlock_state_history"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    invoke-virtual {v0}, Lxgw;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxgv;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgv;

    iget-wide v5, v3, Lxgv;->a:J

    iget-wide v8, v0, Lxgv;->a:J

    sub-long/2addr v5, v8

    const-wide/32 v8, 0xa4cb800

    cmp-long v0, v5, v8

    if-gtz v0, :cond_9

    iget v0, v3, Lxgv;->c:I

    if-ge v0, v4, :cond_9

    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Screenlock state not reliable, skipping sync with server."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    iget-object v3, v0, Lxgw;->a:Landroid/content/SharedPreferences;

    const-string v4, "acknowledged_secure_lock_state"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v0, Lxgw;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "The server is in sync with current state. Nothing to do"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_7
    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Syncing device state with the server"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->e:Lxge;

    invoke-virtual {v0}, Lxge;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->f:Lxgf;

    const/4 v5, 0x3

    invoke-virtual {v3, v2, v5}, Lxgf;->a(Landroid/accounts/Account;I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_e

    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Network unreliable. Skipping sync."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->c:Lxgy;

    iget-object v6, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v8, 0x9

    const/16 v9, 0x12c

    invoke-virtual {v3, v9, v6, v8, v5}, Lxgy;->f(ILjava/lang/String;II)Z

    move-result v3

    and-int/2addr v7, v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Updating device state failed for account %s."

    invoke-virtual {v3, v5, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    sget-object v3, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Invalid credentials for account %s. Ignoring account."

    invoke-virtual {v3, v5, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    if-eqz v7, :cond_11

    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Device state updated successfully."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->b:Lxgi;

    invoke-virtual {v0}, Lxgi;->b()Z

    move-result v0

    if-eq v0, p1, :cond_10

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    iget-object p0, p0, Lxgw;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    iget-object p0, p0, Lxgw;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_11
    :goto_9
    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Device state failed for at least one account."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No network connectivity. Skipping sync."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_a
    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to write to SharedPreferences, skipping screenlock check."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    sget-object p1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Delaying device state check."

    invoke-virtual {p1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager$CheckStateEventIntentOperation;

    const/high16 v2, 0xa000000

    invoke-static {p0, v0, p1, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v3, Lamoz;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager$CheckStateEventIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v3, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v4, 0x3a98

    add-long v6, v0, v4

    invoke-virtual {p0}, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager$CheckStateEventIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v4, "DeviceStateSyncManager"

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v9}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method
