.class public final synthetic Laglt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laglt;->a:Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;

    iput-object p2, p0, Laglt;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Laglt;->a:Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;

    invoke-static {v0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Requesting backup of mms."

    invoke-virtual {v1, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.backup.mms.MmsBackupService"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Laglt;->b:Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v2}, Lcom/google/android/chimera/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
