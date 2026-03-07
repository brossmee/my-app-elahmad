.class public Lcom/google/android/gms/backup/transport/GmsBackupStatusChangeChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field private static final b:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupStatusChangeReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/GmsBackupStatusChangeChimeraReceiver;->b:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p0, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Laelf;

    invoke-direct {p0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/transport/GmsBackupStatusChangeChimeraReceiver;->b:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Going to rollback."

    invoke-virtual {p0, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "rollback"

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_2
    :goto_0
    new-instance p0, Laelf;

    invoke-direct {p0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/transport/GmsBackupStatusChangeChimeraReceiver;->b:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Going to enable gms backup transport."

    invoke-virtual {p0, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    :goto_1
    return-void
.end method
