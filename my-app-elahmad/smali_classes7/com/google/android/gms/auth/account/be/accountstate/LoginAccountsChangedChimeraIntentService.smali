.class public Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ltdi;

.field private c:Ltgw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LoginAccountsChangedIntentService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ltgw;)V
    .locals 1

    const-string v0, "LoginAccountsChangedIntentService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    new-instance p1, Ltdi;

    iget-object v0, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Ltdi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b:Ltdi;

    iput-object p2, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->c:Ltgw;

    return-void
.end method

.method private static final b(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    new-instance v0, Lbqu;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkl;

    iget-object v1, v1, Ltkl;->a:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "BootOrGmsUpdated"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v1, "Auth"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "[LoginAccountsChangedIntentService] Received unknown action: %s. Stopping."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    :cond_0
    const-string v3, "Auth"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "[LoginAccountsChangedIntentService] Received null intent), probably due to intent redelivery. Continuing."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    invoke-static {v3}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v4

    sget-object v5, Ltkn;->a:Lxzl;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltkn;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lszx;->a(Landroid/content/Context;)Lszx;

    move-result-object v6

    sget-object v7, Ltkw;->a:[Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v5, Ltkn;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v5, Ltkn;->c:Landroid/content/Context;

    iget-object v10, v5, Ltkn;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v9, v10}, Lamvm;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v9, v0

    :try_start_6
    const-string v11, "Auth"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "[Change, AccountStateStore] "

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lxki;->a:Lxki;

    array-length v11, v10

    invoke-static {v9, v10, v2, v11, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v8

    invoke-static {v8}, Lfnav;->M(Lfnav;)V

    check-cast v8, Lxki;

    new-instance v9, Lbqs;

    iget-object v10, v8, Lxki;->b:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    invoke-direct {v9, v10}, Lbqs;-><init>(I)V

    iget-object v8, v8, Lxki;->b:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxkh;

    new-instance v11, Ltkl;

    new-instance v12, Landroid/accounts/Account;

    iget-object v13, v10, Lxkh;->c:Lxkg;

    if-nez v13, :cond_2

    sget-object v13, Lxkg;->a:Lxkg;

    :cond_2
    iget-object v13, v13, Lxkg;->c:Ljava/lang/String;

    iget-object v14, v10, Lxkh;->c:Lxkg;

    if-nez v14, :cond_3

    sget-object v14, Lxkg;->a:Lxkg;

    :cond_3
    iget-object v14, v14, Lxkg;->d:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v10, Lxkh;->d:Ljava/lang/String;

    iget-object v10, v10, Lxkh;->e:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v10}, Ltkl;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, Ltkl;->a:Landroid/accounts/Account;

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v0

    :try_start_9
    const-string v11, "Auth"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "[Change, AccountStateStore] "

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    throw v10

    :catchall_1
    move-exception v0

    move-object v9, v0

    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v9
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    :try_start_b
    const-string v8, "Auth"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "[Change, AccountsChange] First snapshot"

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5, v9}, Ltkn;->a(Ljava/util/Map;)V

    :cond_4
    const-string v8, "accountTypes empty"

    const/4 v10, 0x1

    invoke-static {v10, v8}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v8, Lbqu;

    invoke-direct {v8}, Lbqu;-><init>()V

    move v11, v2

    :goto_3
    const/4 v12, 0x3

    if-ge v11, v12, :cond_7

    aget-object v12, v7, v11

    if-eqz v12, :cond_6

    invoke-virtual {v4, v12}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v12

    array-length v13, v12

    move v14, v2

    :goto_4
    if-ge v14, v13, :cond_5

    aget-object v15, v12, v14

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "accountTypes has null element"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v7, Lbqs;

    iget v11, v8, Lbqu;->c:I

    invoke-direct {v7, v11}, Lbqs;-><init>(I)V

    new-instance v11, Lbqt;

    invoke-direct {v11, v8}, Lbqt;-><init>(Lbqu;)V

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    invoke-virtual {v4, v8}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v12
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v13, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3, v13}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_c
    .catch Lsxm; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    new-instance v14, Ltkl;

    invoke-direct {v14, v8, v12, v13}, Ltkl;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v13, v0

    const-string v14, "Auth"

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "[Snapshotter, AccountStateSnapshotter] Error while trying to get accountId"

    move-object/from16 v16, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v14, Ltkl;

    const-string v3, ""

    invoke-direct {v14, v8, v12, v3}, Ltkl;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, Ltkw;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    new-instance v10, Lbqu;

    move-object v11, v8

    check-cast v11, Lbqu;

    iget v11, v11, Lbqu;->c:I

    invoke-direct {v10, v11}, Lbqu;-><init>(I)V

    new-instance v11, Lbqt;

    move-object v12, v8

    check-cast v12, Lbqu;

    invoke-direct {v11, v12}, Lbqt;-><init>(Lbqu;)V

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/accounts/Account;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltkl;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v3, v4}, Ltkw;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    new-instance v12, Lbqu;

    move-object v13, v11

    check-cast v13, Lbqu;

    iget v13, v13, Lbqu;->c:I

    invoke-direct {v12, v13}, Lbqu;-><init>(I)V

    new-instance v13, Lbqt;

    move-object v14, v11

    check-cast v14, Lbqu;

    invoke-direct {v13, v14}, Lbqt;-><init>(Lbqu;)V

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/accounts/Account;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltkl;

    invoke-static {v14}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v13, Lbqt;

    move-object v14, v11

    check-cast v14, Lbqu;

    invoke-direct {v13, v14}, Lbqt;-><init>(Lbqu;)V

    :cond_b
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/accounts/Account;

    iget-object v15, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-virtual {v6}, Lszx;->b()Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object/from16 v17, v13

    :try_start_e
    iget-object v13, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v13, v2}, Lszx;->c(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_c

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/auth/AccountChangeEvent;

    iget v13, v13, Lcom/google/android/gms/auth/AccountChangeEvent;->d:I

    const/4 v2, 0x4

    if-eq v13, v2, :cond_d

    :cond_c
    iget-object v2, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-virtual {v6, v2, v13, v14}, Lszx;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_d
    :try_start_f
    invoke-virtual {v6, v15}, Lszx;->e(Ljava/lang/String;)V

    move-object/from16 v13, v17

    const/4 v2, 0x0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v6, v15}, Lszx;->e(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v14, 0x0

    new-instance v2, Lbqu;

    invoke-direct {v2, v3}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v3, Lbqu;

    iget v4, v2, Lbqu;->c:I

    invoke-direct {v3, v4}, Lbqu;-><init>(I)V

    new-instance v4, Lbqt;

    invoke-direct {v4, v2}, Lbqt;-><init>(Lbqu;)V

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltkl;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltkl;

    if-eqz v6, :cond_f

    if-eqz v13, :cond_f

    iget-object v15, v6, Ltkl;->c:Ljava/lang/String;

    iget-object v14, v13, Ltkl;->c:Ljava/lang/String;

    invoke-static {v15, v14}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v6, v13}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkl;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_b
    const/4 v14, 0x0

    goto :goto_a

    :cond_11
    invoke-static {}, Lfuve;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ltkp;

    invoke-direct {v4}, Ltkp;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ltkq;

    invoke-direct {v4}, Ltkq;-><init>()V

    new-instance v6, Ltkr;

    invoke-direct {v6}, Ltkr;-><init>()V

    new-instance v11, Ltks;

    invoke-direct {v11, v8}, Ltks;-><init>(Ljava/util/Set;)V

    invoke-static {v4, v6, v11}, Lerbu;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lergd;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Ltkt;

    invoke-direct {v6, v2}, Ltkt;-><init>(Lergd;)V

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ltku;

    invoke-direct {v4}, Ltku;-><init>()V

    new-instance v6, Ltkv;

    invoke-direct {v6}, Ltkv;-><init>()V

    invoke-static {v4, v6}, Lerbu;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lergd;

    goto :goto_c

    :cond_12
    sget-object v2, Lerop;->a:Lergd;

    :goto_c
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    invoke-virtual {v5, v7}, Ltkn;->a(Ljava/util/Map;)V

    :cond_14
    invoke-static {v4}, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6}, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v3}, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_15
    iget-object v7, v1, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b:Ltdi;

    move-object v8, v4

    check-cast v8, Lbqu;

    iget v8, v8, Lbqu;->c:I

    new-array v8, v8, [Landroid/accounts/Account;

    invoke-interface {v4, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/accounts/Account;

    move-object v9, v5

    check-cast v9, Lbqu;

    iget v9, v9, Lbqu;->c:I

    new-array v9, v9, [Landroid/accounts/Account;

    invoke-interface {v5, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/accounts/Account;

    move-object v9, v3

    check-cast v9, Lbqu;

    iget v9, v9, Lbqu;->c:I

    new-array v9, v9, [Landroid/accounts/Account;

    invoke-interface {v3, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/accounts/Account;

    invoke-static {}, Lfuve;->c()Z

    move-result v9

    const/4 v10, 0x1

    if-eq v10, v9, :cond_16

    const/4 v15, 0x0

    goto :goto_d

    :cond_16
    move-object v15, v2

    :goto_d
    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v10, Lxzp;

    invoke-direct {v10}, Lxzp;-><init>()V

    if-eqz v8, :cond_17

    array-length v11, v8

    if-lez v11, :cond_17

    const-string v11, "com.google.android.gms.auth.category.ACCOUNT_ADDED"

    invoke-virtual {v9, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v11, Ltdi;->b:Lxzo;

    invoke-virtual {v10, v11, v8}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_17
    if-eqz v5, :cond_18

    array-length v8, v5

    if-lez v8, :cond_18

    const-string v8, "com.google.android.gms.auth.category.ACCOUNT_REMOVED"

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v8, Ltdi;->c:Lxzo;

    invoke-virtual {v10, v8, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_18
    if-eqz v3, :cond_19

    array-length v5, v3

    if-lez v5, :cond_19

    const-string v5, "com.google.android.gms.auth.category.ACCOUNT_MUTATED"

    invoke-virtual {v9, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, Ltdi;->d:Lxzo;

    invoke-virtual {v10, v5, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, Lfuve;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v15, :cond_1a

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, Ltdi;->e:Lxzo;

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lttt;

    invoke-direct {v8}, Lttt;-><init>()V

    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lttu;

    invoke-direct {v8}, Lttu;-><init>()V

    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    invoke-virtual {v10, v3, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v10, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v3, Ltdi;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v5, "[BroadcastManager] Broadcasting account change."

    const/16 v8, 0x223

    invoke-static {v3, v5, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v7, v9, v3}, Ltdi;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v7, v9, v3}, Ltdi;->c(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltkl;

    iget-object v6, v1, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->c:Ltgw;

    iget-object v7, v5, Ltkl;->a:Landroid/accounts/Account;

    invoke-virtual {v6, v7}, Ltgw;->b(Landroid/accounts/Account;)V

    sget-object v6, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->n()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, Lfuve;->c()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v5, Ltkl;->a:Landroid/accounts/Account;

    invoke-virtual {v2, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    iget-object v6, v5, Ltkl;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.google.android.gms.auth.account.be.accountstate.revoke_credential_action"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "com.google.android.gms.chimera.GmsIntentOperationService"

    invoke-virtual {v8, v7, v9}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "accountId"

    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1d
    iget-object v5, v5, Ltkl;->a:Landroid/accounts/Account;

    invoke-static {v5}, Ltbh;->c(Landroid/accounts/Account;)V

    goto :goto_e

    :cond_1e
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Lteu;->b()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Lteu;->c()Lbqhw;

    move-result-object v1

    sget-object v2, Ltvb;->b:Ltvb;

    sget-object v3, Ltvd;->d:Ltvd;

    invoke-virtual {v1, v2, v3}, Lbqhw;->g(Lfnbb;Ljava/lang/Enum;)Lewix;

    move-result-object v1

    new-instance v2, Ltet;

    invoke-direct {v2}, Ltet;-><init>()V

    sget-object v3, Lteu;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_f

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_10
    const-string v2, "Auth"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "[LoginAccountsChangedIntentService] Error occurred getting AccountsChange"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_1f
    :goto_f
    invoke-static/range {p1 .. p1}, Ldizw;->b(Landroid/content/Intent;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-static/range {p1 .. p1}, Ldizw;->b(Landroid/content/Intent;)V

    throw v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;->onCreate()V

    iput-object p0, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    new-instance v0, Ltdi;

    iget-object v1, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltdi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->b:Ltdi;

    new-instance v0, Ltgw;

    iget-object v1, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltgw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/accountstate/LoginAccountsChangedChimeraIntentService;->c:Ltgw;

    return-void
.end method
