.class public Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I

.field private static final b:Laeqy;

.field private static final c:Ljava/lang/String;

.field private static final d:Laelh;


# instance fields
.field private final e:Ldvgi;

.field private f:Lafvg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SettingsCollectionSchedulerService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v0, "googleone"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->c:Ljava/lang/String;

    sget-object v0, Laelh;->a:Laelh;

    sput-object v0, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->d:Laelh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->e:Ldvgi;

    return-void
.end method

.method public static d(Lbpvf;)V
    .locals 5

    sget-object v0, Lfxlo;->a:Lfxlo;

    invoke-virtual {v0}, Lfxlo;->b()Lfxlp;

    move-result-object v0

    invoke-interface {v0}, Lfxlp;->b()Z

    move-result v0

    const-string v1, "settings_collection"

    const-class v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v1, Lbpvy;->a:Lbpvy;

    iput-object v1, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0, v4}, Lbpvr;->h(Z)V

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-static {}, Lfwdr;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbpvr;->e()V

    :cond_0
    invoke-static {}, Lfwdr;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbpvr;->g()V

    :cond_1
    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v1, Lfwdr;->a:Lfwdr;

    invoke-virtual {v1}, Lfwdr;->c()Lfwds;

    move-result-object v1

    invoke-interface {v1}, Lfwds;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lbpwh;->a:J

    invoke-static {}, Lfwdr;->h()Z

    move-result v1

    invoke-virtual {v0, v1, v4}, Lbpww;->x(II)Lbpww;

    invoke-static {}, Lfwdr;->i()Z

    move-result v1

    if-eq v4, v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1, v4}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private static final e(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "Could not unbind from Photos extensions service"

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.apps.photos.backup.apiservice.extensions.BACKUP_EXTENSIONS_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.apps.photos"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Could not find Photos extensions service"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, p0, v1, v2, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :try_start_0
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "com.google.android.libraries.photos.api.backupextensions.IPhotosBackupExtensions"

    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Leeam;

    if-eqz v5, :cond_2

    move-object v1, v4

    check-cast v1, Leeam;

    goto :goto_0

    :cond_2
    new-instance v4, Leeam;

    invoke-direct {v4, v1}, Leeam;-><init>(Landroid/os/IBinder;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return v4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    sget-object v4, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v5, "Could not bind to Photos extensions service"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return v3

    :goto_3
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    invoke-virtual {v4, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    throw v1
.end method

.method private static final f(Lafuf;)Lafuf;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lafuf;

    sget-object v1, Lafuf;->a:Lafuf;

    iget v1, p0, Lafuf;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lafuf;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lafuf;->j:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lafuf;

    iget v3, p0, Lafuf;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p0, Lafuf;->b:I

    iput-wide v1, p0, Lafuf;->g:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafuf;

    return-object p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "Could not unbind from Photos restore service"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/g1/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    if-nez v4, :cond_0

    new-instance v4, Lafvg;

    invoke-direct {v4}, Lafvg;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    :cond_0
    invoke-static {}, Lfwdr;->f()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-static {v3}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    const-string v3, "settings_collection"

    const-class v4, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "Settings collection job disabled"

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    invoke-virtual {v1, v5}, Lafvg;->b(I)V

    return v5

    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    const/high16 v7, 0x8000000

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    sget-object v9, Lesym;->a:Lesym;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lesym;

    iput v8, v10, Lesym;->c:I

    iget v11, v10, Lesym;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lesym;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lesym;

    sget-object v10, Lesrs;->a:Lesrs;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lesrs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lesrs;->Z:Lesym;

    iget v9, v11, Lesrs;->c:I

    or-int/2addr v9, v7

    iput v9, v11, Lesrs;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lesrs;

    invoke-virtual {v4, v9}, Lafvg;->a(Lesrs;)V

    :cond_4
    new-instance v4, Laeob;

    new-instance v9, Laelf;

    invoke-direct {v9, v3}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v10, Laegn;

    invoke-direct {v10, v3}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v9, v10}, Laeob;-><init>(Laelf;Laegn;)V

    invoke-virtual {v4}, Laeob;->a()Laeif;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/g1/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Lefgw;

    invoke-direct {v10, v9}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v9, "backup"

    invoke-virtual {v10, v9}, Lefgw;->e(Ljava/lang/String;)V

    const-string v9, "Settings.Collection.pb"

    invoke-virtual {v10, v9}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v9

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v10

    invoke-virtual {v10, v9}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v9, Lafuf;->a:Lafuf;

    invoke-virtual {v10, v9}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v10}, Lefmr;->a()Lefms;

    move-result-object v9

    sget-object v10, Lbooo;->a:Lefmv;

    invoke-virtual {v10, v9}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v9

    const/4 v10, 0x4

    :try_start_0
    new-instance v11, Laeqe;

    invoke-direct {v11, v3}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, Lafuo;->c(Laeqe;)Z

    move-result v11

    sget-object v12, Lafuf;->a:Lafuf;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_5
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lafuf;

    iget v15, v14, Lafuf;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Lafuf;->b:I

    iput v13, v14, Lafuf;->i:I

    sget-object v13, Lafug;->a:Lafug;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-boolean v14, v4, Laeif;->c:Z

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v15, v13, Lfnao;->b:Lfnav;

    move-object v7, v15

    check-cast v7, Lafug;

    iget v6, v7, Lafug;->b:I

    or-int/2addr v6, v8

    iput v6, v7, Lafug;->b:I

    iput-boolean v14, v7, Lafug;->c:Z

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v6, v13, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafug;

    iget v14, v7, Lafug;->b:I

    or-int/2addr v14, v5

    iput v14, v7, Lafug;->b:I

    iput-boolean v8, v7, Lafug;->d:Z

    iget-object v7, v4, Laeif;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_8
    iget-object v6, v13, Lfnao;->b:Lfnav;

    check-cast v6, Lafug;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v6, Lafug;->b:I

    or-int/2addr v14, v10

    iput v14, v6, Lafug;->b:I

    iput-object v7, v6, Lafug;->e:Ljava/lang/String;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafug;

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lafuf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lafuf;->c:Lafug;

    iget v6, v7, Lafuf;->b:I

    or-int/2addr v6, v8

    iput v6, v7, Lafuf;->b:I

    new-instance v6, Laeod;

    invoke-direct {v6, v3}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Laeod;->a()Laeif;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->d:Laelh;

    invoke-virtual {v7, v3}, Laelh;->l(Landroid/content/Context;)Z

    move-result v7

    sget-object v13, Lafuh;->a:Lafuh;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-boolean v6, v6, Laeif;->c:Z

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lafuh;

    iget v10, v15, Lafuh;->b:I

    or-int/2addr v10, v8

    iput v10, v15, Lafuh;->b:I

    iput-boolean v6, v15, Lafuh;->c:Z

    iget-boolean v6, v4, Laeif;->c:Z

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    move v6, v8

    goto :goto_0

    :cond_b
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v7, v13, Lfnao;->b:Lfnav;

    check-cast v7, Lafuh;

    iget v10, v7, Lafuh;->b:I

    or-int/2addr v10, v5

    iput v10, v7, Lafuh;->b:I

    iput-boolean v6, v7, Lafuh;->d:Z

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafuh;

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lafuf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lafuf;->d:Lafuh;

    iget v6, v7, Lafuf;->b:I

    or-int/2addr v6, v5

    iput v6, v7, Lafuf;->b:I

    invoke-static {v3}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v6

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v7

    const/4 v10, 0x4

    invoke-virtual {v7, v10}, Laeuo;->c(I)V

    invoke-virtual {v7}, Laeuo;->a()Laeup;

    move-result-object v7

    invoke-virtual {v6, v7}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lewjx; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6

    const-string v10, "com.google.android.apps.photos"

    if-nez v6, :cond_11

    :try_start_1
    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v4, "Photos backup appears disabled"

    const/4 v6, 0x0

    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lafui;->a:Lafui;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lafui;

    iget v13, v6, Lafui;->b:I

    or-int/2addr v13, v8

    iput v13, v6, Lafui;->b:I

    const/4 v13, 0x0

    iput-boolean v13, v6, Lafui;->c:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lafui;

    iget v6, v4, Lafui;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v4, Lafui;->b:I

    iput-boolean v8, v4, Lafui;->e:Z

    invoke-static {v3}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->e(Landroid/content/Context;)Z

    move-result v4

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lafui;

    iget v13, v6, Lafui;->b:I

    or-int/2addr v13, v5

    iput v13, v6, Lafui;->b:I

    iput-boolean v4, v6, Lafui;->d:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafui;

    goto/16 :goto_4

    :cond_11
    iget-object v4, v4, Laeif;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, Landroid/content/Intent;

    const-string v13, "com.google.android.apps.photos.restore.apiservice.PHOTOS_RESTORE_SERVICE"

    invoke-direct {v6, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    new-instance v13, Lakyo;

    invoke-direct {v13}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v14

    invoke-virtual {v14, v3, v6, v13, v8}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Laewz; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lewjx; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {v13}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_12

    const/4 v14, 0x0

    goto :goto_1

    :cond_12
    const-string v14, "com.google.android.libraries.photos.restore.api.IPhotosRestore"

    invoke-interface {v6, v14}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v14

    instance-of v15, v14, Leebz;

    if-eqz v15, :cond_13

    check-cast v14, Leebz;

    goto :goto_1

    :cond_13
    new-instance v14, Leebz;

    invoke-direct {v14, v6}, Leebz;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {v14}, Leebz;->a()Lcom/google/android/libraries/photos/restore/api/RestoreCapability;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v14

    invoke-virtual {v14, v3, v13}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Laewz; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lewjx; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v13, v0

    :try_start_4
    sget-object v14, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v2, v13, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lewjx; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v6, v0

    :try_start_5
    sget-object v7, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v14, "Could not bind to Photos restore service"

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v14, v6, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/libraries/photos/restore/api/RestoreCapability;

    invoke-direct {v6}, Lcom/google/android/libraries/photos/restore/api/RestoreCapability;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    invoke-virtual {v5, v3, v13}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Laewz; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lgfbh; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lewjx; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v5, v0

    :try_start_7
    sget-object v7, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v5, v14}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    iget-boolean v2, v6, Lcom/google/android/libraries/photos/restore/api/RestoreCapability;->b:Z

    if-nez v2, :cond_14

    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v5, "Photos does not have required permissions"

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Lafui;->a:Lafui;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    if-eqz v4, :cond_15

    iget-boolean v5, v6, Lcom/google/android/libraries/photos/restore/api/RestoreCapability;->b:Z

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_3

    :cond_15
    const/4 v5, 0x0

    :goto_3
    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafui;

    iget v13, v7, Lafui;->b:I

    or-int/2addr v13, v8

    iput v13, v7, Lafui;->b:I

    iput-boolean v5, v7, Lafui;->c:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_17
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lafui;

    iget v6, v5, Lafui;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lafui;->b:I

    iput-boolean v4, v5, Lafui;->e:Z

    invoke-static {v3}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->e(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_18
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lafui;

    iget v6, v5, Lafui;->b:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lafui;->b:I

    iput-boolean v4, v5, Lafui;->d:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafui;

    :goto_4
    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_19
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lafuf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lafuf;->e:Lafui;

    iget v2, v4, Lafuf;->b:I

    const/4 v5, 0x4

    or-int/2addr v2, v5

    iput v2, v4, Lafuf;->b:I

    new-instance v2, Laeie;

    invoke-direct {v2, v3}, Laeie;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v8}, Lcom/google/android/gms/backup/BackupStatsRequestConfig;-><init>(ZZ)V

    invoke-virtual {v2, v4}, Laeie;->a(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v2

    if-nez v2, :cond_1a

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_1a
    array-length v6, v2

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    :goto_5
    if-ge v7, v6, :cond_1b

    aget-object v15, v2, v7

    iget-wide v4, v15, Lcom/google/android/gms/backup/ApplicationBackupStats;->d:J

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_1b
    :goto_6
    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1c
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lafuf;

    iget v4, v2, Lafuf;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lafuf;->b:I

    iput-wide v13, v2, Lafuf;->g:J

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "cloud_restore_trigger_time_ms"

    const-wide/16 v5, -0x1

    invoke-static {v2, v4, v5, v6}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1d
    iget-object v2, v12, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lafuf;

    iget v7, v6, Lafuf;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lafuf;->b:I

    iput-wide v4, v6, Lafuf;->f:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lafuf;

    iget v4, v2, Lafuf;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lafuf;->b:I

    iput-boolean v11, v2, Lafuf;->h:Z

    invoke-static {}, Lfwdr;->e()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/g1/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object v2

    invoke-virtual {v2}, Leeeg;->d()Z

    move-result v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1f
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lafuf;

    iget v5, v4, Lafuf;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lafuf;->b:I

    iput-boolean v2, v4, Lafuf;->m:Z

    :cond_20
    invoke-static {}, Lfwdr;->g()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Laeqi;

    new-instance v4, Ldvgn;

    invoke-direct {v4}, Ldvgn;-><init>()V

    invoke-direct {v2, v3, v4}, Laeqi;-><init>(Landroid/content/Context;Ldvgi;)V

    invoke-static {v2}, Lafuo;->a(Laeqi;)Z

    move-result v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_21
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lafuf;

    iget v5, v4, Lafuf;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lafuf;->b:I

    iput-boolean v2, v4, Lafuf;->k:Z

    :cond_22
    invoke-static {}, Lfwdr;->d()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_23
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lafuf;

    iget v4, v2, Lafuf;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lafuf;->b:I

    iput-boolean v8, v2, Lafuf;->l:Z

    :cond_24
    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->e:Ldvgi;

    invoke-interface {v2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_25
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lafuf;

    iget v6, v2, Lafuf;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v2, Lafuf;->b:I

    iput-wide v4, v2, Lafuf;->j:J

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafuf;

    invoke-virtual {v9}, Lefpu;->a()Lewix;

    move-result-object v4

    invoke-static {}, Lfwdr;->b()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafuf;

    invoke-static {v2}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f(Lafuf;)Lafuf;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f(Lafuf;)Lafuf;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-wide v5, v2, Lafuf;->j:J

    iget-wide v11, v4, Lafuf;->j:J

    sub-long/2addr v5, v11

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Lfwdr;->a:Lfwdr;

    invoke-virtual {v11}, Lfwdr;->c()Lfwds;

    move-result-object v11

    invoke-interface {v11}, Lfwds;->c()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v5, v5, v11

    if-lez v5, :cond_26

    goto :goto_7

    :cond_26
    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v4, "No updates necessary for backend - data unchanged and not stale"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    sget-object v4, Lesym;->a:Lesym;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesym;

    const/4 v6, 0x5

    iput v6, v5, Lesym;->c:I

    iget v6, v5, Lesym;->b:I

    or-int/2addr v6, v8

    iput v6, v5, Lesym;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesym;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lesrs;->Z:Lesym;

    iget v4, v6, Lesrs;->c:I

    const/high16 v7, 0x8000000

    or-int/2addr v4, v7

    iput v4, v6, Lesrs;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrs;

    invoke-virtual {v2, v4}, Lafvg;->a(Lesrs;)V

    goto/16 :goto_c

    :cond_29
    :goto_7
    iget-object v5, v2, Lafuf;->c:Lafug;

    if-nez v5, :cond_2a

    sget-object v5, Lafug;->a:Lafug;

    :cond_2a
    iget-boolean v5, v5, Lafug;->c:Z

    if-nez v5, :cond_31

    iget-object v4, v4, Lafuf;->c:Lafug;

    if-nez v4, :cond_2b

    sget-object v4, Lafug;->a:Lafug;

    :cond_2b
    iget-boolean v4, v4, Lafug;->c:Z

    if-nez v4, :cond_2d

    :cond_2c
    :goto_8
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2d
    new-instance v4, Laeov;

    invoke-direct {v4, v3}, Laeov;-><init>(Landroid/content/Context;)V

    sget-object v5, Lfprr;->a:Lfprr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2e
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfprr;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfprk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfprr;->c:Lfprk;

    iget v6, v7, Lfprr;->b:I

    or-int/2addr v6, v8

    iput v6, v7, Lfprr;->b:I

    invoke-static {v3}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v6

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2f
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfprr;

    iput-wide v6, v10, Lfprr;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfprr;

    invoke-static {}, Lfwaj;->i()Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, Laeov;->a:Lameo;

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    const-string v7, "Calling GoogleOneBackupServiceGrpc#deleteBackupConfig grpc withOption"

    invoke-virtual {v6, v7, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Laeov;->b:Laeqf;

    sget-object v7, Lbqqy;->a:Lgewm;

    sget-object v10, Lboue;->b:Lbovv;

    new-instance v11, Laeqf;

    invoke-direct {v11, v6, v7, v10}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v6, v4, Laeov;->c:Laepu;

    iget-object v7, v4, Laeov;->d:Laeog;

    invoke-virtual {v4}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v7, v4}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v4

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Laeop;

    invoke-direct {v7, v11}, Laeop;-><init>(Laeqf;)V

    invoke-virtual {v6, v4, v5, v7}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_30
    iget-object v6, v4, Laeov;->c:Laepu;

    iget-object v7, v4, Laeov;->d:Laeog;

    invoke-virtual {v4}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v7, v10}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v7

    iget-object v4, v4, Laeov;->b:Laeqf;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Laeop;

    invoke-direct {v10, v4}, Laeop;-><init>(Laeqf;)V

    invoke-virtual {v6, v7, v5, v10}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_31
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.google.android.gms"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Laewz; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lgfbh; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lewjx; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v4, v10, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Laewz; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lgfbh; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lewjx; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_9

    :catch_3
    :try_start_9
    sget-object v4, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const-string v6, "Name not found for photos package."

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_9
    sget-object v4, Lfpsi;->a:Lfpsi;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfprk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->c:Lfprk;

    iget v6, v10, Lfpsi;->b:I

    or-int/2addr v6, v8

    iput v6, v10, Lfpsi;->b:I

    invoke-static {v3}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v10

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_33
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v12, v6

    check-cast v12, Lfpsi;

    iput-wide v10, v12, Lfpsi;->d:J

    iget v10, v2, Lafuf;->i:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_34
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    iput v10, v6, Lfpsi;->q:I

    iget-boolean v6, v2, Lafuf;->h:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->p:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->d:Lafuh;

    if-nez v6, :cond_36

    sget-object v6, Lafuh;->a:Lafuh;

    :cond_36
    iget-boolean v6, v6, Lafuh;->c:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_37

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_37
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->e:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    const/4 v11, 0x2

    or-int/2addr v6, v11

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->d:Lafuh;

    if-nez v6, :cond_38

    sget-object v6, Lafuh;->a:Lafuh;

    :cond_38
    iget-boolean v6, v6, Lafuh;->d:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_39
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->f:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    const/4 v11, 0x4

    or-int/2addr v6, v11

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->c:Lafug;

    if-nez v6, :cond_3a

    sget-object v6, Lafug;->a:Lafug;

    :cond_3a
    iget-boolean v6, v6, Lafug;->c:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3b
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->g:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->c:Lafug;

    if-nez v6, :cond_3c

    sget-object v6, Lafug;->a:Lafug;

    :cond_3c
    iget-boolean v6, v6, Lafug;->d:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3d
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->h:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->e:Lafui;

    if-nez v6, :cond_3e

    sget-object v6, Lafui;->a:Lafui;

    :cond_3e
    iget-boolean v6, v6, Lafui;->c:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3f
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->i:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->e:Lafui;

    if-nez v6, :cond_40

    sget-object v6, Lafui;->a:Lafui;

    :cond_40
    iget-boolean v6, v6, Lafui;->e:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_41
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->j:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v10, Lfpsi;->b:I

    iget-object v6, v2, Lafuf;->e:Lafui;

    if-nez v6, :cond_42

    sget-object v6, Lafui;->a:Lafui;

    :cond_42
    iget-boolean v6, v6, Lafui;->d:Z

    invoke-static {v6}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v6

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_43

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_43
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfpsi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfpsi;->k:Lfmyp;

    iget v6, v10, Lfpsi;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v10, Lfpsi;->b:I

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_44
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->m:Ljava/lang/String;

    invoke-static {}, Lfwdr;->e()Z

    move-result v5

    if-eqz v5, :cond_46

    iget-boolean v5, v2, Lafuf;->m:Z

    invoke-static {v5}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_45
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->t:Lfmyp;

    iget v5, v6, Lfpsi;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v6, Lfpsi;->b:I

    :cond_46
    invoke-static {}, Lfwdr;->g()Z

    move-result v5

    if-eqz v5, :cond_48

    iget-boolean v5, v2, Lafuf;->k:Z

    invoke-static {v5}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_47
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->r:Lfmyp;

    iget v5, v6, Lfpsi;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Lfpsi;->b:I

    :cond_48
    invoke-static {}, Lfwdr;->d()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-boolean v5, v2, Lafuf;->l:Z

    invoke-static {v5}, Lfmyp;->c(Z)Lfmyp;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_49
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->s:Lfmyp;

    iget v5, v6, Lfpsi;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v6, Lfpsi;->b:I

    :cond_4a
    if-eqz v7, :cond_4c

    iget-object v5, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4b
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->l:Ljava/lang/String;

    :cond_4c
    iget-wide v5, v2, Lafuf;->g:J

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_4e

    invoke-static {v5, v6}, Lfnfa;->h(J)Lfndp;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->o:Lfndp;

    iget v5, v6, Lfpsi;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v6, Lfpsi;->b:I

    :cond_4e
    iget-wide v5, v2, Lafuf;->f:J

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_50

    invoke-static {v5, v6}, Lfnfa;->h(J)Lfndp;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4f
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpsi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpsi;->n:Lfndp;

    iget v5, v6, Lfpsi;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v6, Lfpsi;->b:I

    :cond_50
    new-instance v5, Laeov;

    invoke-direct {v5, v3}, Laeov;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpsi;

    invoke-static {}, Lfwaj;->i()Z

    move-result v6

    if-eqz v6, :cond_51

    sget-object v6, Laeov;->a:Lameo;

    const-string v7, "Calling GoogleOneBackupServiceGrpc#updateBackupConfig grpc withOption"

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, Laeov;->b:Laeqf;

    sget-object v7, Lbqqy;->a:Lgewm;

    sget-object v10, Lboum;->b:Lbovv;

    new-instance v11, Laeqf;

    invoke-direct {v11, v6, v7, v10}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v6, v5, Laeov;->c:Laepu;

    iget-object v7, v5, Laeov;->d:Laeog;

    invoke-virtual {v5}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v5

    invoke-virtual {v7, v5}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v5

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Laeor;

    invoke-direct {v7, v11}, Laeor;-><init>(Laeqf;)V

    invoke-virtual {v6, v5, v4, v7}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfprm;

    goto :goto_a

    :cond_51
    iget-object v6, v5, Laeov;->c:Laepu;

    iget-object v7, v5, Laeov;->d:Laeog;

    invoke-virtual {v5}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v7, v10}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v7

    iget-object v5, v5, Laeov;->b:Laeqf;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Laeor;

    invoke-direct {v10, v5}, Laeor;-><init>(Laeqf;)V

    invoke-virtual {v6, v7, v4, v10}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfprm;

    :goto_a
    iget-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    sget-object v5, Lesym;->a:Lesym;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_52

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_52
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesym;

    const/4 v7, 0x6

    iput v7, v6, Lesym;->c:I

    iget v7, v6, Lesym;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lesym;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesym;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_53

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_53
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesrs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lesrs;->Z:Lesym;

    iget v5, v7, Lesrs;->c:I

    const/high16 v10, 0x8000000

    or-int/2addr v5, v10

    iput v5, v7, Lesrs;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesrs;

    invoke-virtual {v4, v5}, Lafvg;->a(Lesrs;)V

    :goto_b
    new-instance v4, Lafvh;

    invoke-direct {v4, v2}, Lafvh;-><init>(Lafuf;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v9, v4, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    invoke-static {}, Lfwdr;->b()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v5, v6}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Laewz; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lgfbh; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lewjx; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_c
    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->at()Z

    move-result v2

    if-eqz v2, :cond_2c

    :try_start_a
    new-instance v2, Laeob;

    new-instance v4, Laelf;

    invoke-direct {v4, v3}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v5, Laegn;

    invoke-direct {v5, v3}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v4, v5}, Laeob;-><init>(Laelf;Laegn;)V

    invoke-virtual {v2}, Laeob;->a()Laeif;

    move-result-object v2

    new-instance v4, Laeod;

    invoke-direct {v4, v3}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Laeod;->a()Laeif;

    move-result-object v4

    sget-object v5, Laegf;->a:Laegf;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    if-eqz v2, :cond_54

    iget-boolean v2, v2, Laeif;->c:Z

    if-eqz v2, :cond_54

    move v2, v8

    goto :goto_d

    :cond_54
    const/4 v2, 0x0

    :goto_d
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_55
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Laegf;

    iget v9, v7, Laegf;->c:I

    or-int/2addr v9, v8

    iput v9, v7, Laegf;->c:I

    iput-boolean v2, v7, Laegf;->d:Z

    if-eqz v4, :cond_56

    iget-boolean v2, v4, Laeif;->c:Z

    if-eqz v2, :cond_56

    move v2, v8

    goto :goto_e

    :cond_56
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_57
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laegf;

    iget v6, v4, Laegf;->c:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v4, Laegf;->c:I

    iput-boolean v2, v4, Laegf;->e:Z

    new-instance v2, Laeqi;

    new-instance v4, Ldvgn;

    invoke-direct {v4}, Ldvgn;-><init>()V

    invoke-direct {v2, v3, v4}, Laeqi;-><init>(Landroid/content/Context;Ldvgi;)V

    invoke-static {v2}, Lafuo;->a(Laeqi;)Z

    move-result v2

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_58
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laegf;

    iget v6, v4, Laegf;->c:I

    const/4 v7, 0x4

    or-int/2addr v6, v7

    iput v6, v4, Laegf;->c:I

    iput-boolean v2, v4, Laegf;->f:Z

    sget-object v2, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsxn;->a(Landroid/content/Context;[Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    invoke-static {v2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v2

    new-instance v4, Laegn;

    invoke-direct {v4, v3}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_59
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laegf;

    iget v6, v4, Laegf;->c:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Laegf;->c:I

    iput-boolean v2, v4, Laegf;->g:Z

    new-instance v2, Laeqe;

    invoke-direct {v2, v3}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lafuo;->c(Laeqe;)Z

    move-result v2

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5a
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laegf;

    iget v6, v4, Laegf;->c:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Laegf;->c:I

    iput-boolean v2, v4, Laegf;->h:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laegf;

    sget-object v4, Ldbch;->a:Lalcn;

    new-instance v4, Ldbdh;

    invoke-direct {v4, v3}, Ldbdh;-><init>(Landroid/content/Context;)V

    sget-object v3, Lfwdn;->a:Lfwdn;

    invoke-virtual {v3}, Lfwdn;->b()Lfwdo;

    move-result-object v3

    invoke-interface {v3}, Lfwdo;->a()Z

    move-result v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lsxm; {:try_start_a .. :try_end_a} :catch_4

    const-string v5, "com.google.android.gms.backup"

    if-eqz v3, :cond_5b

    :try_start_b
    sget-object v3, Leyaw;->a:Leyaw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    sget-object v6, Laegf;->b:Lfnau;

    invoke-virtual {v3, v6, v2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leyaw;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2}, Ldbdh;->cP(Ljava/lang/String;Leyaw;[B)Ldmgz;

    goto/16 :goto_8

    :cond_5b
    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ldbdh;->e(Ljava/lang/String;[B)Ldmgz;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lsxm; {:try_start_b .. :try_end_b} :catch_4

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v2, v0

    sget-object v3, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "Error when registering app-specific properties"

    invoke-virtual {v3, v4, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    sget-object v2, Lesym;->a:Lesym;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesym;

    const/4 v4, 0x4

    iput v4, v3, Lesym;->c:I

    iget v4, v3, Lesym;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Lesym;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesym;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5d
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesrs;->Z:Lesym;

    iget v2, v4, Lesrs;->c:I

    const/high16 v5, 0x8000000

    or-int/2addr v2, v5

    iput v2, v4, Lesrs;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrs;

    invoke-virtual {v1, v2}, Lafvg;->a(Lesrs;)V

    goto/16 :goto_8

    :goto_f
    return v1

    :goto_10
    :try_start_c
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    invoke-virtual {v5, v3, v13}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_6
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_6
    .catch Lgfbh; {:try_start_c .. :try_end_c} :catch_6
    .catch Lsxm; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lewjx; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v3, v0

    :try_start_d
    sget-object v5, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v3, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_11
    throw v4
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_6
    .catch Laewz; {:try_start_d .. :try_end_d} :catch_6
    .catch Lgfbh; {:try_start_d .. :try_end_d} :catch_6
    .catch Lsxm; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lewjx; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v0

    move-object v2, v0

    sget-object v3, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->b:Laeqy;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Error when running settings collection job"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/SettingsCollectionSchedulerChimeraService;->f:Lafvg;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lafvg;->b(I)V

    const/4 v1, 0x2

    return v1
.end method
