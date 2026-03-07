.class public Lcom/google/android/gms/auth/cryptauth/gcm/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GcmReceiverService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/gcm/GcmReceiverChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CryptauthGcmIntentReceiver"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/IntentService;->setIntentRedelivery(Z)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "F"

    const-string v1, "H"

    const-string v2, "S"

    invoke-static {}, Lfvoc;->c()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/auth/cryptauth/gcm/GcmReceiverChimeraService;->a:Lameo;

    const-string v0, "Received null intent."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p0, Ldizf;->b:I

    return-void

    :cond_1
    :try_start_1
    sget-object v4, Lydr;->a:Lameo;

    new-instance v4, Lydh;

    invoke-direct {v4, p0}, Lydh;-><init>(Landroid/content/Context;)V

    new-instance v5, Lyco;

    invoke-direct {v5, p0}, Lyco;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object p0, Lydr;->a:Lameo;

    const-string v0, "Missing target service"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p0, Lydr;->a:Lameo;

    const-string v0, "Missing active key handle field"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v1}, Lyco;->h([B)Lyfy;

    move-result-object v1
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Landroid/accounts/Account;

    iget-object v1, v1, Lyfy;->f:Ljava/lang/String;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v5, Lydr;->a:Lameo;

    const-string v6, "Couldn\'t retrieve key from key handle"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v1, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    sget-object p0, Lydr;->a:Lameo;

    const-string v0, "Account could not be retrieved from key handle"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lydr;->a:Lameo;

    const-string v6, "Sending device sync feature broadcast for "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, Lyfn;->a(I)V

    iget-object v1, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.gms.auth.cryptauth.DEVICE_SYNC_V2_FEATURE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "account_name"

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "feature_name"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_4
    const-string p0, "K"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lydr;->a:Lameo;

    const-string v0, "Missing device sync key name"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v0, "I"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, p0, v0}, Lydh;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v0, Lydr;->a:Lameo;

    const-string v1, "Unrecognized target service: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {p1}, Ldizf;->c(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_5
    sget-object v0, Lcom/google/android/gms/auth/cryptauth/gcm/GcmReceiverChimeraService;->a:Lameo;

    const-string v1, "Error"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, Ldizf;->c(Landroid/content/Intent;)V

    return-void

    :goto_3
    invoke-static {p1}, Ldizf;->c(Landroid/content/Intent;)V

    throw p0
.end method
