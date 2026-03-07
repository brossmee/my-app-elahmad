.class public Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private a:Ldiln;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Ldilm;Ldiln;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a:Ldiln;

    return-void
.end method

.method private static final a(Ljava/lang/String;)Landroid/os/Message;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x3e9

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-class v2, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "errorMsg"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private static final b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;
    .locals 0

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    sget-object v0, Ldhgd;->a:Lalcn;

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lalcy;-><init>(Landroid/content/Context;[I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a:Ldiln;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "messenger"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Messenger;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.google.android.gms.auth.account.be.finish_bootstrap"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Unknown action"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    :cond_1
    const-string v2, "bootstrapAccount"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    if-nez v2, :cond_2

    const-string p0, "No bootstrap account"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    :cond_2
    const-string v3, "bootstrapAssertion"

    sget-object v4, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v4}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    if-nez p1, :cond_3

    const-string p0, "No partial request to finish bootstrapping"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    return-void

    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a:Ldiln;

    invoke-interface {v3, p1}, Ldiln;->bU(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez p1, :cond_4

    :try_start_2
    const-string p0, "No partialRequest"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a:Ldiln;

    invoke-interface {p0, p1}, Ldiln;->bP(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldimf;

    iget-object p0, p0, Ldimf;->a:[Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p0, :cond_9

    :try_start_4
    array-length p1, p0

    if-gtz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-ge v3, p1, :cond_8

    aget-object v5, p0, v3

    iget v6, v5, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->c:I

    if-nez v6, :cond_7

    iget-object p0, v5, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v5, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-class v4, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v4, "mastercredential"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "dataAccount"

    invoke-virtual {v3, p0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    move-object p0, p1

    goto :goto_2

    :cond_6
    iget-object p0, v5, Lcom/google/android/gms/smartdevice/setup/accounts/UserCredential;->d:Ljava/lang/String;

    const-string p0, "Fallback url."

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2

    :cond_9
    :goto_1
    const-string p0, "Error while fetching credential."

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_a

    const-string p0, "bootstrap failed"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Error calling api to exchange user creds"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_1
    move-exception p0

    const-string p1, "Error calling api to populate target device info"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[FinishBootstrapMessengerService] Exception handling intent: "

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_4
    return-void
.end method
