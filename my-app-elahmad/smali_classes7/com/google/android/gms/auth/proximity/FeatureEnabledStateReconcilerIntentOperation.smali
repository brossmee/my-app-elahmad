.class public Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FeatureEnabledStateReconciler"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->b:Laaaz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->b:Laaaz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.RECONCILE_FEATURE_STATE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_ACCOUNT_NAME"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lfvtq;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-string v0, "com.google.android.gms.auth.proximity.RECONCILE_FEATURE_STATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->a:Lameo;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid account: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->b:Laaaz;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laaaz;->s(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzpf;->f(Landroid/accounts/Account;)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->b:Laaaz;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {p0, v0}, Laaaz;->s(I)V

    :cond_3
    :goto_0
    return-void
.end method
