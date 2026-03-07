.class public final Ltja;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltwz;

.field private final b:Ltjc;

.field private final c:Ldiln;

.field private final d:Lbjkl;

.field private final e:Ldufj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltja;->b:Ltjc;

    iput-object p3, p0, Ltja;->c:Ldiln;

    iput-object p4, p0, Ltja;->d:Lbjkl;

    iput-object p5, p0, Ltja;->a:Ltwz;

    new-instance p2, Lamsb;

    const/4 p3, 0x1

    const/16 p4, 0xa

    invoke-direct {p2, p3, p4}, Lamsb;-><init>(II)V

    invoke-static {p1}, Lalpl;->b(Landroid/content/Context;)Lefto;

    move-result-object p3

    invoke-static {p1}, Lalpl;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p1

    new-instance p4, Ldufj;

    invoke-direct {p4, p2, p3, p1}, Ldufj;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iput-object p4, p0, Ltja;->e:Ldufj;

    return-void
.end method

.method private final c(Ljava/util/List;Z)Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;

    iget-object v1, p0, Ltja;->c:Ldiln;

    invoke-interface {v1, p1, p2, v0}, Ldiln;->bO([Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;ZZ)Ldmgz;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Ltja;->d(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;

    invoke-static {p1}, Ltje;->f([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "convert-challenges-to-assertions-%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ltja;->f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    move-object p1, p2

    :goto_0
    iget-object v0, p0, Ltja;->c:Ldiln;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ldiln;->bQ([Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;)Ldmgz;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Ltja;->d(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {p1}, Ltje;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, p1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {p1}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "partial-exchange-assertions-%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ltja;->f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    iget-object p1, p0, Ltja;->c:Ldiln;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ldiln;->bT(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object p1

    :try_start_2
    invoke-static {p1}, Ltja;->d(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    invoke-static {p1}, Ltje;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2

    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {p1}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "populate-source-info-%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ltja;->f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    :goto_2
    return-object p2
.end method

.method private static d(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->g()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/util/List;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ltja;->b:Ltjc;

    invoke-virtual {v0}, Ltjc;->b()Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;->b:Z
    :try_end_0
    .catch Ltiz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[AccountTransfer, AccountTransferExporter] GoogleAccountTransferClient#getDeviceMetadata() failed error"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v3

    :goto_0
    invoke-direct {p0, p1, v0}, Ltja;->c(Ljava/util/List;Z)Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    move-result-object p1

    iget-object p0, p0, Ltja;->a:Ltwz;

    new-instance v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    invoke-direct {v0}, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->d:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    iget-object p1, v0, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Ltje;->b(Ltwz;Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;)V

    return-void
.end method

.method private final f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltja;->e:Ldufj;

    const-string v0, "EXPORT"

    invoke-virtual {p0, v0, p1}, Ldufj;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ltiz;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Export failed %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltiz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "Auth"

    :try_start_0
    iget-object v1, p0, Ltja;->b:Ltjc;

    invoke-virtual {v1}, Ltjc;->a()Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Ltja;->e(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[AccountTransfer, AccountTransferExporter] UserCredentials: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ltiz;

    const-string v2, "Unimplemented"

    invoke-direct {v1, v2}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ltiz;

    const-string v2, "AccountBootstrapPayload invalid"

    invoke-direct {v1, v2}, Ltiz;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ltiz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[AccountTransfer, AccountTransferExporter] handleAccountExportDataAvailable() error"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Ltja;->a:Ltwz;

    invoke-static {p0}, Ltje;->c(Ltwz;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltja;->d:Lbjkl;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ltje;->g(Ljava/lang/Object;)V

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object p0, p0, Ltja;->a:Ltwz;

    invoke-static {p0}, Ltje;->d(Ltwz;)V

    return-void

    :cond_0
    iget-object v1, p0, Ltja;->c:Ldiln;

    invoke-interface {v1, v0}, Ldiln;->bS([Landroid/accounts/Account;)Ldmgz;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ltja;->d(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;

    invoke-static {v0}, Ltje;->f([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ltje;->a(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get-bootstrap-infos-%d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ltja;->f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ltja;->a:Ltwz;

    new-instance v1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;

    invoke-direct {v1}, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->b:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;->a:Ljava/util/Set;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Ltje;->b(Ltwz;Lcom/google/android/gms/auth/account/accounttransfer/AccountBootstrapPayload;)V

    return-void
.end method
