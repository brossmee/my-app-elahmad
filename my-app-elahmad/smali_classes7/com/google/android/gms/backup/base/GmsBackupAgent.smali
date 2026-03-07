.class public Lcom/google/android/gms/backup/base/GmsBackupAgent;
.super Lcom/google/android/chimera/BackupAgent;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private b:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupAgent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BackupAgent;-><init>()V

    return-void
.end method

.method private final a()Lergd;
    .locals 7

    const-string v0, "ChimeraModuleBackupAgent"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v4, v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    sget-object v5, Lfwcm;->a:Lfwcm;

    invoke-virtual {v5}, Lfwcm;->b()Lfwcn;

    move-result-object v5

    invoke-interface {v5}, Lfwcn;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v3, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v5, "Module %s wants to back up, but is not whitelisted, skipping."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v5, "Empty backup agent metadata in module %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v6, "Found action %s in module %s"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to load module configuration"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, ".oldState"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final c(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, ".restore.data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final d()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    sget-object v2, Lfwcm;->a:Lfwcm;

    invoke-virtual {v2}, Lfwcm;->b()Lfwcn;

    move-result-object v2

    invoke-interface {v2}, Lfwcn;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final e(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const/high16 v0, 0x18000000

    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const/high16 v0, 0x3c000000    # 0.0078125f

    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ljava/lang/String;Ljava/io/File;Landroid/os/ParcelFileDescriptor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Lj$/nio/file/Files;->readAllBytes(Lj$/nio/file/Path;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Laegy;->a(Ljava/lang/String;I[B)Laegy;

    move-result-object p0

    invoke-static {p0, p2}, Laegx;->b(Laegy;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method


# virtual methods
.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    sget-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onBackup"

    invoke-virtual {v0, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->d()Z

    move-result v4

    if-nez v4, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Disabled, not running."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a()Lergd;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b:Lergd;

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, Laegx;->a(Landroid/os/ParcelFileDescriptor;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laegy;

    iget-object v5, v4, Laegy;->a:Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    iget v7, v4, Laegy;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Writing module old state module=%s, state length=%d"

    invoke-virtual {v6, v7, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Laegy;->a:Ljava/lang/String;

    invoke-direct {v1, v5}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v5

    iget-object v4, v4, Laegy;->c:Ljava/util/List;

    invoke-static {v4}, Lewdx;->e(Ljava/util/Collection;)[B

    move-result-object v4

    new-array v6, v3, [Lj$/nio/file/OpenOption;

    invoke-static {v5, v4, v6}, Lj$/nio/file/Files;->write(Lj$/nio/file/Path;[B[Lj$/nio/file/OpenOption;)Lj$/nio/file/Path;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b:Lergd;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v7, v1, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b:Lergd;

    invoke-virtual {v7, v5}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v6, v0, v8}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Unable to connect to backup agent of module %s"

    invoke-virtual {v0, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {v1, v5}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ".backup.data"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ".newState"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->e(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-static {v7}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->f(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    new-instance v11, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;

    sget-object v12, Lfwcm;->a:Lfwcm;

    invoke-virtual {v12}, Lfwcm;->b()Lfwcn;

    move-result-object v12

    invoke-interface {v12}, Lfwcn;->h()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/app/backup/BackupDataOutput;->getTransportFlags()I

    move-result v12

    goto :goto_2

    :cond_3
    move v12, v3

    :goto_2
    invoke-direct {v11, v10, v12}, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;-><init>(Landroid/os/ParcelFileDescriptor;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-static {v8}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->f(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    move-object v14, v13

    goto :goto_3

    :cond_4
    const-string v14, "com.google.android.gms.backup.IChimeraModuleBackupAgent"

    invoke-interface {v0, v14}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v14

    instance-of v15, v14, Laejd;

    if-eqz v15, :cond_5

    check-cast v14, Laejd;

    goto :goto_3

    :cond_5
    new-instance v14, Laejb;

    invoke-direct {v14, v0}, Laejb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v13, v9

    :cond_7
    :goto_4
    invoke-interface {v14, v13, v11, v12}, Laejd;->a(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/backup/ParcelableBackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v7}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->e(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0}, Laegx;->a(Landroid/os/ParcelFileDescriptor;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laegy;

    iget-object v14, v13, Laegy;->a:Ljava/lang/String;

    const-string v15, ";"

    invoke-static {v14, v5, v15}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v13, Laegy;->b:I

    invoke-virtual {v2, v14, v15}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    iget v14, v13, Laegy;->b:I

    if-lez v14, :cond_8

    iget-object v14, v13, Laegy;->c:Ljava/util/List;

    invoke-static {v14}, Lewdx;->e(Ljava/util/Collection;)[B

    move-result-object v14

    iget v13, v13, Laegy;->b:I

    invoke-virtual {v2, v14, v13}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_9
    move-object/from16 v13, p3

    :try_start_5
    invoke-static {v5, v8, v13}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->g(Ljava/lang/String;Ljava/io/File;Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v12, :cond_a

    :try_start_6
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_a
    :try_start_7
    invoke-virtual {v11}, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v10, :cond_b

    :try_start_8
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_b
    if-eqz v9, :cond_f

    :try_start_9
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v13, p3

    :goto_6
    move-object v14, v0

    if-eqz v12, :cond_c

    :try_start_a
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_b
    invoke-virtual {v14, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v13, p3

    :goto_8
    move-object v12, v0

    :try_start_c
    invoke-virtual {v11}, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v11, v0

    :try_start_d
    invoke-virtual {v12, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v13, p3

    :goto_a
    move-object v11, v0

    if-eqz v10, :cond_d

    :try_start_e
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v10, v0

    :try_start_f
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    throw v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object/from16 v13, p3

    :goto_c
    move-object v10, v0

    if-eqz v9, :cond_e

    :try_start_10
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    move-object v9, v0

    :try_start_11
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_d
    throw v10
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v13, p3

    :goto_e
    :try_start_12
    sget-object v9, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v10, "Error during module %s backup"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v10, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v13, p3

    :goto_f
    sget-object v9, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v10, "Remote exception backing up module %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v10, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_f
    :goto_10
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_1

    :goto_11
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0

    :cond_10
    return-void
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRestore"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const-string v0, ";"

    invoke-static {v0}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Leqvs;->c(I)Leqvs;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v3, :cond_1

    sget-object v0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Failed to parse a key, skipping"

    invoke-virtual {v0, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {p1, v4, v1, v2}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    invoke-direct {p0, v3}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/high16 v5, 0x3a000000

    invoke-static {v3, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    :try_start_0
    invoke-static {v0, v2, v4}, Laegy;->a(Ljava/lang/String;I[B)Laegy;

    move-result-object v0

    invoke-static {v0, v3}, Laegx;->b(Laegy;Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a()Lergd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b:Lergd;

    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_d

    new-instance v3, Lakyo;

    invoke-direct {v3}, Lakyo;-><init>()V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, Lcom/google/android/gms/backup/base/GmsBackupAgent;->b:Lergd;

    invoke-virtual {v5, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.gms"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    invoke-virtual {v5, p0, v4, v3, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v3, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unable to connect to backup agent of module %s"

    invoke-virtual {v3, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".newState"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v4}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->f(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->e(Ljava/io/File;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v3}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const-string v7, "com.google.android.gms.backup.IChimeraModuleBackupAgent"

    invoke-interface {v3, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Laejd;

    if-eqz v8, :cond_6

    move-object v3, v7

    check-cast v3, Laejd;

    goto :goto_3

    :cond_6
    new-instance v7, Laejb;

    invoke-direct {v7, v3}, Laejb;-><init>(Landroid/os/IBinder;)V

    move-object v3, v7

    :goto_3
    new-instance v7, Lcom/google/android/gms/backup/ParcelableBackupDataInput;

    invoke-direct {v7, v6}, Lcom/google/android/gms/backup/ParcelableBackupDataInput;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-interface {v3, v7, p2, v5}, Laejd;->c(Lcom/google/android/gms/backup/ParcelableBackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    sget-object v3, Lfwcm;->a:Lfwcm;

    invoke-virtual {v3}, Lfwcm;->b()Lfwcn;

    move-result-object v3

    invoke-interface {v3}, Lfwcn;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz p3, :cond_8

    invoke-static {v0, v4, p3}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->g(Ljava/lang/String;Ljava/io/File;Landroid/os/ParcelFileDescriptor;)V

    goto :goto_4

    :cond_7
    invoke-static {v0, v4, p3}, Lcom/google/android/gms/backup/base/GmsBackupAgent;->g(Ljava/lang/String;Ljava/io/File;Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_4
    if-eqz v6, :cond_9

    :try_start_5
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_9
    if-eqz v5, :cond_c

    :try_start_6
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :catchall_2
    move-exception v3

    if-eqz v6, :cond_a

    :try_start_7
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v6

    :try_start_8
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    if-eqz v5, :cond_b

    :try_start_9
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v5

    :try_start_a
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw v3
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    goto :goto_8

    :catch_0
    move-exception v3

    :try_start_b
    sget-object v5, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v6, "Error during module %s restore"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7

    :catch_1
    move-exception v3

    sget-object v5, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    const-string v6, "Remote exception restoring module %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_c
    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_9

    :goto_8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw p0

    :cond_d
    sget-object v3, Lcom/google/android/gms/backup/base/GmsBackupAgent;->a:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "No data for module %s, skipping restore."

    invoke-virtual {v3, v4, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_e
    return-void

    :cond_f
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Disabled, not running."

    invoke-virtual {v0, p1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
