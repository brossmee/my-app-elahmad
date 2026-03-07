.class public Ltyk;
.super Ltyj;


# instance fields
.field final e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

.field f:Ldufj;

.field final g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

.field final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;I)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p7

    invoke-direct/range {v0 .. v5}, Ltyj;-><init>(ILtxv;Ljava/lang/String;IZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltyk;->f:Ldufj;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iput-object p5, p0, Ltyk;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    iput-object p6, p0, Ltyk;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method final c(Landroid/content/Context;)V
    .locals 14

    iget-object v0, p0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v1

    iget-object v2, v1, Ltxj;->c:Ljava/lang/Object;

    iget v3, p0, Ltyk;->c:I

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, p1, v3}, Ltxj;->b(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->g()Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    iget-object v5, v1, Ltxj;->d:Ljava/util/Map;

    invoke-virtual {v1, p1, v0, v5, v3}, Ltxj;->c(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)V

    monitor-exit v2

    goto :goto_0

    :cond_0
    iget-object v5, v1, Ltxj;->e:Ljava/util/Map;

    invoke-virtual {v1, p1, v0, v5, v3}, Ltxj;->c(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v0, p0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    iget-object v6, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget v7, v6, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1

    const/4 v5, 0x4

    if-eq v7, v5, :cond_5

    const/4 v5, 0x5

    if-eq v7, v5, :cond_5

    const/4 v5, 0x6

    if-eq v7, v5, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Should not have happened. AuthenticatorTransferStatus %d for a message sent by Setup wasn\'t expected in depositData"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "[ATSetupBaseOperation]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "AccountTransfer"

    invoke-static {v8, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "[ATSetupBaseOperation]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v5, "AccountTransfer"

    invoke-static {v5, v6, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3

    :cond_1
    iget-object v6, v6, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v7

    invoke-virtual {v7, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget v9, p0, Ltyk;->c:I

    if-ne v9, v8, :cond_2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "accountType %s not found"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "[ATSetupBaseOperation]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "AccountTransfer"

    invoke-static {v8, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "[ATSetupBaseOperation]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v5, "AccountTransfer"

    invoke-static {v5, v6, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3

    :cond_2
    iget-object v6, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v9, v6, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    iget-object v10, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->e:Ljava/lang/String;

    iget-object v11, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->d:Ljava/lang/String;

    invoke-static {p1}, Ltyu;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    invoke-static {v6, v10, v11}, Ltyu;->a(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "msg_for"

    invoke-virtual {v6, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "msg_from"

    invoke-virtual {v6, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "responses"

    const/4 v10, 0x0

    invoke-virtual {v12, v8, v10, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-gez v6, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string v12, "[RespPersistTableUtil]Error inserting record for account type "

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "AccountTransfer"

    invoke-static {v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-ltz v6, :cond_5

    if-eqz v7, :cond_5

    iget v6, p0, Ltyk;->c:I

    new-instance v7, Ltxi;

    invoke-direct {v7, v10, v11, v5}, Ltxi;-><init>(JLcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;)V

    iget-object v8, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->c:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget-object v8, v8, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v9

    invoke-virtual {v9}, Ltxm;->e()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v9

    invoke-interface {v9, v8, v7}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;->e:Ljava/lang/String;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const/high16 v9, 0x10000000

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eq v6, v4, :cond_4

    const-string v6, "com.google.android.gms.auth.ACCOUNT_EXPORT_DATA_AVAILABLE"

    goto :goto_2

    :cond_4
    const-string v6, "com.google.android.gms.auth.ACCOUNT_IMPORT_DATA_AVAILABLE"

    :goto_2
    invoke-virtual {v7, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "key_extra_account_type"

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v7}, Ltxg;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Ltyk;->c:I

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v1

    iget-object v3, v1, Ltxj;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v1, p1, v0}, Ltxj;->b(Landroid/content/Context;I)V

    if-eq v0, v4, :cond_7

    new-instance p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object v0, v1, Ltxj;->d:Ljava/util/Map;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;-><init>(Ljava/util/Map;)V

    monitor-exit v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1, p1}, Ltxj;->d(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object v0, v1, Ltxj;->e:Ljava/util/Map;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;-><init>(Ljava/util/Map;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    new-instance v0, Ltxb;

    invoke-direct {v0}, Ltxb;-><init>()V

    invoke-virtual {v0, p1}, Ltxb;->b(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;)V

    new-instance p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;-><init>(Ltxb;)V

    iget-object p0, p0, Ltyk;->a:Ltxv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method final d()V
    .locals 2

    iget-object p0, p0, Ltyk;->a:Ltxv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 12

    iget-object v0, p0, Ltyk;->f:Ldufj;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v0, Lamsb;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lamsb;-><init>(II)V

    invoke-static {p1}, Lalpl;->b(Landroid/content/Context;)Lefto;

    move-result-object v3

    invoke-static {p1}, Lalpl;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v4

    new-instance v5, Ldufj;

    invoke-direct {v5, v0, v3, v4}, Ldufj;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iput-object v5, p0, Ltyk;->f:Ldufj;

    :cond_0
    iget-object v0, p0, Ltyk;->f:Ldufj;

    invoke-virtual {p0}, Ltyj;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ldufj;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leftj;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Leftj;->b([Ljava/lang/Object;)V

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    sget-object v3, Lfvfj;->a:Lfvfj;

    invoke-virtual {v3}, Lfvfj;->b()Lfvfk;

    move-result-object v3

    invoke-interface {v3}, Lfvfk;->b()J

    move-result-wide v3

    new-instance v5, Lbpwe;

    invoke-direct {v5}, Lbpwe;-><init>()V

    sget-object v6, Lfvfj;->a:Lfvfj;

    invoke-virtual {v6}, Lfvfj;->b()Lfvfk;

    move-result-object v6

    invoke-interface {v6}, Lfvfk;->a()J

    move-result-wide v6

    add-long/2addr v6, v3

    invoke-virtual {v5, v3, v4, v6, v7}, Lbpwe;->e(JJ)V

    const-string v3, "PurgeATDataService"

    invoke-virtual {v5, v3}, Lbpww;->t(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms.auth.api.accounttransfer.PurgeAccountTransferDataService"

    iput-object v3, v5, Lbpww;->j:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v1}, Lbpww;->x(II)Lbpww;

    iput-boolean v1, v5, Lbpww;->p:Z

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Lbpww;->k(I)V

    invoke-virtual {v5, v1}, Lbpww;->v(I)V

    invoke-virtual {v5}, Lbpwe;->a()Lbpwf;

    move-result-object v5

    invoke-virtual {v0, v5}, Lbpvf;->f(Lbpwx;)V

    invoke-static {}, Ltxg;->b()V

    iget v0, p0, Ltyk;->c:I

    invoke-static {p1, v1, v0}, Ltys;->i(Landroid/content/Context;ZI)V

    iget v0, p0, Ltyk;->c:I

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v5

    if-eq v0, v1, :cond_1

    iget-object v0, v5, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, v5, Ltxm;->j:Ljava/lang/Boolean;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v0, v5, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object v2, v5, Ltxm;->i:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    iget-object v0, p0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget v2, p0, Ltyk;->c:I

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v5

    iget-object v6, v5, Ltxj;->c:Ljava/lang/Object;

    monitor-enter v6

    if-eq v2, v1, :cond_d

    :try_start_2
    invoke-static {}, Lgdak;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    new-instance v2, Lbqs;

    invoke-direct {v2}, Lbqs;-><init>()V

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v7

    invoke-virtual {v7}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v7

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    iget-object v11, v10, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    iget-object v10, v10, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    new-instance v7, Lbqs;

    invoke-direct {v7}, Lbqs;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v10, Lbqu;

    invoke-direct {v10}, Lbqu;-><init>()V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.google.android.gms.auth.START_ACCOUNT_EXPORT"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lbqu;

    invoke-direct {v8}, Lbqu;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v8, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    new-instance v2, Lbqs;

    iget v7, v8, Lbqu;->c:I

    invoke-direct {v2, v7}, Lbqs;-><init>(I)V

    iput-object v2, v5, Ltxj;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "AccountTransfer"

    const-string v2, "[ATAuthenticatorProgressManager]No accounts found for exporting!!"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_8
    new-instance v2, Lbqt;

    invoke-direct {v2, v8}, Lbqt;-><init>(Lbqu;)V

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lgdak;->n()Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    const-string v7, "com.google"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_a
    iget-object v7, v5, Ltxj;->d:Ljava/util/Map;

    const-string v9, "registered"

    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ltys;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "key_export_all_accounts_progress"

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "registered"

    new-instance v3, Lbqt;

    invoke-direct {v3, v8}, Lbqt;-><init>(Lbqu;)V

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Ltys;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_7
    monitor-exit v6

    goto :goto_9

    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->g()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Ltxj;->e:Ljava/util/Map;

    invoke-virtual {v5, p1}, Ltxj;->d(Landroid/content/Context;)V

    iget-object v0, v5, Ltxj;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ltys;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "key_import_all_accounts_progress"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Ltys;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_e
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_9
    iget-object v0, p0, Ltyk;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    iget v2, p0, Ltyk;->c:I

    invoke-static {p1}, Ltys;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v2}, Ltys;->f(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "_age"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->d:J

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "_unlocked"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->c:Z

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ltyk;->h:Ljava/util/ArrayList;

    iget v2, p0, Ltyk;->c:I

    invoke-static {p1}, Ltys;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ltys;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p1, p0, Ltyk;->c:I

    iget-object v0, p0, Ltyk;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    iget-object p0, p0, Ltyk;->h:Ljava/util/ArrayList;

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v2

    if-eq p1, v1, :cond_f

    iget-object p1, v2, Ltxm;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-object v0, v2, Ltxm;->h:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Ltxm;->f:Ljava/util/Set;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_f
    iget-object p1, v2, Ltxm;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iput-object v0, v2, Ltxm;->g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Ltxm;->e:Ljava/util/Set;

    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0
.end method

.method protected f(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltyk;->f:Ldufj;

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lamsb;

    invoke-direct {v2, v4, v3}, Lamsb;-><init>(II)V

    invoke-static/range {p1 .. p1}, Lalpl;->b(Landroid/content/Context;)Lefto;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lalpl;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v6

    new-instance v7, Ldufj;

    invoke-direct {v7, v2, v5, v6}, Ldufj;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iput-object v7, v0, Ltyk;->f:Ldufj;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ltyk;->g()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "[ATSetupBaseOperation]Invalid request or Security issue"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountTransfer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, v0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget v2, v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    if-eq v2, v4, :cond_12

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v2, v7, :cond_c

    const/4 v9, 0x3

    if-eq v2, v9, :cond_b

    const/4 v9, 0x4

    if-eq v2, v9, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_12

    const-string v0, "Invalid AccountTransferRequestType:"

    invoke-static {v2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ATSetupBaseOperation]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "AccountTransfer"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "[ATSetupBaseOperation]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "AccountTransfer"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    iget-object v2, v0, Ltyk;->f:Ldufj;

    if-nez v2, :cond_3

    new-instance v2, Lamsb;

    invoke-direct {v2, v4, v3}, Lamsb;-><init>(II)V

    invoke-static/range {p1 .. p1}, Lalpl;->b(Landroid/content/Context;)Lefto;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lalpl;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v9

    new-instance v10, Ldufj;

    invoke-direct {v10, v2, v3, v9}, Ldufj;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iput-object v10, v0, Ltyk;->f:Ldufj;

    :cond_3
    iget v2, v0, Ltyk;->c:I

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v3

    if-ne v2, v7, :cond_5

    iget-object v2, v3, Ltxj;->d:Ljava/util/Map;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v8

    goto :goto_0

    :cond_5
    iget-object v2, v3, Ltxj;->e:Ljava/util/Map;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_7

    iget-object v2, v0, Ltyk;->f:Ldufj;

    invoke-virtual/range {p0 .. p0}, Ltyj;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ERROR"

    invoke-virtual {v2, v3, v4, v6}, Ldufj;->b(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v6, "SUCCESS"

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "in_progress"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v6, "STOPPED"

    goto :goto_2

    :cond_9
    const-string v8, "failed"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-ne v4, v7, :cond_8

    const-string v6, "ERROR"

    goto :goto_1

    :cond_a
    :goto_2
    iget-object v3, v0, Ltyk;->f:Ldufj;

    invoke-virtual/range {p0 .. p0}, Ltyj;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6, v2}, Ldufj;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-static {}, Ltxg;->b()V

    iget v2, v0, Ltyk;->c:I

    invoke-static {v1, v5, v2}, Ltys;->i(Landroid/content/Context;ZI)V

    invoke-virtual/range {p0 .. p0}, Ltyk;->d()V

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p1}, Ltyk;->c(Landroid/content/Context;)V

    return-void

    :cond_c
    invoke-static/range {p1 .. p1}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    move-result-object v2

    invoke-virtual {v2}, Ltyr;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v2, "1"

    const-string v3, "1"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v10, "responses"

    const-string v12, "read_state = ? AND msg_for = ?"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-instance v9, Lbqs;

    invoke-direct {v9, v3}, Lbqs;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_4
    const-string v3, "data"

    invoke-static {v2, v3}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {}, Lfvfj;->c()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "id"

    invoke-static {v2, v6}, Lxzr;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_d
    const-wide/16 v12, -0x1

    :goto_5
    invoke-static {v3}, Ltyu;->c([B)Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object v3

    iget-object v6, v3, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->c:Ljava/lang/String;

    iget v14, v3, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    sget-object v15, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    packed-switch v14, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    goto :goto_7

    :pswitch_0
    const-string v14, "failed"

    goto :goto_6

    :pswitch_1
    const-string v14, "success"

    goto :goto_6

    :pswitch_2
    const-string v14, "in_progress"

    :goto_6
    invoke-interface {v9, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;

    const-string v14, "signature"

    invoke-static {v2, v14}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "package_name"

    invoke-static {v2, v15}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v14, v15, v7}, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorAnnotatedData;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->isLast()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v3, Ltxn;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v10, v9, v6}, Ltxn;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    const/4 v7, 0x2

    goto :goto_4

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid status:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    move-object v3, v8

    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v3, :cond_10

    iget v1, v0, Ltyk;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ATSetupBaseOperation]No data available for sessionType:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountTransfer"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Ltyk;->a:Ltxv;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x5015

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1, v8}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void

    :cond_10
    iget v2, v0, Ltyk;->c:I

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v5

    iget-object v6, v5, Ltxj;->c:Ljava/lang/Object;

    iget-object v7, v3, Ltxn;->b:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v5, v1, v2}, Ltxj;->b(Landroid/content/Context;I)V

    if-eq v2, v4, :cond_11

    iget-object v4, v5, Ltxj;->d:Ljava/util/Map;

    invoke-virtual {v5, v1, v7, v4, v2}, Ltxj;->c(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object v4, v5, Ltxj;->d:Ljava/util/Map;

    invoke-direct {v2, v4}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;-><init>(Ljava/util/Map;)V

    monitor-exit v6

    goto :goto_9

    :cond_11
    iget-object v4, v5, Ltxj;->e:Ljava/util/Map;

    invoke-virtual {v5, v1, v7, v4, v2}, Ltxj;->c(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object v4, v5, Ltxj;->e:Ljava/util/Map;

    invoke-direct {v2, v4}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;-><init>(Ljava/util/Map;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    new-instance v4, Ltxb;

    invoke-direct {v4}, Ltxb;-><init>()V

    iget-object v5, v3, Ltxn;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ltxb;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v2}, Ltxb;->b(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;)V

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    invoke-direct {v2, v4}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;-><init>(Ltxb;)V

    iget-object v0, v0, Ltyk;->a:Ltxv;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v4, v2}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    iget-object v0, v3, Ltxn;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ltyr;->b(Landroid/content/Context;)Ltyr;

    move-result-object v1

    invoke-virtual {v1}, Ltyr;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "read_state"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id IN ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "responses"

    invoke-virtual {v1, v3, v2, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_12
    invoke-virtual/range {p0 .. p1}, Ltyk;->e(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final g()Z
    .locals 4

    iget v0, p0, Ltyk;->b:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltyk;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ltyk;->a:Ltxv;

    invoke-static {p0}, Ltxg;->e(Ltxv;)V

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Ltyk;->a:Ltxv;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5014

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return v2
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ATSetupBaseOperation]Encountered failure. Inside onFailure with status: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountTransfer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ltyk;->a:Ltxv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void
.end method
