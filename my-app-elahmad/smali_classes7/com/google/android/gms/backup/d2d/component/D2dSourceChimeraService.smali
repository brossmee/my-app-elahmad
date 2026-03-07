.class public Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public b:Lewja;

.field public c:Lafdw;

.field public d:Lafdn;

.field public e:Lafck;

.field private f:Lafel;

.field private g:Lafek;

.field private h:Landroid/content/BroadcastReceiver;

.field private i:Lafed;

.field private j:Laeve;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dSourceChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.backup.component.D2dSourceService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->g:Lafek;

    invoke-virtual {p0, p2}, Lafek;->b(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onBind"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafdi;

    invoke-direct {p1, p0}, Lafdi;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 19

    move-object/from16 v15, p0

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCreate"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super/range {p0 .. p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Lamsf;

    const/16 v2, 0x9

    const/4 v10, 0x1

    invoke-direct {v0, v10, v2}, Lamsf;-><init>(II)V

    iput-object v0, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance v0, Lafck;

    invoke-direct {v0}, Lafck;-><init>()V

    iput-object v0, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->e:Lafck;

    new-instance v11, Lafce;

    invoke-direct {v11, v15}, Lafce;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v11, Laeqz;->d:J

    iget-object v0, v11, Laeqz;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfrew;

    iget v3, v3, Lfrew;->c:I

    const/16 v4, -0xa

    const/4 v5, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrew;

    iget v2, v0, Lfrew;->b:I

    or-int/2addr v2, v10

    iput v2, v0, Lfrew;->b:I

    iput v5, v0, Lfrew;->c:I

    :cond_1
    iget-object v0, v11, Lafce;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    sget-object v2, Lafce;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Apk version: %d"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v11, Lafce;->l:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrex;

    sget-object v3, Lfrex;->a:Lfrex;

    iget v3, v2, Lfrex;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfrex;->b:I

    iput v0, v2, Lfrex;->e:I

    invoke-static {}, Lfwam;->q()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, v11, Lafce;->b:Landroid/content/Context;

    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v5, v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lafce;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Unable to get number of accounts"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v11, Lafce;->l:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget v2, v0, Lfrex;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfrex;->b:I

    iput v5, v0, Lfrex;->j:I

    :goto_1
    invoke-static {}, Lfwam;->q()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v11, Lafce;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    iget-object v2, v11, Lafce;->l:Lfnao;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v10

    :cond_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget v2, v0, Lfrex;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lfrex;->b:I

    iput-boolean v1, v0, Lfrex;->k:Z

    :goto_2
    sget-object v0, Lfweo;->a:Lfweo;

    invoke-virtual {v0}, Lfweo;->b()Lfwep;

    move-result-object v0

    invoke-interface {v0}, Lfwep;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, Lafce;->b:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_9

    iget-object v1, v11, Lafce;->l:Lfnao;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrex;

    iget v2, v1, Lfrex;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lfrex;->b:I

    iput-boolean v0, v1, Lfrex;->o:Z

    :cond_9
    sget-object v0, Lafel;->a:Laeqy;

    new-instance v0, Ldizp;

    const-string v1, "com.google.android.gms.backup.component.D2dSourceService.wakelock_tag"

    invoke-direct {v0, v15, v10, v1}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Lafel;

    invoke-direct {v1, v0}, Lafel;-><init>(Ldizp;)V

    iput-object v1, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->f:Lafel;

    new-instance v0, Lafed;

    invoke-direct {v0, v15}, Lafed;-><init>(Lcom/google/android/chimera/Service;)V

    iput-object v0, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->i:Lafed;

    invoke-static/range {p0 .. p0}, Lafdn;->a(Landroid/content/Context;)Lafdn;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->d:Lafdn;

    sget v0, Lafdc;->c:I

    invoke-static {}, Laeyc;->h()V

    new-instance v0, Lafde;

    invoke-direct {v0, v15, v11}, Lafde;-><init>(Landroid/content/Context;Lafce;)V

    new-instance v12, Lamsb;

    const/16 v13, 0xa

    invoke-direct {v12, v10, v13}, Lamsb;-><init>(II)V

    new-instance v1, Laeve;

    invoke-direct {v1, v15, v12}, Laeve;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->j:Laeve;

    new-instance v14, Lafek;

    iget-object v5, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->e:Lafck;

    iget-object v6, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->i:Lafed;

    iget-object v7, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->j:Laeve;

    new-instance v8, Laewi;

    new-instance v1, Lamsb;

    invoke-direct {v1, v10, v13}, Lamsb;-><init>(II)V

    invoke-direct {v8, v1}, Laewi;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v4, v11

    move-object v9, v12

    invoke-direct/range {v1 .. v9}, Lafek;-><init>(Landroid/content/Context;Lafdc;Lafce;Lafck;Lafed;Laeve;Laewi;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v14, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->g:Lafek;

    new-instance v14, Laegn;

    invoke-direct {v14, v15}, Laegn;-><init>(Landroid/content/Context;)V

    new-instance v9, Lamsf;

    invoke-direct {v9, v10, v13}, Lamsf;-><init>(II)V

    new-instance v13, Lafdw;

    iget-object v3, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object v5, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->e:Lafck;

    iget-object v7, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->g:Lafek;

    iget-object v8, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->f:Lafel;

    iget-object v10, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->i:Lafed;

    new-instance v6, Laert;

    invoke-direct {v6, v15}, Laert;-><init>(Landroid/content/Context;)V

    iget-object v4, v15, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->d:Lafdn;

    new-instance v2, Lafbz;

    invoke-direct {v2, v15}, Lafbz;-><init>(Landroid/content/Context;)V

    move-object v1, v13

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object v4, v12

    move-object v12, v6

    move-object v6, v11

    move-object/from16 v18, v9

    move-object v9, v10

    move-object v10, v0

    move-object v11, v12

    move-object v12, v14

    move-object v0, v13

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lafdw;-><init>(Landroid/content/Context;Lewja;Ljava/util/concurrent/ScheduledExecutorService;Lafck;Lafce;Lafek;Lafel;Lafed;Lafdc;Laert;Laegn;Lafdn;Ljava/util/concurrent/ExecutorService;Lafbz;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    new-instance v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V

    iput-object v0, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->h:Landroid/content/BroadcastReceiver;

    invoke-static {}, Laeyc;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->h:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.gms.backup.ACTION_LAUNCH_SOURCE_E2E_TEST"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Lafiu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "source receiver registered"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDestroy"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->f:Lafel;

    invoke-virtual {v2}, Lafel;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Wake lock should have been released before source service onDestroy."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance v1, Lafbf;

    invoke-direct {v1, p0}, Lafbf;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    sget-object p2, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "#onStartCommand"

    invoke-virtual {p2, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->X()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, p3, [Ljava/lang/Object;

    const-string p1, "OnStartCommand called with null intent, not doing any work as there are no pending starts to this service."

    invoke-virtual {p2, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    :goto_0
    const-string p2, "stop_service"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->g:Lafek;

    const/16 p2, 0xb

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0, v0}, Lafek;->i(ILjava/lang/String;II)V

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->f:Lafel;

    invoke-virtual {p1}, Lafel;->a()Z

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->g:Lafek;

    invoke-virtual {p0}, Lafek;->g()V

    return v1

    :cond_2
    invoke-static {}, Lfwer;->e()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lafbk;

    invoke-direct {p2, p0}, Lafbk;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V

    invoke-virtual {p2}, Lamsd;->start()V

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->f:Lafel;

    const-string v0, "Wake lock must be acquired from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object v0, p2, Lafel;->b:Ldizp;

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lafel;->a:Laeqy;

    new-array v0, p3, [Ljava/lang/Object;

    const-string v2, "acquireWakeLockIfNotHeld(): wake lock already held so not acquiring"

    invoke-virtual {p2, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lafel;->a:Laeqy;

    new-array v2, p3, [Ljava/lang/Object;

    const-string v3, "acquireWakeLockIfNotHeld(): wake lock not held so acquiring"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lafel;->b:Ldizp;

    const-string v0, "migrate_transfer"

    invoke-virtual {p2, v0}, Ldizp;->d(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->i:Lafed;

    const-string v0, "is_wifi_d2d"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p2, Lafed;->c:Lafeb;

    iput-boolean p1, p2, Lafeb;->b:Z

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->i:Lafed;

    invoke-virtual {p1}, Lafed;->a()V

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->j:Laeve;

    invoke-virtual {p1}, Laeve;->a()Lewix;

    move-result-object p1

    new-instance p2, Lafbj;

    invoke-direct {p2}, Lafbj;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lafcb;->a:Laeqy;

    invoke-static {}, Lfwcv;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lafcb;->a:Laeqy;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Pausing gms module updates"

    invoke-virtual {p1, p3, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    sget-object p1, Lfwcv;->a:Lfwcv;

    invoke-virtual {p1}, Lfwcv;->b()Lfwcw;

    move-result-object p1

    invoke-interface {p1}, Lfwcw;->a()J

    move-result-wide p1

    long-to-int p1, p1

    const-string p2, "D2D_MIGRATION_SOURCE"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/chimera/config/ModuleManager;->pauseModuleUpdates(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    sget-object p0, Lafcb;->a:Laeqy;

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "Not pausing gms module updates because flag is off"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v1
.end method
