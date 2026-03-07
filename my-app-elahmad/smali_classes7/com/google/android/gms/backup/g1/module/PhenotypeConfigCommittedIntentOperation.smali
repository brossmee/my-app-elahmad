.class public Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "PhenotypeConfigIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->aE()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Flag not enabled, returning early"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.backup"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lfwdr;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->d(Lbpvf;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/g1/module/PhenotypeConfigCommittedIntentOperation;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Intent\'s action does not match"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
