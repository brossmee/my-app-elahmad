.class public Lcom/google/android/gms/auth/blockstore/service/PhenotypeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PhenotypeIntentOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/PhenotypeIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/PhenotypeIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Feature flags are not turned on, skipping operations."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.phenotype.com.google.android.gms.auth.blockstore.COMMITTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/PhenotypeIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Blockstore feature flags are updated."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfvmy;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Scheduling periodic backup task to reflect the config changes from feature flags."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->d(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lfvnb;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->d(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/PhenotypeIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not a Phenotype event that Blockstore needs to handle. Skipping."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
