.class public final Lafrm;
.super Lnqa;

# interfaces
.implements Lafrn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.internal.ICustomBackupDownloadManagerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V
    .locals 0

    iput-object p1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    const-string p1, "com.google.android.gms.backup.extension.internal.ICustomBackupDownloadManagerService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const-string v2, "Cancelling download for package: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->f:Lafpd;

    iget-object v1, p1, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lafpd;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lafpd;->a:Laeqy;

    const-string v4, "Not connected to package: %s"

    iget-object p1, p1, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v2, p1, Lafpd;->j:Lafqc;

    iget-object v4, p1, Lafpd;->k:Lafpz;

    invoke-interface {v2, v4}, Lafqc;->a(Lafpz;)V

    iget-object v2, p1, Lafpd;->d:Lafqd;

    iget-object v4, p1, Lafpd;->c:Ljava/lang/String;

    iget v5, p1, Lafpd;->i:I

    iget v6, p1, Lafpd;->h:F

    invoke-virtual {v2, v4, v5, v6}, Lafqd;->a(Ljava/lang/String;IF)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p1, v2}, Lafpd;->b(Lequn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v4, Lafpd;->a:Laeqy;

    const-string v5, "Remote exception caught during cancel()"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    iget-object p1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->i:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->j:Leltk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p1, :cond_2

    :try_start_7
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const-string v1, "Sending cancel message for SUW portal"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->j:Leltk;

    new-array p1, v3, [I

    const v1, 0x7f13000b

    invoke-virtual {p0, v1, v3, p1}, Leltk;->a(II[I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_1
    move-exception p0

    :try_start_8
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const-string v1, "Exception when sending cancel message for SUW portal %s"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :goto_3
    :try_start_9
    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {p1, v2}, Lafpd;->b(Lequn;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0

    :cond_1
    new-instance v1, Lafqd;

    iget-object p0, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-direct {v1, p0}, Lafqd;-><init>(Landroid/content/Context;)V

    const/4 p0, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, p1, p0, v2}, Lafqd;->a(Ljava/lang/String;IF)V

    :cond_2
    :goto_4
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0
.end method

.method public final b([Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lafqd;

    iget-object v1, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-direct {v0, v1}, Lafqd;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Applying user consent for packages: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lafor;

    iget-object v2, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-direct {v1, v2}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lafor;->b()Lerfs;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "com.google.android.gms"

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    invoke-virtual {v0, v5, v6}, Lafqd;->c(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    sget-object v6, Lafyn;->a:Lafyn;

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7}, Lafyn;->c(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6}, Lafqd;->c(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    sget-object v6, Lafyn;->a:Lafyn;

    invoke-virtual {v6, v5, v3}, Lafyn;->c(Landroid/content/Context;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafrm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafrm;->b([Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafrm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafrm;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.backup.extension.internal.IManagerServiceClientUiCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lafrq;

    if-eqz v2, :cond_4

    move-object p1, v1

    check-cast p1, Lafrq;

    goto :goto_0

    :cond_4
    new-instance v1, Lafro;

    invoke-direct {v1, p1}, Lafro;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lafrm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafrm;->g(Lafrq;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    :goto_1
    return v0
.end method

.method public final g(Lafrq;)[B
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lafrm;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    move-object/from16 v1, p1

    iput-object v1, v0, Lafpa;->d:Lafrq;

    new-instance v1, Lafor;

    iget-object v2, v0, Lafpa;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lafor;-><init>(Landroid/content/Context;)V

    new-instance v2, Lafqd;

    iget-object v3, v0, Lafpa;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lafqd;-><init>(Landroid/content/Context;)V

    new-instance v3, Lafqe;

    iget-object v4, v0, Lafpa;->c:Landroid/content/Context;

    invoke-direct {v3, v4}, Lafqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lafor;->b()Lerfs;

    move-result-object v4

    sget-object v5, Lafpi;->a:Lafpi;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lafpf;

    sget-object v6, Lafpg;->a:Lafpg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lafpg;

    iget v8, v7, Lafpg;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lafpg;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v7, Lafpg;->e:Z

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafpg;

    move-object v7, v4

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_3

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "com.google.android.gms"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v1}, Lafor;->a()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lafqe;->a(J)J

    move-result-wide v12

    sget-object v14, Lafpg;->a:Lafpg;

    invoke-virtual {v14, v6}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lafpg;

    iget v9, v15, Lafpg;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v15, Lafpg;->b:I

    iput-wide v12, v15, Lafpg;->f:J

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lafpg;

    invoke-virtual {v5, v11, v9}, Lafpf;->a(Ljava/lang/String;Lafpg;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v11, v6}, Lafpf;->a(Ljava/lang/String;Lafpg;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lafor;->d()Lerfs;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_10

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lafpg;->a:Lafpg;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-virtual {v1, v6}, Lafor;->h(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lafpg;

    iget v11, v10, Lafpg;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lafpg;->b:I

    iput-boolean v8, v10, Lafpg;->d:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v6}, Lafor;->g(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lafpg;

    iget v11, v10, Lafpg;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lafpg;->b:I

    iput-boolean v8, v10, Lafpg;->c:Z

    goto :goto_3

    :cond_7
    sget-boolean v10, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->b:Z

    if-eqz v10, :cond_8

    iget-object v10, v0, Lafpa;->b:Ljava/util/Set;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_8
    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lafpg;

    iget v11, v10, Lafpg;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lafpg;->b:I

    iput-boolean v8, v10, Lafpg;->g:Z

    :cond_a
    :goto_3
    iget-object v10, v2, Lafqd;->a:Lafpm;

    invoke-virtual {v10}, Lafpm;->b()Lafpt;

    move-result-object v10

    iget-object v10, v10, Lafpt;->c:Lfnch;

    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafpr;

    iget v11, v11, Lafpr;->b:I

    and-int/lit8 v11, v11, 0x40

    if-eqz v11, :cond_b

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafpr;

    iget-object v10, v10, Lafpr;->i:Lafpo;

    if-nez v10, :cond_e

    sget-object v10, Lafpo;->a:Lafpo;

    goto :goto_4

    :cond_b
    sget-object v10, Lafpo;->a:Lafpo;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_c
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lafpo;

    iget v13, v12, Lafpo;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Lafpo;->b:I

    const/4 v13, -0x1

    iput v13, v12, Lafpo;->c:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lafpo;

    iget v12, v11, Lafpo;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lafpo;->b:I

    const/high16 v12, -0x40800000    # -1.0f

    iput v12, v11, Lafpo;->d:F

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lafpo;

    :cond_e
    :goto_4
    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Lafpg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lafpg;->h:Lafpo;

    iget v10, v11, Lafpg;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v11, Lafpg;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lafpg;

    invoke-virtual {v5, v6, v7}, Lafpf;->a(Ljava/lang/String;Lafpg;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafpi;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    return-object v0
.end method
