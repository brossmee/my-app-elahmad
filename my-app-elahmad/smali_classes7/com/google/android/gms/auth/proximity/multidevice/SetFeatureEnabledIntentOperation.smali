.class public Lcom/google/android/gms/auth/proximity/multidevice/SetFeatureEnabledIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/SetFeatureEnabledIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lfakt;Z)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/multidevice/SetFeatureEnabledIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.multidevice.SET_FEATURE_ENABLED"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXTRA_FEATURE_NAME"

    invoke-virtual {p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXTRA_ENABLED"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXTRA_FEATURE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "EXTRA_ENABLED"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lzxy;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v2, Lzym;->a:I

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p1, v0, p0, v2}, Lzym;->d(Ljava/util/List;ZLjava/lang/String;Landroid/content/Context;Z)Z

    :cond_1
    :goto_0
    return-void
.end method
