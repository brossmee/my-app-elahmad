.class public Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DeviceSyncV2FeatureIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "com.google.android.gms.auth.cryptauth.DEVICE_SYNC_V2_FINISHED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfvsw;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Received v2 sync finished broadcast but v2 registration is turned off!"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid account: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lfvsw;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lzwu;->a:I

    invoke-static {p0, v2}, Lzwu;->a(Landroid/content/Context;Landroid/accounts/Account;)V

    return-void

    :cond_3
    const-string v0, "invocation_reason"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :try_start_0
    invoke-static {p0}, Lzwq;->a(Landroid/content/Context;)Lzws;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lzws;->a(Landroid/accounts/Account;I)V
    :try_end_0
    .catch Lzwr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to sync v1 devices."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncV2SyncFinishedIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->g(Landroid/content/Context;Landroid/accounts/Account;)V

    sget p1, Lzwu;->a:I

    invoke-static {p0, v2}, Lzwu;->a(Landroid/content/Context;Landroid/accounts/Account;)V

    return-void
.end method
