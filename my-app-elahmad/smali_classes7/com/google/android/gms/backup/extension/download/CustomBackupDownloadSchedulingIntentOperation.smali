.class public Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;
.super Laiml;


# static fields
.field private static final a:Laeqy;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadSchedulingIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d()Z
    .locals 6

    const-string v0, "bundled version: "

    invoke-static {}, Lamxl;->b()I

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v3, "com.google.android.gms"

    const/high16 v4, 0x200000

    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    iget v4, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "prev version: "

    invoke-static {v1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Package manager could not find GMSCore package"

    invoke-virtual {v0, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {}, Lfwbc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "#onModuleUpdated. Scheduling CustomBackupDownloadStarterTask to run"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->d()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lfwbc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "#onContainerUpdated. CustomBackupDownloadStarterTask not scheduled since this was not the first GmsCore update after SuW"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "#onContainerUpdated. Scheduling CustomBackupDownloadStarterTask to run"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->a:Laeqy;

    const-string v2, "Received Action: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbc;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "customBackupDownloadEnableSuwTriggerWithGmsUpdateCheck flag on"

    invoke-virtual {v1, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafor;

    invoke-direct {p1, p0}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lafor;->k()Z

    move-result v0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Flag to run custom backup downloads is off."

    invoke-virtual {v1, p1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lafor;->i()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lafor;->f()Z

    move-result p1

    if-nez p1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "No backups available to download."

    invoke-virtual {v1, p1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Restore token is available"

    invoke-virtual {v1, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->d()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lfwbc;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    return-void

    :cond_5
    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->am()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadSchedulingIntentOperation;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lfwbc;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "#FlagsCommitted. Scheduling CustomBackupDownloadStarterTask to run"

    invoke-virtual {v1, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
