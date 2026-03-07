.class public Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Laeqy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "SuWFinishedIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    const-string p1, "bundled version: "

    new-instance v0, Lafor;

    invoke-direct {v0, p0}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwbc;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lafor;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lamxl;->c()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    const/high16 v5, 0x200000

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    iget v5, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    const-string v4, "current version: "

    invoke-static {v1, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-le v1, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Received SuW finished broadcast"

    invoke-virtual {p1, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lafor;->i()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Restore token not available... returning"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Package manager could not find GMSCore package"

    invoke-virtual {v0, v3, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "GMSCore has not updated. Returning without any action."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Required conditions not met. Returning without any action."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/SetupWizardFinishedIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Custom backup download SUW trigger flag off. Returning without any action."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
