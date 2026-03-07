.class public Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;
.super Lamrt;


# static fields
.field public static final a:Laeqy;

.field public static b:Z


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lewja;

.field public e:Ljava/lang/String;

.field public f:Lafpd;

.field public g:Lafpa;

.field public h:Lafou;

.field public final i:Leqwa;

.field public j:Leltk;

.field private k:Lafqj;

.field private l:Lafpv;

.field private final m:Leqwa;

.field private final n:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CustomBackupDownloadService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lamrt;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->c:Ljava/lang/Object;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->d:Lewja;

    new-instance v0, Lafov;

    invoke-direct {v0}, Lafov;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->i:Leqwa;

    new-instance v0, Lafow;

    invoke-direct {v0}, Lafow;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->m:Leqwa;

    new-instance v0, Lafox;

    invoke-direct {v0}, Lafox;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->n:Leqwa;

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.backup.extension.download.CustomBackupDataDownloadManagerService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    new-instance v7, Lafqd;

    invoke-direct {v7, v0}, Lafqd;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v2, Lesrs;->a:Lesrs;

    sget-object v3, Lesrr;->X:Lesrr;

    invoke-virtual {v1, v2, v3}, Lafou;->a(Lesrs;Lesrr;)V

    const/4 v8, 0x1

    sput-boolean v8, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->b:Z

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->i:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.google.android.setupwizard.SETUP_PROGRESS_SERVICE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Not permitted to run service"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v9, Lafor;

    invoke-direct {v9, v0}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Lafor;->c()Lerfs;

    move-result-object v10

    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "We will download data for packages: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, Lerok;

    iget v11, v1, Lerok;->c:I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_7

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v15, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lamsb;

    const/16 v1, 0x9

    invoke-direct {v5, v8, v1}, Lamsb;-><init>(II)V

    new-instance v6, Lafpd;

    move-object v1, v6

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v12, v6

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Lafpd;-><init>(Ljava/lang/String;Landroid/content/Context;Lafqd;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v14, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->e:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->f:Lafpd;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9, v14}, Lafor;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "User cancelled the download of data for package: %s"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v14, v3, v4, v2}, Lafou;->d(Ljava/lang/String;JI)V

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move v10, v8

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v12, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v6, v12, Lafpd;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v6, "com.google.android.gms.backup.action.CUSTOM_DOWNLOAD"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, v12, Lafpd;->b:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v7

    :try_start_3
    iget-object v7, v12, Lafpd;->e:Lakyo;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v10

    const/4 v10, 0x1

    :try_start_4
    invoke-virtual {v6, v8, v2, v7, v10}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lafpd;->a:Laeqy;

    const-string v6, "Connections failed for the service of package: %s"

    iget-object v7, v12, Lafpd;->c:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_5
    iget-object v2, v12, Lafpd;->e:Lakyo;

    iget-object v6, v12, Lafpd;->c:Ljava/lang/String;

    invoke-static {v2, v6}, Lafpd;->a(Lakyo;Ljava/lang/String;)Lafqc;

    move-result-object v6

    goto :goto_4

    :catch_0
    move-object/from16 v16, v7

    :catch_1
    move-object/from16 v17, v10

    const/4 v10, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move v10, v8

    :catch_3
    :goto_2
    sget-object v2, Lafpd;->a:Laeqy;

    const-string v6, "Service for package: %s is not accessible"

    iget-object v7, v12, Lafpd;->c:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v6, 0x0

    :goto_4
    iput-object v6, v12, Lafpd;->j:Lafqc;

    iget-object v2, v12, Lafpd;->j:Lafqc;

    if-nez v2, :cond_4

    sget-object v2, Lafpd;->a:Laeqy;

    const-string v6, "Failed to bind to service of package: %s"

    iget-object v7, v12, Lafpd;->c:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v12, v1}, Lafpd;->b(Lequn;)V

    monitor-exit v5

    goto :goto_5

    :cond_4
    new-instance v2, Lafpy;

    invoke-direct {v2, v12, v1}, Lafpy;-><init>(Lafpd;Lafpa;)V

    iput-object v2, v12, Lafpd;->k:Lafpz;

    invoke-virtual {v12, v1}, Lafpd;->c(Lafpa;)V

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-virtual {v9, v14}, Lafor;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x4

    goto :goto_6

    :cond_5
    invoke-virtual {v9, v14}, Lafor;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    goto :goto_6

    :cond_6
    const/4 v2, 0x3

    goto :goto_6

    :catch_4
    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Interrupted while waiting for completion of client: %s"

    invoke-virtual {v1, v5, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-virtual {v1, v14, v5, v6, v2}, Lafou;->d(Ljava/lang/String;JI)V

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move v8, v10

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    goto/16 :goto_1

    :goto_8
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_7
    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->b:Z

    return-void
.end method

.method protected final b(Landroid/content/Intent;)V
    .locals 13

    new-instance p1, Lafor;

    invoke-direct {p1, p0}, Lafor;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lafqj;

    invoke-direct {v1, v0}, Lafqj;-><init>(Lafou;)V

    iput-object v1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->k:Lafqj;

    sget-object v0, Lafqj;->a:Laeqy;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Should integrate called"

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lafqj;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lafqj;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Portal integration flag is disabled"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "com.google.android.setupwizard.SETUP_PROGRESS_SERVICE"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    sget-object p1, Lafqj;->a:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Portal integration permission (%s) is not granted"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Lafqj;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lafqj;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Consent notification displayed or Portal failed already. Cannot use Portal"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lafqj;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Integration with portal allowed. Flag: true, Permission: granted"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lafor;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lafou;->e(I)V

    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->d()J

    move-result-wide v7

    invoke-static {}, Laeya;->c()Landroid/content/Intent;

    move-result-object v12

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->k:Lafqj;

    const-string v0, "com.google.android.gms.backup.extension.download.CustomBackupDataDownloadManagerService"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BbG1Portal"

    const v9, 0x7f1503cc

    const v10, 0x7f08082d

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v12}, Leltv;->a(Ljava/lang/String;Ljava/lang/String;ZZJIILandroid/content/Intent;Landroid/content/Intent;)Lcom/google/android/setupcompat/portal/ProgressServiceComponent;

    move-result-object v0

    sget-object v1, Lafqj;->a:Laeqy;

    const-string v3, "Registering %s to Portal"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lafqj;->d:Lafqg;

    new-instance v1, Lafqi;

    invoke-direct {v1, p1, p0}, Lafqi;-><init>(Lafqj;Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V

    invoke-static {p0, v0, v1}, Leltt;->a(Landroid/content/Context;Lcom/google/android/setupcompat/portal/ProgressServiceComponent;Lelts;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lafqj;->a:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Exception raised in portal registration: starting download with notification %s"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lafqj;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->c()V

    return-void

    :cond_3
    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Not eligible for portal."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lafou;->e(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->c()V

    return-void
.end method

.method protected final c()V
    .locals 7

    new-instance v0, Lafor;

    invoke-direct {v0, p0}, Lafor;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->m:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->n:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x30

    invoke-static {v1}, Ldmkb;->a(I)I

    move-result v2

    :cond_0
    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Foregrounding service with notification and downloading. Notification id %s"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->l:Lafpv;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v3, Lafpv;->c:Lergd;

    sget-object v5, Lafpu;->a:Lafpu;

    invoke-virtual {v4, v5}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v3, Lafpv;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v3, Lafpv;->a:Landroid/content/Context;

    iget-object v5, v3, Lafpv;->b:Landroid/app/Notification$Builder;

    const v6, 0x7f1503d4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v3, Lafpv;->b:Landroid/app/Notification$Builder;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    sget-object v4, Lfwbh;->a:Lfwbh;

    invoke-virtual {v4}, Lfwbh;->b()Lfwbi;

    move-result-object v4

    invoke-interface {v4}, Lfwbi;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    :cond_1
    iget-object v3, v3, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    iget-object v2, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lafou;->c(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a()V

    invoke-virtual {v0}, Lafor;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->l:Lafpv;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v3, Lafpu;->d:Lafpu;

    invoke-virtual {v0, v3}, Lafpv;->a(Lafpu;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Posting failure notification"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->l:Lafpv;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v3, Lafpu;->c:Lafpu;

    invoke-virtual {v0, v3}, Lafpv;->a(Lafpu;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Posting done notification"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Service;->stopForeground(I)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Leltt;->c(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "#onBind: Returning SetupWizardPortalBinder"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafoz;

    invoke-direct {p1, p0}, Lafoz;-><init>(Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "#onBind: Returning CustomBackupDownloadManagerServiceBinder"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafrm;

    invoke-direct {p1, p0}, Lafrm;-><init>(Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lamrt;->onCreate()V

    new-instance v0, Lafpv;

    invoke-direct {v0, p0}, Lafpv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->l:Lafpv;

    new-instance v0, Lafou;

    invoke-direct {v0}, Lafou;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    new-instance v0, Lafpa;

    iget-object v1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    invoke-direct {v0, p0, v1}, Lafpa;-><init>(Landroid/content/Context;Lafou;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    new-instance v0, Lafor;

    invoke-direct {v0, p0}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lafor;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    invoke-virtual {v0}, Lafor;->c()Lerfs;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Reschedule the CustomBackupDownloadStarterTask task as there is more data for download: %s"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->d(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    sget-object v1, Lesrs;->a:Lesrs;

    sget-object v2, Lesrr;->Y:Lesrr;

    invoke-virtual {v0, v1, v2}, Lafou;->a(Lesrs;Lesrr;)V

    invoke-super {p0}, Lamrt;->onDestroy()V

    return-void
.end method
