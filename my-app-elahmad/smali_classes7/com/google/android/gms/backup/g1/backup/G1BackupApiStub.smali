.class public final Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;
.super Lafwk;

# interfaces
.implements Lbopt;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

.field private final c:Laelh;

.field private final d:Lafyn;

.field private final e:Lbopn;

.field private final f:Laegn;

.field private final g:Laelf;

.field private final h:Lcom/google/android/gms/common/internal/GetServiceRequest;

.field private final i:Laexq;

.field private final j:Lafrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "G1BackupApi"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    invoke-direct {p0}, Lafwk;-><init>()V

    sget-object v0, Laelh;->a:Laelh;

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->c:Laelh;

    sget-object v0, Lafyn;->a:Lafyn;

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->d:Lafyn;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->e:Lbopn;

    new-instance p2, Laegn;

    invoke-direct {p2, p1}, Laegn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->f:Laegn;

    new-instance p2, Laelf;

    invoke-direct {p2, p1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->g:Laelf;

    iput-object p3, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->h:Lcom/google/android/gms/common/internal/GetServiceRequest;

    new-instance p2, Lafrs;

    invoke-direct {p2, p0}, Lafrs;-><init>(Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->j:Lafrs;

    new-instance p2, Laexq;

    invoke-direct {p2, p1}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->i:Laexq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->m()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {v1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->p()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    new-instance v3, Laltj;

    const-string v4, "BackupDeviceState"

    invoke-direct {v3, p0, v4, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "lastFullBackupPassTimeMs"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, p0, v4, v5}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object p0, Lfwbu;->a:Lfwbu;

    invoke-virtual {p0}, Lfwbu;->m()Lfwbv;

    move-result-object p0

    invoke-interface {p0}, Lfwbv;->g()J

    move-result-wide v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long p0, v5, v3

    if-lez p0, :cond_3

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "API not supported for this caller."

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p0, 0x5

    return p0
.end method

.method public final c()J
    .locals 3

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->o()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {v1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    new-instance v0, Laltj;

    const/4 v1, 0x1

    const-string v2, "BackupDeviceState"

    invoke-direct {v0, p0, v2, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "lastFullBackupPassTimeMs"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "The getLastAutobackupTimestamp API is currently disabled."

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "API not supported for this caller."

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lafwg;)V
    .locals 6

    invoke-static {}, Lfwbu;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->az()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Deprecated backup MMS now call"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfwbu;->I()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "backup_now_mms_backup_last_requested"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    move-wide v1, v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->i:Laexq;

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Laexq;->s(IJ)V

    new-instance v0, Lamrw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub$1;

    new-instance v2, Lamrv;

    invoke-direct {v2, v0}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub$1;-><init>(Landroid/os/Handler;Lafwg;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->j:Lafrs;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lafrs;->a:Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;

    iget-object v0, v0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v2, "com.google.android.gms.backup.mms.MmsBackupService"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "resultReceiver"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lafrs;->a:Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final g(Lalgw;ZLjava/lang/String;Lcom/google/android/gms/backup/BackupOptInSettings;)V
    .locals 2

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->n()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->h:Lcom/google/android/gms/common/internal/GetServiceRequest;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->e:Lbopn;

    new-instance v0, Lafrr;

    invoke-direct {v0, p1, p2, p3, p4}, Lafrr;-><init>(Lalgw;ZLjava/lang/String;Lcom/google/android/gms/backup/BackupOptInSettings;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Z)V
    .locals 4

    new-instance v0, Laltj;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v2, "backup_settings"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_mobile_data"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.backup.ACTION_BACKUP_NETWORK_SETTINGS_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    new-instance v0, Laltj;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v2, "g1_shared_prefs"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_mobile_data_for_mms"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "com.google.android.gms.backup.transport.component.MmsBackupSchedulerIntentOperation"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v1, "com.google.android.gms.backup.ACTION_MMS_BACKUP_SCHEDULE_CHANGED"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v1, "com.google.android.gms.backup.ACTION_MMS_BACKUP_DISABLED"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method

.method public final j(ZLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->f:Laegn;

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_6

    move p1, v1

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->d:Lafyn;

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p2, v0, p1}, Lafyn;->a(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->i:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    sget-object v2, Leswb;->a:Leswb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v3, p1, :cond_1

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    :goto_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Leswb;

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Leswb;->c:I

    iget v4, v5, Leswb;->b:I

    or-int/2addr v4, v3

    iput v4, v5, Leswb;->b:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lesrs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leswb;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesrs;->I:Leswb;

    iget v2, v4, Lesrs;->c:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v4, Lesrs;->c:I

    sget-object v2, Lesrr;->O:Lesrr;

    invoke-virtual {p2, v0, v2, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    iget-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->c:Laelh;

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p2, v0}, Laelh;->l(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "com.google.android.gms.backup.transport.component.MmsBackupSchedulerIntentOperation"

    if-nez p2, :cond_4

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->c:Laelh;

    iget-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p1, p2, v3}, Laelh;->f(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string p2, "com.google.android.gms.backup.ACTION_MMS_BACKUP_SCHEDULE_CHANGED"

    invoke-static {p1, v0, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string p2, "com.google.android.gms.backup.ACTION_MMS_BACKUP_DISABLED"

    invoke-static {p1, v0, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->g:Laelf;

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 3

    new-instance v0, Laltj;

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v1, "backup_settings"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "use_mobile_data"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 3

    new-instance v0, Laltj;

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    const-string v1, "g1_shared_prefs"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "use_mobile_data_for_mms"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->d:Lafyn;

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {v0, p0}, Lafyn;->h(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->g:Laelf;

    const-string v0, "--"

    invoke-virtual {p0, v0}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->c:Laelh;

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->b:Lcom/google/android/gms/backup/g1/backup/G1BackupApiChimeraService;

    invoke-virtual {v0, p0}, Laelh;->l(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
