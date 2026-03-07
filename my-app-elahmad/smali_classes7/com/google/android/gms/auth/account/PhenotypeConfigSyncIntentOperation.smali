.class public Lcom/google/android/gms/auth/account/PhenotypeConfigSyncIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.account.config.PHENOTYPE_CONFIG_SYNC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Auth"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[PhenotypeConfigSyncIntentOperation] Not handling unknown action:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p1, Lyak;

    invoke-direct {p1, p0}, Lyak;-><init>(Landroid/content/Context;)V

    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Lsxf;->f:Lcom/google/android/gms/common/Feature;

    aput-object v3, v0, v2

    iput-object v0, p0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, p0, Lalif;->b:Z

    new-instance v0, Lyah;

    invoke-direct {v0}, Lyah;-><init>()V

    iput-object v0, p0, Lalif;->a:Lalhv;

    const/16 v0, 0x5f1

    iput v0, p0, Lalif;->d:I

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {p1, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[PhenotypeConfigSyncIntentOperation] Requested phenotype config sync."

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
