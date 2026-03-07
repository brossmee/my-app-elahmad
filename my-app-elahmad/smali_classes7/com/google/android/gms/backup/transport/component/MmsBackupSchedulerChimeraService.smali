.class public Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;
.super Lcom/google/android/chimera/JobService;


# static fields
.field public static final a:Laeqy;

.field private static final b:Lamuu;


# instance fields
.field private final c:Lewja;

.field private final d:Z

.field private e:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MmsBackupSchedulerChimeraService"

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->b:Lamuu;

    new-instance v0, Laeqy;

    const-string v1, "MmsBackupScheduler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/JobService;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->c:Lewja;

    iput-boolean v2, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lfwbu;->R()Z

    move-result v0

    const-string v1, "Ineligible, not scheduling."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwbu;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.backup.component.MmsBackupSchedulerService"

    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_4

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    const-string v4, "android.permission.BIND_JOB_SERVICE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwbu;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-static {}, Lfwbu;->s()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-static {}, Lfwbu;->t()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->c(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2

    const/4 v3, 0x3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    invoke-static {}, Lfwbu;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lfwbu;->t()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lfwbu;->s()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Scheduled task to run in %d minutes, while idle: %b, require charging: %b, require wifi: %b"

    invoke-virtual {v0, v1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, ""

    invoke-virtual {v0, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v3

    invoke-static {v0, p0, v3, v4}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    :cond_3
    sget-object p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Error scheduling job."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, Laltj;

    const-string v1, "g1_shared_prefs"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "use_mobile_data_for_mms"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->H()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    invoke-static {}, Lfwbu;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwbu;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Hooray! Backup Mms time!"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->I()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "scheduled_mms_backup_last_requested"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    move-wide v1, v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->e:Laexq;

    if-nez v0, :cond_4

    new-instance v0, Laexq;

    invoke-direct {v0, p0}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->e:Laexq;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->e:Laexq;

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Laexq;->s(IJ)V

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->c:Lewja;

    new-instance v1, Laglt;

    invoke-direct {v1, p0, p1}, Laglt;-><init>(Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;Landroid/app/job/JobParameters;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->d:Z

    return p0
.end method
