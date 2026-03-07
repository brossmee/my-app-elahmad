.class public Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;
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

    iput-object p2, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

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

    const-class v2, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;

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
    invoke-static {p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lalcy;-><init>(Landroid/content/Context;[I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Auth"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[CreateBootstrapAssertionIntentOperation] Unable to get intent bundle"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v3, "messenger"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Messenger;

    if-nez v0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[CreateBootstrapAssertionIntentOperation] Missing a messenger, unable to bootstrap"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    const-string v3, "com.google.android.gms.auth.account.be.create_bootstrap_assertion"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "Unknown action"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    :cond_2
    const-string v3, "bootstrapAccount"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    if-nez p1, :cond_3

    const-string p0, "No bootstrap account"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    :cond_3
    filled-new-array {p1}, [Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    invoke-interface {v3, p1}, Ldiln;->bS([Landroid/accounts/Account;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz p1, :cond_b

    :try_start_2
    array-length v3, p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5

    if-gtz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    invoke-interface {v3, p1}, Ldiln;->bR([Lcom/google/android/gms/smartdevice/setup/accounts/UserBootstrapInfo;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz p1, :cond_a

    :try_start_4
    array-length v3, p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    if-gtz v3, :cond_5

    goto/16 :goto_1

    :cond_5
    :try_start_5
    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    const/4 v4, 0x1

    invoke-interface {v3, p1, v2, v4}, Ldiln;->bO([Lcom/google/android/gms/smartdevice/setup/accounts/Challenge;ZZ)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz p1, :cond_9

    :try_start_6
    array-length v3, p1
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5

    if-gtz v3, :cond_6

    goto :goto_0

    :cond_6
    :try_start_7
    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    invoke-interface {v3, p1}, Ldiln;->bQ([Lcom/google/android/gms/smartdevice/setup/accounts/Assertion;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    if-nez p1, :cond_7

    :try_start_8
    const-string p0, "Error generating partial request."

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_3

    :cond_7
    :try_start_9
    iget-object p0, p0, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a:Ldiln;

    invoke-interface {p0, p1}, Ldiln;->bT(Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5

    if-nez p0, :cond_8

    :try_start_a
    const-string p0, "Error populating source device info"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    invoke-static {p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "bootstrapAssertion"

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    move-object p0, p1

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Error calling api to populate source device info"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_1
    move-exception p0

    const-string p1, "Error calling api to generate partial request"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :cond_9
    :goto_0
    const-string p0, "No assertions"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_2
    move-exception p0

    const-string p1, "Error calling api to get assertions"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :cond_a
    :goto_1
    const-string p0, "No challenges"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception p0

    const-string p1, "Error calling api to get challenges"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :cond_b
    :goto_2
    const-string p0, "No bootstrap infos"

    invoke-static {p0}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->a(Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    goto :goto_3

    :catch_4
    move-exception p0

    const-string p1, "Error calling api to get bootstrap info"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/CreateBootstrapAssertionIntentOperation;->b(Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Message;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5

    return-void

    :catch_5
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[CreateBootstrapAssertionIntentOperation] Exception sending message: "

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
