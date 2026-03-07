.class public Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "MmsBackupSchedulerIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerIntentOperation;->a:Laeqy;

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

    invoke-static {}, Lfwbu;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwbu;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.backup.ACTION_MMS_BACKUP_SCHEDULE_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->aF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.backup.ACTION_MMS_BACKUP_DISABLED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerIntentOperation;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Intent not supported"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->b(Landroid/content/Context;)V

    return-void
.end method
