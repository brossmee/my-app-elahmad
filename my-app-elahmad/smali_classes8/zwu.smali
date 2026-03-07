.class public final Lzwu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CryptauthPostSyncProcessor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzwu;->b:Lameo;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 9

    invoke-static {}, Lamdo;->j()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzya;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lzwu;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to fetch new devices."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfvst;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lzxy;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Lzwu;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to get my synced metadata."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfvsw;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lzpf;->c(Landroid/accounts/Account;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    :cond_2
    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-class v3, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;

    const-string v4, "com.google.android.gms.auth.proximity.multidevice.UNIFIED_SETUP_REQUESTED"

    invoke-static {p0, v3, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "EXTRA_ACCOUNT_NAME_FOR_SETUP"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.auth.proximity.DEVICE_SYNC_FINISHED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v3, "account_id"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Cryptauth"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    invoke-static {p0}, Lzzs;->a(Landroid/content/Context;)Lzzt;

    move-result-object p1

    invoke-virtual {p1}, Lzzt;->a()V

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object p1

    :try_start_0
    new-instance v2, Lzyx;

    invoke-direct {v2, p1}, Lzyx;-><init>(Lzyy;)V

    new-instance v3, Lewiy;

    invoke-direct {v3, v2}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1, v3}, Lzyy;->e(Ljava/lang/Runnable;)V

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    iget-object v5, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {v0, v5}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;)I

    move-result v5

    iget v6, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->d:I

    if-eq v5, v6, :cond_7

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v4, p0, v6}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;->d(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p1, v4}, Lzyy;->d(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v6, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    iget-object v7, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object v4, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    invoke-direct {v8, v6, v7, v4, v5}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;I)V

    invoke-virtual {p1, v8}, Lzyy;->b(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    :try_start_2
    invoke-static {v3}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lzwu;->b:Lameo;

    const-string v2, "Failed to update cache subscription. %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_a
    :goto_3
    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lzwu;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to update cache subscriptions."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_2
    sget-object p0, Lzwu;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to fetch subscriptions."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
