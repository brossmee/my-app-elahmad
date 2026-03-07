.class public Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupSchedulerIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->b:Ljava/lang/String;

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

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.backup.ACTION_BACKUP_NETWORK_SETTINGS_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Network settings changed, re-scheduling tasks"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->d(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    invoke-static {p0}, Laglu;->b(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lfwcy;->a:Lfwcy;

    invoke-virtual {p1}, Lfwcy;->b()Lfwcz;

    move-result-object p1

    invoke-interface {p1}, Lfwcz;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Phenotype updated, attempting to schedule custom backup logging"

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->d(Landroid/content/Context;)V

    :cond_3
    sget-object p1, Lfvzt;->a:Lfvzt;

    invoke-virtual {p1}, Lfvzt;->c()Lfvzu;

    move-result-object p1

    invoke-interface {p1}, Lfvzu;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Phenotype updated, attempting to schedule backup tasks"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    invoke-static {p0}, Laglu;->b(Landroid/content/Context;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "Intent not supported: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
