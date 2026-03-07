.class public Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->a:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.proximity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lfvtj;->K()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-static {}, Lfvtj;->F()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Lfvtj;->J()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "com.google.android.gms.auth.proximity.phonehub.NotificationOptInActivity"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lamtg;->M(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Server flag change"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/PhenotypeChangeListenerIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lzzs;->a(Landroid/content/Context;)Lzzt;

    move-result-object p0

    invoke-virtual {p0}, Lzzt;->a()V

    return-void
.end method
