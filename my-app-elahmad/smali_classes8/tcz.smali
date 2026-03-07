.class public final Ltcz;
.super Lbopa;


# instance fields
.field private final a:Ltfo;

.field private final b:Lthi;

.field private final c:Lcom/google/android/gms/auth/aang/GetAccountsRequest;


# direct methods
.method public constructor <init>(Ltfo;Lthi;Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "GetAccounts"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltcz;->a:Ltfo;

    iput-object p2, p0, Ltcz;->b:Lthi;

    iput-object p3, p0, Ltcz;->c:Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Ltcz;->c:Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    iget-object v2, v0, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->c:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v5, v1, Ltcz;->a:Ltfo;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2, v3}, Ltfo;->a(Ljava/util/List;Ljava/lang/String;)Lerfs;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v5, Ltfo;->a:Ltab;

    invoke-virtual {v2, v3}, Ltab;->e(Ljava/lang/String;)Lerfs;

    move-result-object v2

    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->b:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {v6}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v13

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    iget-object v15, v5, Ltfo;->b:Ljava/lang/String;

    invoke-virtual {v14, v15, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v14
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v12, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object v7, v12, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, v15, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Ltfo;->c:Ltea;

    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_3

    :cond_2
    iget-object v15, v7, Ltea;->b:Ltec;

    invoke-virtual {v15, v8, v13}, Ltec;->a(Landroid/accounts/Account;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3

    iget-object v15, v7, Ltea;->a:Lteb;

    invoke-virtual {v15, v8}, Lteb;->a(Landroid/accounts/Account;)Ltdz;

    move-result-object v8

    invoke-virtual {v7, v14, v13, v8}, Ltea;->a(ILjava/util/Collection;Ltdz;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v5, Ltfo;->b:Ljava/lang/String;

    new-instance v2, Lbopw;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[GetAccounts] Couldn\'t fetch supported capabilities for package: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Package info could not be found."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    move v6, v7

    new-array v2, v6, [Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {v2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v2

    goto :goto_4

    :cond_6
    move v6, v7

    :goto_4
    iget-boolean v0, v0, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->d:Z

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, v5, Ltfo;->d:Ltel;

    iget-object v7, v5, Ltfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, Ltel;->a(Ljava/lang/String;Lerfs;)Lewio;

    move-result-object v0

    invoke-virtual {v0}, Lewfs;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Lbopw;

    const/16 v2, 0xe

    const-string v3, "[GetAccounts] Interrupted attempt to get AppRestriction states"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lbopw;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lbopw;

    throw v0

    :cond_7
    new-instance v1, Lbopw;

    const/16 v2, 0x8

    const-string v3, "[GetAccounts] Failed to get AppRestriction states"

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v7, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    const/4 v7, 0x0

    move-object v8, v7

    :goto_5
    iget-object v7, v5, Ltfo;->a:Ltab;

    iget-object v0, v5, Ltfo;->b:Ljava/lang/String;

    iget-object v5, v7, Ltab;->c:Lbjkl;

    invoke-virtual {v5, v3, v0}, Lbjkl;->p(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v3

    :goto_6
    if-ge v6, v9, :cond_9

    aget-object v0, v3, v6

    :try_start_2
    invoke-virtual {v7, v0}, Ltab;->d(Landroid/accounts/Account;)Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lszy; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    iget-object v10, v7, Ltab;->b:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    const-string v11, "[getAccountsByTypeForPackage] Not returning an account for which gaiaId is not present"

    invoke-static {v10, v11, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-static {v2, v0}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v1, Ltcz;->b:Lthi;

    new-instance v2, Lcom/google/android/gms/auth/aang/GetAccountsResponse;

    invoke-direct {v2, v0, v8}, Lcom/google/android/gms/auth/aang/GetAccountsResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v4, v2}, Lthi;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/GetAccountsResponse;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null visibleAccounts"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltcz;->b:Lthi;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lthi;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/GetAccountsResponse;)V

    return-void
.end method
