.class public Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Leqwa;

.field private final c:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CustomBackupNewScheduleLog"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Laglo;

    invoke-direct {v0}, Laglo;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->b:Leqwa;

    new-instance v0, Laglp;

    invoke-direct {v0, p0}, Laglp;-><init>(Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->c:Leqwa;

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->e()Z

    move-result v0

    const-string v1, "Not scheduling, disabled."

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lagls;

    invoke-direct {v0}, Lagls;-><init>()V

    invoke-static {}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->e()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Lagln;->a(Landroid/content/Context;)Laglm;

    move-result-object v1

    new-instance v3, Lbpvr;

    invoke-direct {v3}, Lbpvr;-><init>()V

    const-string v4, "com.google.android.gms.backup.transport.component.CustomBackupNewScheduleLoggingTask"

    invoke-virtual {v3, v4}, Lbpww;->w(Ljava/lang/String;)V

    const-string v4, "custom_backup_schedule_logging"

    invoke-virtual {v3, v4}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v4, Lbpvy;->a:Lbpvy;

    iput-object v4, v3, Lbpvr;->a:Lbpvy;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lbpvr;->h(Z)V

    iput-boolean v4, v3, Lbpww;->p:Z

    sget-object v5, Lfwcy;->a:Lfwcy;

    invoke-virtual {v5}, Lfwcy;->b()Lfwcz;

    move-result-object v5

    invoke-interface {v5}, Lfwcz;->h()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Lbpww;->v(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Lbpww;->v(I)V

    :goto_0
    iget-boolean v5, v1, Laglm;->a:Z

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lbpvr;->g()V

    :cond_3
    iget-boolean v5, v1, Laglm;->c:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lbpvr;->e()V

    :cond_4
    invoke-virtual {v3}, Lbpvr;->a()Lbpvz;

    move-result-object v3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v3}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Task is scheduled to run"

    invoke-virtual {p0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v1, Laglm;->a:Z

    iget-boolean v1, v1, Laglm;->c:Z

    sget-object v2, Lesuh;->a:Lesuh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lesuh;

    iget v7, v5, Lesuh;->b:I

    or-int/2addr v4, v7

    iput v4, v5, Lesuh;->b:I

    iput-boolean p0, v5, Lesuh;->c:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lesuh;

    iget v3, p0, Lesuh;->b:I

    or-int/2addr v3, v6

    iput v3, p0, Lesuh;->b:I

    iput-boolean v1, p0, Lesuh;->d:Z

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesuh;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrs;->at:Lesuh;

    iget v1, v2, Lesrs;->d:I

    const/high16 v3, 0x100000

    or-int/2addr v1, v3

    iput v1, v2, Lesrs;->d:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v1, Lesrr;->aG:Lesrr;

    invoke-virtual {v0, p0, v1}, Lagls;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method private static e()Z
    .locals 1

    sget-object v0, Lfwcy;->a:Lfwcy;

    invoke-virtual {v0}, Lfwcy;->b()Lfwcz;

    move-result-object v0

    invoke-interface {v0}, Lfwcz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 11

    invoke-static {}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->e()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Task is disabled."

    invoke-virtual {p0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Running"

    invoke-virtual {p1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfwcy;->a:Lfwcy;

    invoke-virtual {v2}, Lfwcy;->b()Lfwcz;

    move-result-object v2

    invoke-interface {v2}, Lfwcz;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting custom backups intent operation"

    invoke-virtual {p1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.backup.settings.backupnow.RunCustomBackupsIntentOperation"

    const-string v3, "com.google.android.gms.backup.RUN_CUSTOM_BACKUPS"

    invoke-static {p0, v2, v3}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0}, Lagln;->a(Landroid/content/Context;)Laglm;

    move-result-object v3

    iget-boolean v3, v3, Laglm;->a:Z

    const-string v4, "require_unmetered_network"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Can\'t start intent operation, intent is null"

    invoke-virtual {p1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v2, Lfwcy;->a:Lfwcy;

    invoke-virtual {v2}, Lfwcy;->b()Lfwcz;

    move-result-object v2

    invoke-interface {v2}, Lfwcz;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Logging backup state"

    invoke-virtual {p1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagls;

    new-instance v2, Laelf;

    invoke-direct {v2, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Laelf;->j()Z

    move-result v2

    sget-object v3, Lestf;->a:Lestf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object v4

    invoke-virtual {v4}, Leeeg;->f()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v8, :cond_4

    const/4 v9, 0x5

    if-eq v4, v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x7

    goto :goto_1

    :cond_4
    move v9, v6

    goto :goto_1

    :cond_5
    move v9, v5

    goto :goto_1

    :cond_6
    move v9, v8

    goto :goto_1

    :cond_7
    move v9, v0

    :goto_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lestf;

    add-int/lit8 v10, v9, -0x1

    iput v10, v4, Lestf;->d:I

    iget v10, v4, Lestf;->b:I

    or-int/2addr v10, v0

    iput v10, v4, Lestf;->b:I

    if-eq v9, v8, :cond_d

    if-eq v9, v5, :cond_d

    if-eq v9, v6, :cond_9

    goto :goto_2

    :cond_9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.google.android.apps.photos"

    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x364c7

    if-lt v4, v5, :cond_d

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->c:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laesj;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v5

    const/16 v9, 0x14

    invoke-virtual {v5, v9}, Laeuo;->c(I)V

    invoke-virtual {v5}, Laeuo;->a()Laeup;

    move-result-object v5

    invoke-virtual {v4, v5}, Laesj;->b(Laeup;)Laeuv;

    move-result-object v4

    iget v4, v4, Laeuv;->b:I

    if-ne v4, v8, :cond_a

    goto :goto_3

    :cond_a
    if-ne v4, v0, :cond_b

    move v6, v8

    goto :goto_3

    :cond_b
    move v6, v0

    :goto_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lestf;

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lestf;->c:I

    iget v5, v4, Lestf;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lestf;->b:I

    goto :goto_4

    :catch_0
    sget-object v4, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->a:Lameo;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Photos APK not found on the device."

    invoke-virtual {v4, v6, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_4
    new-instance v4, Laeod;

    invoke-direct {v4, p0}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Laeod;->a()Laeif;

    move-result-object p0

    iget-boolean p0, p0, Laeif;->c:Z

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lestf;

    iget v5, v4, Lestf;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lestf;->b:I

    iput-boolean p0, v4, Lestf;->i:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestf;

    sget-object v3, Lesug;->a:Lesug;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesug;

    iget v6, v5, Lesug;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lesug;->b:I

    iput-boolean v2, v5, Lesug;->c:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lesug;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lesug;->d:Lestf;

    iget p0, v2, Lesug;->b:I

    or-int/2addr p0, v0

    iput p0, v2, Lesug;->b:I

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesug;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesrs;->au:Lesug;

    iget v0, v2, Lesrs;->d:I

    const/high16 v3, 0x200000

    or-int/2addr v0, v3

    iput v0, v2, Lesrs;->d:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v0, Lesrr;->aH:Lesrr;

    invoke-virtual {p1, p0, v0}, Lagls;->a(Lesrs;Lesrr;)V

    goto :goto_5

    :cond_12
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Logging without backup state"

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagls;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->aH:Lesrr;

    invoke-virtual {p0, p1, v0}, Lagls;->a(Lesrs;Lesrr;)V

    :goto_5
    return v1
.end method
