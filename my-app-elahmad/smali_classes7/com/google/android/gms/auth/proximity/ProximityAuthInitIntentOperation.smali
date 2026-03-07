.class public Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.PhoneHubService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 3

    sget-object p1, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.google.android.gms.auth.proximity.exo.ExoService"

    invoke-static {p0, p1, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lfvtj;->K()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-static {}, Lfvtj;->F()Z

    move-result v2

    invoke-static {p0, p1, v2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lfvtj;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.google.android.gms.auth.proximity.phonehub.NotificationOptInActivity"

    invoke-static {p1, v0}, Lamtg;->M(Ljava/lang/String;I)V

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.auth.proximity.firstparty.FirstPartyDeviceRegistrationService"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "EXTRA_IS_INIT_INTENT"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "ProximityAuth init"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/ProximityAuthInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lzzs;->a(Landroid/content/Context;)Lzzt;

    move-result-object p0

    invoke-virtual {p0}, Lzzt;->a()V

    return-void
.end method
