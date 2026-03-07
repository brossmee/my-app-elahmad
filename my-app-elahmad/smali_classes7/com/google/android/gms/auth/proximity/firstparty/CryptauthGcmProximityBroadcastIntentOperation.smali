.class public Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lzxh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CryptauthGcmProximityBroadcastIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lzxh;

    invoke-direct {v0}, Lzxh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->b:Lzxh;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lzxh;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->b:Lzxh;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "com.google.android.gms.auth.authzen.GCM_DEVICE_PROXIMITY"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid account: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "bluetooth_mac_address"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthGcmProximityBroadcastIntentOperation;->b:Lzxh;

    invoke-virtual {v0, p0, v1, p1}, Lzxh;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
