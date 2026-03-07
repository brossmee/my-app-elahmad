.class public Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;
.super Lcom/google/android/chimera/JobService;


# static fields
.field public static final a:Laeqy;

.field private static final b:Lamuu;


# instance fields
.field private final c:Lewja;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsBackupSchedulerChimeraService"

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->b:Lamuu;

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupScheduler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/JobService;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->c:Lewja;

    iput-boolean v2, p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 13

    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->c()J

    move-result-wide v0

    new-instance v2, Lagls;

    invoke-direct {v2}, Lagls;-><init>()V

    invoke-static {}, Lfwaz;->k()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    sget-object p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Disabled, not scheduling."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvzt;->d()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object v0, Lesvo;->a:Lesvo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesvo;

    iget v3, v1, Lesvo;->b:I

    or-int/2addr v3, v5

    iput v3, v1, Lesvo;->b:I

    iput-boolean v4, v1, Lesvo;->c:Z

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvo;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesrs;->D:Lesvo;

    iget v0, v1, Lesrs;->c:I

    or-int/2addr v0, v5

    iput v0, v1, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v0, Lesrr;->E:Lesrr;

    invoke-virtual {v2, p0, v0}, Lagls;->a(Lesrs;Lesrr;)V

    return-void

    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.backup.component.GmsBackupSchedulerService"

    invoke-virtual {v3, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v7, :cond_f

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    const-string v7, "android.permission.BIND_JOB_SERVICE"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {p0}, Lagln;->b(Landroid/content/Context;)Laglm;

    move-result-object v3

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v7, v5, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v6, v3, Laglm;->c:Z

    invoke-virtual {v7, v6}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    iget-boolean v7, v3, Laglm;->b:Z

    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    iget-boolean v7, v3, Laglm;->a:Z

    const/4 v8, 0x2

    if-eq v5, v7, :cond_3

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v6

    const-string v7, "jobscheduler"

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    :try_start_0
    sget-object v7, Lfwaz;->a:Lfwaz;

    invoke-virtual {v7}, Lfwaz;->f()Lfwba;

    move-result-object v7

    invoke-interface {v7}, Lfwba;->E()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "GmsBackupSchedulerChimeraService"

    if-eqz v7, :cond_4

    :try_start_1
    const-string v7, "com.google.android.gms"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v10

    invoke-virtual {p0, v6, v7, v10, v9}, Landroid/app/job/JobScheduler;->scheduleAsPackage(Landroid/app/job/JobInfo;Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_4
    const-string v7, "com.google.android.gms.backup"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v10

    invoke-virtual {p0, v6, v7, v10, v9}, Landroid/app/job/JobScheduler;->scheduleAsPackage(Landroid/app/job/JobInfo;Ljava/lang/String;ILjava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, ""

    invoke-virtual {v6, v9, p0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v9

    invoke-static {v6, p0, v9, v10}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    move p0, v4

    :goto_1
    if-ne p0, v5, :cond_5

    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v9, v3, Laglm;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v3, Laglm;->c:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v3, Laglm;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Scheduled task to run in %d minutes, while idle: %b, require charging: %b, require wifi: %b"

    invoke-virtual {v6, v9, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "Error scheduling job."

    invoke-virtual {v6, v9, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lfvzt;->d()Z

    move-result v6

    if-nez v6, :cond_e

    iget-boolean v6, v3, Laglm;->a:Z

    iget-boolean v7, v3, Laglm;->b:Z

    iget-boolean v3, v3, Laglm;->c:Z

    if-ne p0, v5, :cond_6

    move v4, v5

    :cond_6
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object v9, Lesvo;->a:Lesvo;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lesvo;

    iget v12, v11, Lesvo;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lesvo;->b:I

    iput-boolean v5, v11, Lesvo;->c:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lesvo;

    iget v12, v11, Lesvo;->b:I

    or-int/2addr v8, v12

    iput v8, v11, Lesvo;->b:I

    iput-boolean v6, v11, Lesvo;->d:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v6, v9, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lesvo;

    iget v10, v8, Lesvo;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lesvo;->b:I

    iput-boolean v7, v8, Lesvo;->e:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v6, v9, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesvo;

    iget v8, v7, Lesvo;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lesvo;->b:I

    iput-boolean v3, v7, Lesvo;->f:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v3, v9, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lesvo;

    iget v7, v6, Lesvo;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lesvo;->b:I

    iput-wide v0, v6, Lesvo;->g:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_c
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lesvo;

    iget v1, v0, Lesvo;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lesvo;->b:I

    iput-boolean v4, v0, Lesvo;->h:Z

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesvo;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesrs;->D:Lesvo;

    iget v1, v0, Lesrs;->c:I

    or-int/2addr v1, v5

    iput v1, v0, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v0, Lesrr;->E:Lesrr;

    invoke-virtual {v2, p0, v0}, Lagls;->a(Lesrs;Lesrr;)V

    :cond_e
    return-void

    :cond_f
    sget-object p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Ineligible, not scheduling."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Hooray! Backup time!"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lagls;

    invoke-direct {v2}, Lagls;-><init>()V

    invoke-static {}, Lfwaz;->k()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v3, "Disabled, not running and cancelling future jobs."

    invoke-virtual {v0, v3, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    sget-object v0, Lesvn;->a:Lesvn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesvn;

    iget v5, v3, Lesvn;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lesvn;->b:I

    iput-boolean v1, v3, Lesvn;->c:Z

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvn;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesrs;->E:Lesvn;

    iget v0, v3, Lesrs;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lesrs;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->F:Lesrr;

    invoke-virtual {v2, p1, v0}, Lagls;->a(Lesrs;Lesrr;)V

    iput-boolean v1, p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->d:Z

    const-string p1, "jobscheduler"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    return v1

    :cond_2
    new-instance v3, Laelf;

    invoke-direct {v3, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Laelf;->j()Z

    move-result v3

    if-nez v3, :cond_6

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Backup is disabled, not running."

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object p1, Lesvn;->a:Lesvn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lesvn;

    iget v5, v3, Lesvn;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lesvn;->b:I

    iput-boolean v4, v3, Lesvn;->c:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesvn;

    iget v3, v0, Lesvn;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lesvn;->b:I

    iput-boolean v1, v0, Lesvn;->d:Z

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvn;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesrs;->E:Lesvn;

    iget p1, v0, Lesrs;->c:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object p1, Lesrr;->F:Lesrr;

    invoke-virtual {v2, p0, p1}, Lagls;->a(Lesrs;Lesrr;)V

    return v1

    :cond_6
    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->F()V

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->c:Lewja;

    new-instance v1, Laglr;

    invoke-direct {v1, p0, v2, p1}, Laglr;-><init>(Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;Lagls;Landroid/app/job/JobParameters;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->d:Z

    return p0
.end method
