.class public Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NoBackupNotification"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;IZ)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->i(I)J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfwaz;->a:Lfwaz;

    invoke-virtual {v2}, Lfwaz;->f()Lfwba;

    move-result-object v2

    invoke-interface {v2}, Lfwba;->j()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-string v2, "no_backup_notification_service"

    invoke-virtual {p1, v2}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p1, Lbpww;->p:Z

    invoke-virtual {p1, p2}, Lbpww;->u(Z)V

    const-string v2, "com.google.android.gms.backup.component.NoBackupNotificationService"

    iput-object v2, p1, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v0, v1}, Lbpwe;->e(JJ)V

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Scheduled task to run in %d seconds, overriding: %b"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 7

    const-string v0, "Failed to mark count reset status from the data store"

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {}, Lfwbc;->t()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lagau;->a:Lameo;

    new-instance v1, Lefgw;

    invoke-direct {v1, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v3, "backup"

    invoke-virtual {v1, v3}, Lefgw;->e(Ljava/lang/String;)V

    const-string v3, "NoBackupNotificationSettings.pb"

    invoke-virtual {v1, v3}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v3

    invoke-virtual {v3, v1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v1, Laejm;->a:Laejm;

    invoke-virtual {v3, v1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v3}, Lefmr;->a()Lefms;

    move-result-object v1

    sget-object v3, Lbooo;->a:Lefmv;

    invoke-virtual {v3, v1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lefpu;->a()Lewix;

    move-result-object v3

    new-instance v4, Lagar;

    invoke-direct {v4}, Lagar;-><init>()V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v3, v4, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lagau;->a:Lameo;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v3, v2

    :goto_0
    sget-object v4, Laelh;->a:Laelh;

    invoke-virtual {v4, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->j(Landroid/content/Context;)V

    if-eqz v3, :cond_0

    :try_start_1
    new-instance p0, Lagat;

    invoke-direct {p0}, Lagat;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, p0, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, Lagau;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to clear count reset status from the data store"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move v2, v5

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->j(Landroid/content/Context;)V

    :try_start_2
    new-instance p0, Lagas;

    invoke-direct {p0}, Lagas;-><init>()V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-virtual {v1, p0, v6}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    sget-object v1, Lagau;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    sget-object p0, Leswq;->a:Leswq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leswq;

    iget v5, v1, Leswq;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Leswq;->b:I

    iput-boolean v3, v1, Leswq;->f:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leswq;

    iget v3, v1, Leswq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Leswq;->b:I

    iput-boolean v4, v1, Leswq;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leswq;

    iget v3, v1, Leswq;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Leswq;->b:I

    iput-boolean v2, v1, Leswq;->g:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Leswq;

    const/4 v1, 0x2

    iput v1, v0, Leswq;->h:I

    iget v1, v0, Leswq;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Leswq;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leswq;

    invoke-static {p0}, Lagaq;->a(Leswq;)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->j(Landroid/content/Context;)V

    return-void

    :cond_8
    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Disabled, not rescheduling"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 7

    sget-object v0, Laelh;->a:Laelh;

    invoke-static {p0}, Laeyv;->a(Landroid/content/Context;)Z

    invoke-static {}, Lfwfj;->e()V

    sget-object v1, Lfwbh;->a:Lfwbh;

    invoke-virtual {v1}, Lfwbh;->b()Lfwbi;

    move-result-object v1

    invoke-interface {v1}, Lfwbi;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v3, v1

    invoke-static {}, Lfwaz;->e()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.backup.component.NoBackupNotificationService"

    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Laegn;

    invoke-direct {v1, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {}, Lfwbc;->t()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v2, v0

    :cond_2
    :goto_0
    return v2
.end method

.method private static declared-synchronized g(Landroid/content/Context;)I
    .locals 4

    const-class v0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;

    monitor-enter v0

    :try_start_0
    const-string v1, "com.google.android.gms.backup.component.NoBackupNotificationService"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "times_shown"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    const-string v3, "times_shown"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to write notification preferences"

    invoke-virtual {p0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Times showed notification: %d"

    invoke-virtual {p0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static i(I)J
    .locals 4

    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Current back off values: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static j(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "About to reset notification count"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    invoke-static {}, Lfwdq;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "Unable to get NotificationManager."

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    const/16 v3, 0x3f

    const-string v4, "com.google.android.backup.notification.no_backup.tag"

    invoke-virtual {v2, v4, v0, v3}, Lamhy;->B(Ljava/lang/String;II)V

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->k(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->d(Landroid/content/Context;IZ)V

    return-void
.end method

.method private static declared-synchronized k(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    const-string v2, "Resetting the number of times shown."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.backup.component.NoBackupNotificationService"

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "times_shown"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "times_shown"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v2, "Failed to erase notification preferences"

    invoke-virtual {v1, v2, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 9

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->f(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    new-instance p1, Laelf;

    invoke-direct {p1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Laelf;->j()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Backup is disabled, rescheduling."

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->e(Landroid/content/Context;)V

    return v1

    :cond_0
    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    invoke-static {}, Lfwdq;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Unable to send notifications."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    :goto_0
    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lessx;->i:Lessx;

    invoke-static {v2, v3}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    const/high16 v3, 0xa000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {}, Lfwaz;->i()Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_3

    const v3, 0x7f080a36

    goto :goto_1

    :cond_3
    const v3, 0x7f0808a2

    :goto_1
    sget-object v5, Lfwfj;->a:Lfwfj;

    invoke-virtual {v5}, Lfwfj;->b()Lfwfk;

    move-result-object v5

    invoke-interface {v5}, Lfwfk;->c()V

    sget-object v5, Laelh;->a:Laelh;

    invoke-virtual {v5, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x7f15152e

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const v5, 0x7f15152d

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {p0}, Laexn;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const v6, 0x7f151530

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    sget-object v5, Lfwbh;->a:Lfwbh;

    invoke-virtual {v5}, Lfwbh;->b()Lfwbi;

    move-result-object v5

    invoke-interface {v5}, Lfwbi;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_5
    invoke-static {}, Lfwbh;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0, v2}, Laexn;->d(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v3}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const v5, 0x7f060e6e

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :goto_3
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    const/4 v3, 0x3

    const/16 v5, 0x3f

    const-string v6, "com.google.android.backup.notification.no_backup.tag"

    invoke-virtual {p1, v6, v3, v5, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->g(Landroid/content/Context;)I

    move-result p1

    sget-object v2, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Showing notification, times: %d"

    invoke-virtual {v2, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1, v4}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->d(Landroid/content/Context;IZ)V

    sget-object v2, Laelh;->a:Laelh;

    invoke-virtual {v2, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->i(I)J

    move-result-wide v2

    sget-object v5, Leswq;->a:Leswq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Leswq;

    iget v8, v7, Leswq;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Leswq;->b:I

    iput p1, v7, Leswq;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object p1, v5, Lfnao;->b:Lfnav;

    move-object v6, p1

    check-cast v6, Leswq;

    iget v7, v6, Leswq;->b:I

    or-int/2addr v0, v7

    iput v0, v6, Leswq;->b:I

    iput-wide v2, v6, Leswq;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object p1, v5, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Leswq;

    iget v2, v0, Leswq;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Leswq;->b:I

    iput-boolean p0, v0, Leswq;->e:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Leswq;

    iput v4, p0, Leswq;->h:I

    iget p1, p0, Leswq;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Leswq;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leswq;

    invoke-static {p0}, Lagaq;->a(Leswq;)V

    return v1

    :cond_b
    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Disabled, not running and not rescheduling"

    invoke-virtual {p0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
