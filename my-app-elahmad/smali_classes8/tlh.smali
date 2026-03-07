.class public final Ltlh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;)V
    .locals 0

    iput-object p1, p0, Ltlh;->a:Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Ltnf;->a:Ledti;

    iget-object p0, p0, Ltlh;->a:Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;

    invoke-static {}, Lfvcd;->o()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v2, Lxeb;

    invoke-direct {v2, p0}, Lxeb;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const-string v6, "auth_cron_chimera_service_storage"

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v8, "key_failed_attempts"

    invoke-interface {v5, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v9, 0x2

    :try_start_0
    const-string v10, "Calling this from your main thread can crash your app"

    invoke-static {v10}, Lamdo;->k(Ljava/lang/String;)V

    iget-object v10, v2, Lxeb;->a:Landroid/content/Context;

    invoke-static {v10}, Lxeb;->c(Landroid/content/Context;)V

    new-instance v10, Lxdy;

    invoke-direct {v10}, Lxdy;-><init>()V

    invoke-virtual {v2, v10}, Lxeb;->a(Lxea;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v9}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->f(JI)V

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v2, v6, v10

    if-eqz v2, :cond_1

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lfxkv;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->e(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->fP()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    move v3, v4

    goto/16 :goto_5

    :catch_0
    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->f(JI)V

    goto :goto_1

    :catch_1
    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->f(JI)V

    :cond_2
    :goto_1
    invoke-static {}, Lfvcd;->e()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gtz v0, :cond_8

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lfvcd;->e()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-lez v0, :cond_8

    invoke-static {}, Lfxkv;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->e(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->fP()V

    :goto_2
    move v3, v9

    goto/16 :goto_5

    :cond_4
    new-instance v0, Lykh;

    invoke-direct {v0, p0}, Lykh;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    new-instance v2, Lxkf;

    invoke-direct {v2, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lxkf;->b()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object p0

    array-length v2, v1

    move v5, v4

    move v6, v5

    :goto_3
    if-ge v5, v2, :cond_7

    aget-object v7, v1, v5

    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    const-string v9, "ac2dm"

    invoke-direct {v8, v7, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput-boolean v4, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    iput-boolean v3, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->k:Z

    iput-object p0, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v0, v8}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v9

    sget-object v10, Lymf;->c:Lymf;

    invoke-virtual {v10, v9}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-object v6, v9, Lymf;->ak:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[GLSService, [AuthCronService] ] "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  while performing schedueled work for account. Rescheduling."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Auth"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lymf;->e:Lymf;

    invoke-virtual {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v7

    invoke-virtual {v6, v7}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move v3, v6

    :cond_8
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
