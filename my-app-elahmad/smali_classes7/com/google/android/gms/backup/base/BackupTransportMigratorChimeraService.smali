.class public Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private b:Laelf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupTransportMigratorChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "BackupTransportMigratorChimeraService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.backup.BackupTransportMigratorService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Laelf;)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->g(Laelf;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Lfvzx;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Gms backup is disabled by gservice."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms/.backup.BackupTransportService"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ServiceInfo;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    const-string v0, "GMS BackupTransportService not enabled!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "GMS BackupTransportService not found!"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final e()Laelf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->b:Laelf;

    if-nez v0, :cond_0

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->b:Laelf;

    :cond_0
    return-object v0
.end method

.method private final f()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Rolling back migration."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Laelf;

    invoke-direct {v2, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Laelf;->m()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Transports: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v3, "com.google.android.backuptransport/com.google.android.backup.BackupTransportService"

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->h(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "com.google.android.backup/.BackupTransportService"

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->h(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    :cond_0
    invoke-static {p0}, Laeya;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v2}, Laelf;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lameo;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Selecting legacy BackupTransportService."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v5}, Laelf;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unexpected exception!"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private static g(Laelf;)Z
    .locals 1

    invoke-virtual {p0}, Laelf;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.backup/.BackupTransportService"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static h(Landroid/content/Context;Landroid/content/ComponentName;Z)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    if-ne p0, v1, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p2, :cond_4

    :cond_2
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    const-string v2, "Switch enabled status of %s to %s"

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v1, p2, :cond_3

    const/4 p0, 0x2

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    invoke-static {p1, p0}, Lamtg;->L(Landroid/content/ComponentName;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v1

    :catch_0
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Component name not found : "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "Exception when unbinding: "

    const-string v1, "rollback"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->f()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x3

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    invoke-virtual {p0, v1}, Lameo;->b(I)Z

    move-result p1

    if-eqz p1, :cond_10

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Should not migrate."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    invoke-virtual {p1, v1}, Lameo;->b(I)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Migrating if not already migrated."

    invoke-virtual {p1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->e()Laelf;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result v3

    if-nez v3, :cond_10

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Starting migration..."

    invoke-virtual {p1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->e()Laelf;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->g(Laelf;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v5, "com.google.android.gms/.backup.BackupTransportService"

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {p1, v1}, Lameo;->b(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Selecting GMS BackupTransportService."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v5}, Laelf;->n(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->g(Laelf;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p1, v1}, Lameo;->b(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Selecting GMS BackupTransportService again."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, v5}, Laelf;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Laelf;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1, v1}, Lameo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Could not select GMS BackupTransportService."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    new-instance v1, Laeko;

    invoke-direct {v1}, Laeko;-><init>()V

    invoke-virtual {v1}, Laeko;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->a()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lakyo;

    invoke-direct {v4}, Lakyo;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, p0, v3, v4, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v5, :cond_7

    :try_start_3
    const-string v1, "Fail to bind service : "

    invoke-static {v3, v1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    const-string v6, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {v3, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Laeix;

    if-eqz v7, :cond_9

    move-object v3, v6

    check-cast v3, Laeix;

    goto :goto_0

    :cond_9
    new-instance v6, Laeiv;

    invoke-direct {v6, v3}, Laeiv;-><init>(Landroid/os/IBinder;)V

    move-object v3, v6

    :goto_0
    invoke-interface {v3}, Laeix;->a()Landroid/accounts/Account;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v1, "GmsCore already has backup account : "

    invoke-static {v6, v1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_5
    sget-object v1, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    :try_start_6
    const-string v6, "Found backup account:"

    invoke-static {v1, v6}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Laeix;->b(Landroid/accounts/Account;)V

    goto :goto_1

    :cond_b
    const-string v1, "Couldn\'t find backup account, notifying."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Laeya;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_8
    sget-object v1, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    const-string p1, "com.google.android.backuptransport/com.google.android.backup.BackupTransportService"

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->h(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "com.google.android.backup/.BackupTransportService"

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->h(Landroid/content/Context;Landroid/content/ComponentName;Z)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_c
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Successfully migrated to use GMS BackupTransportService!"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move v5, v2

    :goto_3
    if-eqz v5, :cond_d

    :try_start_9
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_4

    :catch_2
    move-exception v1

    :try_start_a
    sget-object v3, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_4
    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GmsBackupAccountManagerService not found!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception p1

    sget-object v0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Unexpected exception!"

    invoke-virtual {v0, v3, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->f()V

    :cond_f
    :goto_5
    sget-object p0, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Could not migrate transport!"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
