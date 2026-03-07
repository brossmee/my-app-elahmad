.class public Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Lameo;

.field private final b:Leqwa;

.field private final c:Leqwa;

.field private final d:Leqwa;

.field private e:Leqwa;

.field private f:Leqwa;

.field private g:Leqwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const-string v0, "PhotosPackageReplacedIO"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    new-instance v0, Lagbo;

    invoke-direct {v0}, Lagbo;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->b:Leqwa;

    new-instance v0, Lagbp;

    invoke-direct {v0}, Lagbp;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->c:Leqwa;

    new-instance v0, Lagbq;

    invoke-direct {v0}, Lagbq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->d:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(Laeup;)Laeuv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesj;

    invoke-virtual {v0, p1}, Laesj;->b(Laeup;)Laeuv;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    const-string v1, "Call get backup status from Photos to trigger bit migration if migration condition is met, backupStatus=%s."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lagbr;

    invoke-direct {v0, p0}, Lagbr;-><init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->e:Leqwa;

    new-instance v0, Lagbs;

    invoke-direct {v0, p0}, Lagbs;-><init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->f:Leqwa;

    new-instance v0, Lagbt;

    invoke-direct {v0, p0}, Lagbt;-><init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->g:Leqwa;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Flag is disabled."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.apps.photos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Laeuo;->c(I)V

    invoke-virtual {p1}, Laeuo;->a()Laeup;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->g:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leeeg;

    invoke-virtual {v2}, Leeeg;->f()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->c:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Clear backup settings in Restore flag is disabled."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->f:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesi;

    iget-object v2, v2, Laesi;->a:Laesy;

    iget-object v2, v2, Laesy;->i:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeug;

    iget-object v3, v2, Laeug;->b:Laeur;

    invoke-virtual {v3}, Laeur;->a()Ljava/lang/Long;

    move-result-object v3

    const/16 v5, 0x10

    :try_start_0
    iget-object v6, v2, Laeug;->a:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leefg;

    sget-object v7, Leeex;->a:Leeex;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leeex;

    iput v4, v8, Leeex;->c:I

    iget v9, v8, Leeex;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Leeex;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Leeex;

    iget-object v8, v6, Lgfum;->a:Lgewo;

    sget-object v9, Leefh;->d:Lgfaj;

    if-nez v9, :cond_5

    const-class v9, Leefh;

    monitor-enter v9
    :try_end_0
    .catch Lgfbi; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v10, Leefh;->d:Lgfaj;

    if-nez v10, :cond_4

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v10

    sget-object v11, Lgfah;->a:Lgfah;

    iput-object v11, v10, Lgfaf;->c:Lgfah;

    const-string v11, "com.google.android.libraries.restore.backup.photos.apiservice.PhotosBackupApiService"

    const-string v12, "ClearOptInBackupSettings"

    invoke-static {v11, v12}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v4, v10, Lgfaf;->e:Z

    sget-object v11, Leeex;->a:Leeex;

    sget-object v12, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v11}, Lgfug;-><init>(Lfncn;)V

    iput-object v12, v10, Lgfaf;->a:Lgfag;

    sget-object v11, Leeey;->a:Leeey;

    new-instance v12, Lgfug;

    invoke-direct {v12, v11}, Lgfug;-><init>(Lfncn;)V

    iput-object v12, v10, Lgfaf;->b:Lgfag;

    invoke-virtual {v10}, Lgfaf;->a()Lgfaj;

    move-result-object v10

    sput-object v10, Leefh;->d:Lgfaj;

    :cond_4
    monitor-exit v9

    move-object v9, v10

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :cond_5
    :goto_0
    iget-object v6, v6, Lgfum;->b:Lgewn;

    invoke-virtual {v8, v9, v6}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v6

    invoke-static {v6, v7}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    iget-object v6, v2, Laeug;->b:Laeur;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v5, p1, v7, v3}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_2
    .catch Lgfbi; {:try_start_2 .. :try_end_2} :catch_0

    move v1, v4

    goto :goto_1

    :catch_0
    iget-object v2, v2, Laeug;->b:Laeur;

    invoke-virtual {v2, v5, p1, v0, v3}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Call clearTempBackupSettingsInRestore result, %s."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a(Laeup;)Laeuv;

    move-result-object v0

    iget v0, v0, Laeuv;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    new-instance v0, Lamsb;

    const/16 v1, 0xa

    invoke-direct {v0, v4, v1}, Lamsb;-><init>(II)V

    new-instance v1, Lagbn;

    invoke-direct {v1, p0, p1}, Lagbn;-><init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;Laeup;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->d:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lamsb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a:Lameo;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Scheduled get backup status task since last attempt is failed, task will run in milliseconds=%s, future=%s"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method
