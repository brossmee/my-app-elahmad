.class public final Ltjb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "AccountTransferImporter"

    const-string v2, "AccountTransfer"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltjb;->b:Lameo;

    return-void
.end method

.method public static final a(Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V
    .locals 14

    sget-object v0, Ltjb;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "handleAccountImportDataAvailable()"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltjc;->a()Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-static/range {v3 .. v12}, Ltjb;->d(Ljava/util/List;Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V

    return-void

    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    if-eqz v4, :cond_1

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-static/range {v4 .. v13}, Ltjb;->c(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V

    return-void

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->f:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeSessionCheckpointsForUserCredentialsRequest;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "SessionCheckpoints: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ltiz;

    const-string v2, "Unimplemented"

    invoke-direct {v0, v2}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ltiz;

    const-string v2, "AccountBootstrapPayload invalid"

    invoke-direct {v0, v2}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltiz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Ltjb;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "handleAccountImportDataAvailable() error"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ltje;->c(Ltwz;)V

    return-void
.end method

.method private static b(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->g()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v0, p0

    move-object/from16 v8, p9

    invoke-interface {v3, v0}, Ldiln;->bU(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object v0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0}, Ltjb;->b(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {v0}, Ltje;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v10, "populate-target-info-failure"

    invoke-static {v0}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v10, v0, v8}, Ltjb;->g(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;Ldufj;)V

    move-object v0, v9

    :goto_0
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ldiln;->bP(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ltjb;->b(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldimf;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "exchange-assertions-for-credentials-failed"

    invoke-static {v0}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v3, v0, v8}, Ltjb;->g(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;Ldufj;)V

    :goto_1
    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v9, Ldimf;->a:[Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;

    invoke-static {v3}, Ltje;->f([Ljava/lang/Object;)V

    iget-object v0, v9, Ldimf;->c:Ljava/lang/String;

    iget-object v9, v9, Ldimf;->b:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_2
    new-instance v11, Lewjo;

    invoke-direct {v11}, Lewjo;-><init>()V

    new-instance v12, Lcom/google/android/gms/auth/account/accounttransfer/RestoreDataSender$1;

    iget-object v13, v6, Ltjd;->b:Landroid/os/Handler;

    invoke-direct {v12, v13, v11}, Lcom/google/android/gms/auth/account/accounttransfer/RestoreDataSender$1;-><init>(Landroid/os/Handler;Lewjo;)V

    iget-object v13, v6, Ltjd;->a:Landroid/content/Context;

    new-instance v14, Landroid/content/Intent;

    const-string v15, "com.google.android.gms.smartdevice.setup.RESTORE_DATA"

    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v15, "restoreAccount"

    invoke-virtual {v14, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v14, "restoreToken"

    invoke-virtual {v9, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "resultReceiver"

    invoke-virtual {v0, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v6, v6, Ltjd;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->o()J

    move-result-wide v12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v12, v13, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v6, Ltjb;->b:Lameo;

    new-array v9, v10, [Ljava/lang/Object;

    const-string v11, "RestoreDataSender.send() failed"

    invoke-virtual {v6, v11, v0, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    move v11, v10

    :goto_3
    array-length v12, v3

    if-ge v11, v12, :cond_2

    aget-object v12, v3, v11

    iget v13, v12, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->c:I

    if-nez v13, :cond_1

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v12, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->e:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v13, Ltjb;->b:Lameo;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v15, v12, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->b:Ljava/lang/String;

    invoke-static {v15}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v12, v12, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v15, v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v15, "UserCredential(accountIdentifier=%s, status=%s) not OK"

    invoke-static {v14, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v12, v14}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v0, "no-user-credentials-ok"

    invoke-static {v0, v8}, Ltjb;->e(Ljava/lang/String;Ldufj;)V

    new-instance v0, Ltiz;

    const-string v1, "No UserCredentials OK"

    invoke-direct {v0, v1}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_5
    invoke-static/range {p2 .. p2}, Ltld;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    :try_start_3
    invoke-virtual/range {p3 .. p3}, Ltjc;->b()Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    iget-boolean v3, v3, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;->d:Z

    if-eqz v3, :cond_a

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.smartdevice.setup.ui.AccountChallengeActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->b:Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->f:Ljava/lang/String;

    const-string v8, "credential"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->e:Ljava/lang/String;

    const-string v8, "url"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->g:Ljava/lang/String;

    const-string v8, "firstName"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->h:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v4, v4, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->h:Ljava/lang/String;

    const-string v6, "lastName"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-string v0, "accounts"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfuvh;->s()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v10, v0, v2}, Leegj;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Ltje;->g(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v10, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Ltje;->g(Ljava/lang/Object;)V

    :goto_8
    new-instance v1, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;

    const-string v2, "com.google"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v0, Ltwp;

    invoke-direct {v0, v1}, Ltwp;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;)V

    invoke-virtual {v7, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void

    :cond_a
    invoke-static {v9, v1, v4, v5}, Ltjb;->f(Ljava/util/List;Lamuu;Lbjkl;Ltab;)V

    new-instance v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    invoke-direct {v0}, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0}, Ltje;->b(Ltwz;Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;)V

    return-void

    :catch_3
    move-exception v0

    sget-object v1, Ltjb;->b:Lameo;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "handleAssertions() error"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, "device-metadata-failed"

    invoke-static {v0, v8}, Ltjb;->e(Ljava/lang/String;Ldufj;)V

    invoke-static/range {p8 .. p8}, Ltje;->c(Ltwz;)V

    return-void

    :cond_b
    invoke-static {v9, v1, v4, v5}, Ltjb;->f(Ljava/util/List;Lamuu;Lbjkl;Ltab;)V

    invoke-static/range {p8 .. p8}, Ltje;->d(Ltwz;)V

    return-void

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FRP is active, not adding accounts"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Ltiz;

    const-string v1, "FRP is active"

    invoke-direct {v0, v1}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final d(Ljava/util/List;Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V
    .locals 1

    sget-object p1, Ltnf;->a:Ledti;

    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->D()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string p1, "com.google"

    invoke-virtual {p5, p1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    array-length p5, p1

    move p6, p2

    :goto_0
    if-ge p6, p5, :cond_0

    aget-object p7, p1, p6

    iget-object p7, p7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p3, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;

    iget-object p6, p5, Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;->b:Ljava/lang/String;

    invoke-interface {p3, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p6, Ltjb;->b:Lameo;

    sget-object p7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p5, p5, Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;->b:Ljava/lang/String;

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Account %s already on device, dropping from challenge request"

    invoke-static {p7, v0, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    new-array p7, p2, [Ljava/lang/Object;

    invoke-virtual {p6, p5, p7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p8}, Ltje;->d(Ltwz;)V

    return-void

    :cond_4
    :goto_2
    new-array p1, p2, [Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;

    invoke-interface {p4, p0}, Ldiln;->bR([Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;)Ldmgz;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ltjb;->b(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;

    invoke-static {p0}, Ltje;->f([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-static {p0}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    iget p1, p0, Lcom/google/android/gms/common/api/Status;->i:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "get-challenges-failed-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, p9}, Ltjb;->g(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;Ldufj;)V

    const/4 p0, 0x0

    :goto_3
    new-instance p1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    invoke-direct {p1}, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p8, p1}, Ltje;->b(Ltwz;Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;)V

    return-void
.end method

.method private static final e(Ljava/lang/String;Ldufj;)V
    .locals 1

    const-string v0, "IMPORT"

    invoke-virtual {p1, v0, p0}, Ldufj;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Ljava/util/List;Lamuu;Lbjkl;Ltab;)V
    .locals 9

    const-string v0, "com.google"

    invoke-virtual {p2, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;

    iget-object v3, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->b:Ljava/lang/String;

    new-instance v7, Ltag;

    invoke-direct {v7}, Ltag;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->f:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->i:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Null/empty obfuscated gaiaId. not adding account."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->g:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v5, Ltak;->n:Ltaj;

    iget-object v6, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->g:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->h:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v5, Ltak;->r:Ltaj;

    iget-object v1, v1, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->h:Ljava/lang/String;

    invoke-virtual {v7, v5, v1}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ltak;->a:Ltaj;

    invoke-virtual {v7, v1, v4}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p3, v1, v2}, Ltab;->l(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {p3, v1, v7}, Ltab;->k(Landroid/accounts/Account;Ltag;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "com.google"

    const/4 v8, 0x5

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Ltab;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltag;I)Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Failed to addAccount through AccountTransferImporter. Check accountManager logs for more information"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Null/empty accountName. not adding account."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private static final g(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;Ldufj;)V
    .locals 0

    invoke-static {p0, p2}, Ltjb;->e(Ljava/lang/String;Ldufj;)V

    new-instance p0, Ltiz;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Import failed %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0
.end method
