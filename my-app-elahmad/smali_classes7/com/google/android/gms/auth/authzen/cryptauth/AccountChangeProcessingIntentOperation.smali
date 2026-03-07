.class public Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AccountChangeProcessingIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received onHandleIntent() call: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "accountsAdded"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    sget-object v6, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    invoke-static {v5}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Handling added account: %s"

    invoke-virtual {v6, v8, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object v6

    check-cast v5, Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v6, v1, v5, v7}, Lxgy;->d(ILjava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_MUTATED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    const-string v0, "accountsMutated"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    sget-object v7, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    invoke-static {v6}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Handling mutated account: %s"

    invoke-virtual {v7, v9, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object v7

    check-cast v6, Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v1, v6, v3}, Lxgy;->d(ILjava/lang/String;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Handling account removal event."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lttv;->d(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lxia;

    invoke-direct {v0, p0}, Lxia;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    :try_start_0
    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxia;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Lxhz; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/authzen/Permit;

    :try_start_1
    iget-object v5, v4, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    sget-object v6, Lxia;->b:Lameo;

    const-string v7, "Removing permit with permitId: %s..."

    invoke-static {v5}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lxia;->a:Lxhy;

    invoke-virtual {v6}, Lxhy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-static {v6, v5}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lxgu;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.gms.auth.authzen.permission.DEVICE_SYNC_FINISHED"

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_1
    .catch Lxhz; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    sget-object v5, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    iget-object v6, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Failed to remove permit for account %s."

    invoke-virtual {v5, v6, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    sget-object v2, Lcom/google/android/gms/auth/authzen/cryptauth/AccountChangeProcessingIntentOperation;->a:Lameo;

    invoke-static {v1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Failed to get permits for account: %s"

    invoke-virtual {v2, v4, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method
