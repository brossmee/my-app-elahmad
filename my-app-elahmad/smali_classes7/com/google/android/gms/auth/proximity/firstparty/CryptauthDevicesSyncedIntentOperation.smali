.class public Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CryptauthDevicesSyncedIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "com.google.android.gms.auth.authzen.DEVICE_SYNC_FINISHED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "permit_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "No permit ID was found from intent."

    invoke-virtual {v0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v5}, Lxzs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object v3, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Invalid account: %s"

    invoke-virtual {v3, v4, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {}, Lfvst;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->f(Landroid/content/Context;)V

    const-string v0, "invocation_reason"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lfvst;->a:Lfvst;

    invoke-virtual {v0}, Lfvst;->f()Lfvsu;

    move-result-object v0

    invoke-interface {v0}, Lfvsu;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    :cond_5
    :try_start_0
    invoke-static {p0}, Lzwq;->a(Landroid/content/Context;)Lzws;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lzws;->b(Landroid/accounts/Account;I)V
    :try_end_0
    .catch Lzwr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Failed to sync devices."

    invoke-virtual {p1, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDevicesSyncedIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->g(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    sget p1, Lzwu;->a:I

    invoke-static {p0, v1}, Lzwu;->a(Landroid/content/Context;Landroid/accounts/Account;)V

    return-void
.end method
