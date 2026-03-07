.class public final Lagqc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laexq;

.field public final d:Laext;

.field public final e:Lafpz;

.field public f:Ljava/sql/Timestamp;

.field private final g:Laelf;

.field private final h:Laepr;

.field private final i:Laepz;

.field private final j:Laeoj;

.field private final k:Lcom/google/android/chimera/config/ModuleManager;

.field private final l:Laevy;

.field private m:J

.field private n:Lfprl;

.field private o:Lfpsf;

.field private p:I

.field private q:Z

.field private final r:Lagpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "MmsRestoreController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagqc;->a:Laeqy;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.fileprovider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "mms"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laexq;Laelf;Laepr;Laepz;Laeoj;Lcom/google/android/chimera/config/ModuleManager;Laevy;Laext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagqc;->b:Landroid/content/Context;

    iput-object p2, p0, Lagqc;->c:Laexq;

    iput-object p3, p0, Lagqc;->g:Laelf;

    iput-object p4, p0, Lagqc;->h:Laepr;

    iput-object p5, p0, Lagqc;->i:Laepz;

    iput-object p6, p0, Lagqc;->j:Laeoj;

    iput-object p7, p0, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p8, p0, Lagqc;->l:Laevy;

    iput-object p9, p0, Lagqc;->d:Laext;

    const/4 p1, 0x0

    iput-object p1, p0, Lagqc;->r:Lagpw;

    iput-object p1, p0, Lagqc;->e:Lafpz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laexq;Laelf;Laepr;Laepz;Laeoj;Lcom/google/android/chimera/config/ModuleManager;Laevy;Laext;Lagpw;Lafpz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagqc;->b:Landroid/content/Context;

    iput-object p2, p0, Lagqc;->c:Laexq;

    iput-object p3, p0, Lagqc;->g:Laelf;

    iput-object p4, p0, Lagqc;->h:Laepr;

    iput-object p5, p0, Lagqc;->i:Laepz;

    iput-object p6, p0, Lagqc;->j:Laeoj;

    iput-object p7, p0, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p8, p0, Lagqc;->l:Laevy;

    iput-object p9, p0, Lagqc;->d:Laext;

    iput-object p10, p0, Lagqc;->r:Lagpw;

    iput-object p11, p0, Lagqc;->e:Lafpz;

    return-void
.end method

.method private final d(Ljava/lang/String;)Lfpry;
    .locals 3

    sget-object v0, Lfpry;->a:Lfpry;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v1}, Laepq;->b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfpry;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfprk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfpry;->c:Lfprk;

    iget v1, v2, Lfpry;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfpry;->b:I

    invoke-static {p1}, Lagpo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfpry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfpry;->d:Ljava/lang/String;

    iget-object p0, p0, Lagqc;->o:Lfpsf;

    iget-object p0, p0, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfpry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfpry;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpry;

    return-object p0
.end method

.method private final e()Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lagqc;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "mms"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lagqc;->n:Lfprl;

    iget-object p0, p0, Lfprl;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "files"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final f()V
    .locals 5

    iget-object v0, p0, Lagqc;->d:Laext;

    iget-object v1, p0, Lagqc;->b:Landroid/content/Context;

    const-string v2, "com.android.providers.telephony"

    invoke-virtual {v0, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v2}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "mms"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lamup;->e(Ljava/io/File;)V

    :cond_2
    iget-object p0, p0, Lagqc;->b:Landroid/content/Context;

    sget-object v0, Lafyn;->a:Lafyn;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lafyn;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method private final g()V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lfwbu;->S()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lagqc;->r:Lagpw;

    if-eqz v0, :cond_2

    iget-boolean v3, v1, Lagqc;->q:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lagpw;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lagqc;->c:Laexq;

    invoke-virtual {v0}, Laexq;->h()V

    invoke-direct/range {p0 .. p0}, Lagqc;->i()V

    iput-boolean v2, v1, Lagqc;->q:Z

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, v1, Lagqc;->d:Laext;

    const-string v3, "com.android.providers.telephony"

    invoke-virtual {v0, v3}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0, v3}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "createTarDump"

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lagqc;->c:Laexq;

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v1}, Laexq;->u(Ljava/lang/String;I)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "mms"

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lagqc;->b:Landroid/content/Context;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v7, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lagqc;->c:Laexq;

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v1}, Laexq;->u(Ljava/lang/String;I)V

    sget-object v0, Lagqc;->a:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Dump file exists"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    :try_start_0
    invoke-static {v2, v4}, Lagqc;->k(ZLjava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v2, 0xe

    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Laevz; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v1, Lagqc;->b:Landroid/content/Context;

    const-string v9, "_manifest"

    invoke-static {v0, v9}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, Lagqc;->l:Laevy;

    invoke-virtual {v0, v9}, Laevy;->f(Ljava/io/File;)V

    const-string v0, "android.app.backup.FullBackupDataOutput"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v10, Landroid/os/ParcelFileDescriptor;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/backup/FullBackupDataOutput;

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v10, v11, v0}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->e()Ljava/io/File;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    array-length v12, v11

    move v13, v6

    :goto_3
    if-ge v13, v12, :cond_8

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "d_f"

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v7, v14, v0}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/io/File;

    const-string v11, "app_parts"

    invoke-direct {v7, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    array-length v10, v7

    :goto_4
    if-ge v6, v10, :cond_a

    aget-object v11, v7, v6

    const-string v12, "d_r"

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v13, v11, v0}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lagqc;->a:Laeqy;

    const-string v7, "app_parts/ is not a directory or has no files"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Laevz; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {v8, v0}, Ljava/io/FileOutputStream;->write([B)V

    new-instance v0, Ljava/io/File;

    iget-object v6, v1, Lagqc;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lamup;->e(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v4, :cond_b

    :try_start_7
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Laevz; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    :catch_0
    move-exception v0

    :try_start_9
    iget-object v5, v1, Lagqc;->c:Laexq;

    invoke-virtual {v5, v2}, Laexq;->t(I)V

    new-instance v5, Lagqb;

    const-string v6, "Error adding MMS files to tar dump."

    invoke-direct {v5, v6, v0}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_c

    :try_start_b
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_c
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_e
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_2
    .catch Laevz; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move-exception v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    invoke-virtual {v3, v2}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "Error adding manifest files to tar dump."

    invoke-direct {v2, v3, v0}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :catch_2
    move-exception v0

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "Could not create full backup data output class."

    invoke-direct {v2, v3, v0}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :catch_3
    move-exception v0

    const/16 v2, 0xc

    invoke-direct {v1, v2, v3, v0}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lagqb;

    const-string v3, "Error writing to tar dump file."

    invoke-direct {v2, v3, v0}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :catch_4
    move-exception v0

    const/16 v2, 0xc

    move-object v4, v0

    invoke-direct {v1, v2, v3, v4}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lagqb;

    const-string v2, "Could not create temp restore file."

    invoke-direct {v0, v2, v4}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v0
.end method

.method private final h(Ljava/io/File;Lfpsd;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p2, Lfpsd;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfprw;

    iget-object p2, p2, Lfprw;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    iget p2, p0, Lagqc;->p:I

    add-int/2addr p2, v3

    iput p2, p0, Lagqc;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const/16 p2, 0xc

    const-string v0, "saveFileIds"

    invoke-direct {p0, p2, v0, p1}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance p2, Lagqb;

    const-string v0, "Could not write file IDs to disk."

    invoke-direct {p2, v0, p1}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lagqc;->f()V

    throw p2
.end method

.method private final i()V
    .locals 3

    iget-object p0, p0, Lagqc;->e:Lafpz;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Download cancelled"

    new-instance v2, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v2}, Lafpz;->a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lagqc;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Caught RemoteException while sending onComplete. %s"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final j(Ljava/io/File;)V
    .locals 14

    const-string v0, "writePackageManagerData"

    new-instance v1, Ljava/io/File;

    const-string v2, "@pm@"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/16 v2, 0xc

    :try_start_0
    invoke-static {p1, v1}, Lagqc;->k(ZLjava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    new-instance v4, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v6, 0x17

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v7, "2920157"

    invoke-virtual {v5, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    const-string v5, "@meta@"

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v4, v5, v7}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    iget-object p1, p0, Lagqc;->b:Landroid/content/Context;

    const-string v3, "telephony_metadata"

    invoke-static {p1, v3}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_6
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    new-instance v8, Landroid/app/backup/BackupDataInput;

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v9, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    :goto_0
    invoke-virtual {v8}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v11, "com.android.providers.telephony"

    if-eqz v10, :cond_2

    :try_start_b
    invoke-virtual {v8}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v12

    if-ltz v12, :cond_1

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_0
    new-array v11, v12, [B

    const/4 v13, 0x0

    invoke-virtual {v8, v11, v13, v12}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    invoke-static {v9, v10, v11}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, p0, Lagqc;->b:Landroid/content/Context;

    invoke-static {v6}, Laevy;->i(Landroid/content/Context;)[B

    move-result-object v6

    filled-new-array {v6}, [[B

    move-result-object v6

    invoke-static {v6}, Laevy;->a([[B)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, Laevy;->e(Ljava/io/DataOutputStream;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v9, v11, v6}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    invoke-static {v3, v1}, Lamup;->c(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_13
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_14
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    :catch_0
    move-exception p1

    invoke-direct {p0, v2, v0, p1}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lagqb;

    const-string v1, "Error modifying metadata file."

    invoke-direct {v0, v1, p1}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lagqc;->f()V

    throw v0

    :catchall_2
    move-exception p1

    :try_start_15
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_16
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_17
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v1

    :try_start_18
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception p1

    :try_start_19
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v1

    :try_start_1a
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception p1

    :try_start_1b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto :goto_6

    :catchall_9
    move-exception v1

    :try_start_1c
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_1c} :catch_1

    :catch_1
    move-exception p1

    invoke-direct {p0, v2, v0, p1}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lagqb;

    const-string v1, "Error copying to metadata file."

    invoke-direct {v0, v1, p1}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lagqc;->f()V

    throw v0

    :catchall_a
    move-exception v0

    :try_start_1d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    goto :goto_7

    :catchall_b
    move-exception v1

    :try_start_1e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_1f
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    goto :goto_8

    :catchall_d
    move-exception p1

    :try_start_20
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_2

    :catch_2
    move-exception p1

    const-string v0, "initializePackageManagerBackupFile"

    invoke-direct {p0, v2, v0, p1}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lagqb;

    const-string v1, "Could not initialize @pm@ file."

    invoke-direct {v0, v1, p1}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lagqc;->f()V

    throw v0

    :catch_3
    move-exception p1

    invoke-direct {p0, v2, v0, p1}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lagqb;

    const-string v1, "Could not create metadata file."

    invoke-direct {v0, v1, p1}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lagqc;->f()V

    throw v0
.end method

.method private static final k(ZLjava/io/File;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    return-void
.end method

.method private final l(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    sget-object v0, Leswg;->a:Leswg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leswg;

    iget v2, v1, Leswg;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Leswg;->b:I

    iput-object p2, v1, Leswg;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leswg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leswg;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leswg;->b:I

    iput-object p2, v2, Leswg;->d:Ljava/lang/String;

    instance-of p2, p3, Laeww;

    const/4 v2, 0x4

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Leswg;

    iget v3, v1, Leswg;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Leswg;->b:I

    const-string v3, "HttpStatusException"

    iput-object v3, v1, Leswg;->d:Ljava/lang/String;

    check-cast p3, Laeww;

    iget p3, p3, Laeww;->a:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leswg;

    iget v1, p2, Leswg;->b:I

    or-int/2addr v1, v2

    iput v1, p2, Leswg;->b:I

    iput p3, p2, Leswg;->e:I

    :cond_4
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p2

    sget-object p3, Leswj;->a:Leswj;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Leswj;

    iput v2, v3, Leswj;->c:I

    iget v4, v3, Leswj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leswj;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Leswj;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Leswj;->e:I

    iget p1, v3, Leswj;->b:I

    or-int/2addr p1, v2

    iput p1, v3, Leswj;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_7
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Leswj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leswg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Leswj;->f:Leswg;

    iget v0, p1, Leswj;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Leswj;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p0, p0, Lagqc;->c:Laexq;

    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Leswj;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lesrs;->K:Leswj;

    iget p3, p1, Lesrs;->c:I

    or-int/lit16 p3, p3, 0x800

    iput p3, p1, Lesrs;->c:I

    sget-object p1, Lesrr;->Q:Lesrr;

    iget p3, p0, Laexq;->d:I

    invoke-virtual {p0, p2, p1, p3}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/io/File;
    .locals 3

    iget-object p0, p0, Lagqc;->b:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "mms"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lagqc;->k(ZLjava/io/File;)V

    return-object v0
.end method

.method public final b(Lfprl;Ljava/lang/String;Z)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lagqc;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "mms"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p1, Lfprl;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lagqc;->k(ZLjava/io/File;)V

    return-object v0
.end method

.method public final c()V
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "getBackupFilesList"

    const-string v3, "writeListFiles"

    const-string v4, "generateTokenFile"

    const-string v5, "fileIds.txt"

    sget-object v6, Lafyn;->a:Lafyn;

    iget-object v6, v1, Lagqc;->b:Landroid/content/Context;

    invoke-static {v6}, Lafyn;->l(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_3e

    iget-object v6, v1, Lagqc;->g:Laelf;

    const-string v8, "--"

    invoke-virtual {v6, v8}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    const-wide/16 v14, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_0

    cmp-long v6, v9, v14

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lfwbu;->w()Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v6, v1, Lagqc;->b:Landroid/content/Context;

    invoke-static {v6}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v9

    :cond_1
    iput-wide v9, v1, Lagqc;->m:J

    new-instance v6, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v6, v9, v10}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object v6, v1, Lagqc;->f:Ljava/sql/Timestamp;

    iget-object v6, v1, Lagqc;->c:Laexq;

    invoke-virtual {v6}, Laexq;->j()V

    :try_start_0
    iget-object v6, v1, Lagqc;->h:Laepr;

    sget-object v9, Lfprx;->a:Lfprx;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-wide v14, v1, Lagqc;->m:J

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfprx;

    iput-wide v14, v10, Lfprx;->d:J

    iget-object v10, v1, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v10}, Laepq;->b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;

    move-result-object v10

    iget-object v14, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v14, v9, Lfnao;->b:Lfnav;

    check-cast v14, Lfprx;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfprk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v14, Lfprx;->c:Lfprk;

    iget v10, v14, Lfprx;->b:I

    const/4 v15, 0x1

    or-int/2addr v10, v15

    iput v10, v14, Lfprx;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprx;

    invoke-interface {v6, v9}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_13
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_13
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_13
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_13
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_12

    iput-object v6, v1, Lagqc;->n:Lfprl;

    iget-wide v9, v6, Lfprl;->d:J

    cmp-long v6, v9, v11

    if-lez v6, :cond_3c

    iget-object v6, v1, Lagqc;->d:Laext;

    const-string v9, "com.android.providers.telephony"

    invoke-virtual {v6, v9}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v6, v9}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    const-string v11, "Restore file already exists."

    const-string v12, "mms"

    const-string v14, ".tmp"

    const-string v15, "downloadMmsData"

    if-eqz v6, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v2, Lagqc;->a:Laeqy;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x2

    invoke-virtual {v2, v15, v3}, Laexq;->u(Ljava/lang/String;I)V

    :goto_0
    move-object/from16 v21, v4

    move-object/from16 v22, v8

    :goto_1
    move-object/from16 v23, v11

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lagqc;->b:Landroid/content/Context;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v10, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v2, Lagqc;->a:Laeqy;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v5, "Temp file already exists."

    invoke-virtual {v2, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x3

    invoke-virtual {v2, v15, v3}, Laexq;->u(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    new-instance v10, Landroid/os/StatFs;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v18

    iget-object v6, v1, Lagqc;->n:Lfprl;

    move-object v10, v8

    iget-wide v7, v6, Lfprl;->d:J

    const-wide/16 v20, 0x3

    mul-long v7, v7, v20

    cmp-long v6, v18, v7

    if-ltz v6, :cond_3b

    :try_start_1
    iget-object v6, v1, Lagqc;->h:Laepr;

    sget-object v7, Lfpse;->a:Lfpse;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v1, Lagqc;->n:Lfprl;

    iget-object v8, v8, Lfprl;->b:Ljava/lang/String;

    iget-object v13, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v13, v7, Lfnao;->b:Lfnav;

    check-cast v13, Lfpse;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lfpse;->d:Ljava/lang/String;

    sget-object v8, Lfpsh;->a:Lfpsh;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsh;

    move-object/from16 v19, v15

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Lfpsg;->a(I)I

    move-result v15

    iput v15, v13, Lfpsh;->b:I

    iget-object v13, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v13, v7, Lfnao;->b:Lfnav;

    check-cast v13, Lfpse;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfpsh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lfpse;->e:Lfpsh;

    iget v8, v13, Lfpse;->b:I

    const/4 v15, 0x2

    or-int/2addr v8, v15

    iput v8, v13, Lfpse;->b:I

    iget-object v8, v1, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v8}, Laepq;->b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;

    move-result-object v8

    iget-object v13, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v13, v7, Lfnao;->b:Lfnav;

    check-cast v13, Lfpse;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lfpse;->c:Lfprk;

    iget v8, v13, Lfpse;->b:I

    const/4 v15, 0x1

    or-int/2addr v8, v15

    iput v8, v13, Lfpse;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfpse;

    invoke-interface {v6, v7}, Laepr;->f(Lfpse;)Lfpsf;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Laeww; {:try_start_1 .. :try_end_1} :catch_11
    .catch Laews; {:try_start_1 .. :try_end_1} :catch_11
    .catch Laewz; {:try_start_1 .. :try_end_1} :catch_11
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_11
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_10

    iput-object v6, v1, Lagqc;->o:Lfpsf;

    :try_start_2
    iget-object v6, v1, Lagqc;->n:Lfprl;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v5, v7}, Lagqc;->b(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_a
    :try_start_3
    iget-object v6, v1, Lagqc;->n:Lfprl;

    const-string v7, "fileIds.txt.tmp"

    const/4 v8, 0x1

    invoke-virtual {v1, v6, v7, v8}, Lagqc;->b(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e

    :try_start_4
    iget-object v7, v1, Lagqc;->h:Laepr;

    sget-object v8, Lfpsc;->a:Lfpsc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v13, v1, Lagqc;->n:Lfprl;

    iget-object v13, v13, Lfprl;->b:Ljava/lang/String;

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v15, v8, Lfnao;->b:Lfnav;

    move-object/from16 v20, v3

    move-object v3, v15

    check-cast v3, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lfpsc;->d:Ljava/lang/String;

    iget-object v3, v1, Lagqc;->o:Lfpsf;

    iget-object v3, v3, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lfpsc;->g:Ljava/lang/String;

    iget-object v3, v1, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v3}, Laepq;->b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;

    move-result-object v3

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfprk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lfpsc;->c:Lfprk;

    iget v3, v13, Lfpsc;->b:I

    const/4 v15, 0x1

    or-int/2addr v3, v15

    iput v3, v13, Lfpsc;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfpsc;

    invoke-interface {v7, v3}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Laeww; {:try_start_4 .. :try_end_4} :catch_d
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_d
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_d
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_d
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_c

    invoke-direct {v1, v6, v3}, Lagqc;->h(Ljava/io/File;Lfpsd;)V

    :goto_2
    iget-object v7, v3, Lfpsd;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v3, v3, Lfpsd;->c:Ljava/lang/String;

    :try_start_5
    iget-object v7, v1, Lagqc;->h:Laepr;

    sget-object v8, Lfpsc;->a:Lfpsc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v13, v1, Lagqc;->n:Lfprl;

    iget-object v13, v13, Lfprl;->b:Ljava/lang/String;

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v15, v8, Lfnao;->b:Lfnav;

    move-object/from16 v21, v4

    move-object v4, v15

    check-cast v4, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v4, Lfpsc;->d:Ljava/lang/String;

    iget-object v4, v1, Lagqc;->o:Lfpsf;

    iget-object v4, v4, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v13, v8, Lfnao;->b:Lfnav;

    move-object v15, v13

    check-cast v15, Lfpsc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v15, Lfpsc;->g:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lfpsc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfpsc;->f:Ljava/lang/String;

    iget-object v3, v1, Lagqc;->k:Lcom/google/android/chimera/config/ModuleManager;

    invoke-static {v3}, Laepq;->b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;

    move-result-object v3

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lfpsc;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfprk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfpsc;->c:Lfprk;

    iget v3, v4, Lfpsc;->b:I

    const/4 v13, 0x1

    or-int/2addr v3, v13

    iput v3, v4, Lfpsc;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfpsc;

    invoke-interface {v7, v3}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laeww; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laews; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laewz; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lgfbh; {:try_start_5 .. :try_end_5} :catch_0

    invoke-direct {v1, v6, v3}, Lagqc;->h(Ljava/io/File;Lfpsd;)V

    move-object/from16 v4, v21

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Laexq;->t(I)V

    new-instance v3, Lagqb;

    const-string v4, "Could not fetch list of files in backup."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_1
    move-exception v0

    move-object v3, v0

    const/16 v4, 0x16

    invoke-direct {v1, v4, v2, v3}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lagqb;

    const-string v4, "Could not start list files."

    invoke-direct {v2, v4, v3}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :cond_12
    move-object/from16 v21, v4

    :try_start_6
    iget-object v2, v1, Lagqc;->n:Lfprl;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v5, v3}, Lagqc;->b(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    sget-object v2, Lagqc;->a:Laeqy;

    iget v3, v1, Lagqc;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Total MMS to be downloaded: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v1, Lagqc;->n:Lfprl;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v5, v3}, Lagqc;->b(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_13
    :goto_3
    if-eqz v2, :cond_1a

    sget-object v7, Lfwbu;->a:Lfwbu;

    invoke-virtual {v7}, Lfwbu;->m()Lfwbv;

    move-result-object v7

    invoke-interface {v7}, Lfwbv;->S()Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "_mms_backup"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0xb

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "_g1_mms_backup"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lagqc;->a:Laeqy;

    const-string v13, "Renaming file to use G1 specific MMS suffix. Before %s, after: %s"

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v13, v15}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_14
    move-object v7, v2

    :goto_4
    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Lagqc;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfwbu;->S()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Lagqc;->r:Lagpw;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lagpw;->b()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v2, v1, Lagqc;->c:Laexq;

    invoke-virtual {v2}, Laexq;->h()V

    invoke-direct/range {p0 .. p0}, Lagqc;->i()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lagqc;->q:Z

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v22, v10

    goto/16 :goto_1

    :cond_15
    :try_start_b
    iget-object v7, v1, Lagqc;->r:Lagpw;

    iget v8, v1, Lagqc;->p:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v8, v6}, Lagpw;->a(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :cond_16
    :try_start_c
    invoke-static {v7, v14}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual {v1, v8, v13}, Lagqc;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v8

    iget-object v13, v1, Lagqc;->j:Laeoj;

    if-eqz v13, :cond_17

    invoke-direct {v1, v2}, Lagqc;->d(Ljava/lang/String;)Lfpry;

    move-result-object v2

    invoke-virtual {v13, v2, v8}, Laeoj;->a(Lfpry;Ljava/io/File;)V

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_17
    iget-object v13, v1, Lagqc;->i:Laepz;

    invoke-direct {v1, v2}, Lagqc;->d(Ljava/lang/String;)Lfpry;

    move-result-object v2

    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Laeww; {:try_start_c .. :try_end_c} :catch_2
    .catch Laews; {:try_start_c .. :try_end_c} :catch_2
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v22, v10

    :try_start_d
    new-instance v10, Laepy;
    :try_end_d
    .catch Laeww; {:try_start_d .. :try_end_d} :catch_3
    .catch Laews; {:try_start_d .. :try_end_d} :catch_3
    .catch Laewz; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v23, v11

    :try_start_e
    invoke-static {}, Laepz;->b()Laevv;

    move-result-object v11

    invoke-direct {v10, v11, v2, v15}, Laepy;-><init>(Laevv;Lfpry;Ljava/io/FileOutputStream;)V

    iget-object v2, v13, Laepz;->b:Landroid/content/Context;

    iget-object v11, v13, Laepz;->c:Laeof;

    invoke-virtual {v11}, Laeof;->a()Ljava/lang/String;

    move-result-object v11

    const-string v13, "application/octet-stream"

    invoke-virtual {v10, v2, v11, v13}, Laeqk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Void;

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v7, v2}, Lagqc;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-static {}, Lfwbu;->S()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lagqc;->r:Lagpw;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lagpw;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lagqc;->c:Laexq;

    invoke-virtual {v2}, Laexq;->h()V

    invoke-direct/range {p0 .. p0}, Lagqc;->i()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lagqc;->q:Z

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V
    :try_end_e
    .catch Laeww; {:try_start_e .. :try_end_e} :catch_4
    .catch Laews; {:try_start_e .. :try_end_e} :catch_4
    .catch Laewz; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    goto/16 :goto_8

    :cond_18
    :try_start_10
    iget-object v2, v1, Lagqc;->r:Lagpw;

    iget v8, v1, Lagqc;->p:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v8, v6}, Lagpw;->a(II)V

    :cond_19
    sget-object v2, Lagqc;->a:Laeqy;

    const-string v8, "Downloaded mms count: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Laeww; {:try_start_10 .. :try_end_10} :catch_4
    .catch Laews; {:try_start_10 .. :try_end_10} :catch_4
    .catch Laewz; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_7

    :catch_2
    move-object/from16 v22, v10

    :catch_3
    move-object/from16 v23, v11

    :catch_4
    :try_start_11
    invoke-static {v7, v14}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lagqc;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v22, v10

    move-object/from16 v23, v11

    :try_start_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    if-eqz v4, :cond_3a

    invoke-direct/range {p0 .. p0}, Lagqc;->e()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    iget-object v3, v1, Lagqc;->c:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v4

    sget-object v6, Leswj;->a:Leswj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1b
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Leswj;

    const/4 v8, 0x7

    iput v8, v7, Leswj;->c:I

    iget v8, v7, Leswj;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v7, Leswj;->b:I

    sget-object v7, Leswf;->a:Leswf;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Leswf;

    iget v11, v10, Leswf;->b:I

    const/4 v13, 0x1

    or-int/2addr v11, v13

    iput v11, v10, Leswf;->b:I

    iput v5, v10, Leswf;->c:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Leswf;

    iget v8, v5, Leswf;->b:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v5, Leswf;->b:I

    iput-boolean v2, v5, Leswf;->d:Z

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Leswj;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leswf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Leswj;->g:Leswf;

    iget v5, v2, Leswj;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Leswj;->b:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leswj;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lesrs;->K:Leswj;

    iget v5, v2, Lesrs;->c:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v2, Lesrs;->c:I

    sget-object v2, Lesrr;->Q:Lesrr;

    iget v5, v3, Laexq;->d:I

    invoke-virtual {v3, v4, v2, v5}, Laexq;->G(Lfnao;Lesrr;I)V

    :goto_8
    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->ao()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {}, Lfwbu;->O()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_9

    :cond_20
    sget-object v2, Lagqc;->a:Laeqy;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "did not run rewriteMmsJsonFile..."

    invoke-virtual {v2, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_21
    :goto_9
    const/4 v3, 0x0

    sget-object v2, Lagqc;->a:Laeqy;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "run rewriteMmsJsonFile..."

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->e()Ljava/io/File;

    move-result-object v3

    iget-object v4, v1, Lagqc;->d:Laext;

    invoke-virtual {v4, v9}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v9}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v6, "rewriteMmsJsonFile"

    if-eqz v4, :cond_22

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x2

    invoke-virtual {v2, v6, v3}, Laexq;->u(Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lagqc;->b:Landroid/content/Context;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v5, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v3, v1, Lagqc;->c:Laexq;

    const/4 v4, 0x3

    invoke-virtual {v3, v6, v4}, Laexq;->u(Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "Dump file exists"

    invoke-virtual {v2, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_24

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "FilesDirectory does not exist. Skip rewrite mms json."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    goto/16 :goto_11

    :cond_24
    :try_start_13
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_2c

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lagpy;->a(Ljava/io/File;)Landroid/util/JsonReader;

    move-result-object v7

    new-instance v10, Landroid/util/JsonWriter;

    new-instance v11, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    new-instance v13, Ljava/util/zip/DeflaterOutputStream;

    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v15}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const v13, 0x8000

    invoke-direct {v11, v12, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-direct {v10, v11}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {}, Lfwbu;->O()Z

    move-result v11

    if-eqz v11, :cond_2a

    sget-object v11, Lagqc;->a:Laeqy;

    const-string v12, "Using the [new] rewrite function"

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v15}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lagpy;->a(Ljava/io/File;)Landroid/util/JsonReader;

    move-result-object v11

    invoke-virtual {v7}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v11}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v7}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v15, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    invoke-virtual {v13, v15}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    const/4 v13, 0x1

    add-int/2addr v12, v13

    sget-object v13, Lagpy;->a:Lameo;

    const-string v15, "readMmsJsonArray: read mmsJson "

    invoke-static {v12, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    move/from16 v17, v3

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v13, v15, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lagpy;->a:Lameo;

    const-string v13, "isMmsJsonAttachmentEmpty: start"

    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v15}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v11}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v13, "attachments"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v11}, Landroid/util/JsonReader;->beginArray()V

    const/4 v2, 0x1

    :goto_d
    invoke-virtual {v11}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v11}, Lagpy;->b(Landroid/util/JsonReader;)V

    const/4 v2, 0x0

    goto :goto_d

    :cond_25
    invoke-virtual {v11}, Landroid/util/JsonReader;->endArray()V

    goto :goto_c

    :cond_26
    invoke-static {v11}, Lagpy;->b(Landroid/util/JsonReader;)V

    goto :goto_c

    :cond_27
    invoke-virtual {v11}, Landroid/util/JsonReader;->endObject()V

    sget-object v3, Lagpy;->a:Lameo;

    const-string v13, "isMmsJsonAttachmentEmpty: end, isMmsJsonAttachmentEmpty="

    invoke-static {v2, v13}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v14

    const/4 v15, 0x0

    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v14}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_28

    sget-object v2, Lagpy;->a:Lameo;

    const-string v3, "readMmsJsonArray: mms "

    const-string v13, " doesn\'t have any attachment. Skip write."

    invoke-static {v12, v3, v13}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v14}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lagpy;->b(Landroid/util/JsonReader;)V

    goto :goto_e

    :cond_28
    invoke-static {v7, v10}, Lagpy;->c(Landroid/util/JsonReader;Landroid/util/JsonWriter;)V

    :goto_e
    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v14, v24

    goto/16 :goto_b

    :cond_29
    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v14

    invoke-virtual {v7}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v11}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v10}, Landroid/util/JsonWriter;->flush()V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v7}, Landroid/util/JsonReader;->close()V

    invoke-virtual {v11}, Landroid/util/JsonReader;->close()V

    goto :goto_f

    :cond_2a
    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v14

    sget-object v2, Lagqc;->a:Laeqy;

    const-string v3, "Using the [old] rewrite function"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v10}, Lagpy;->c(Landroid/util/JsonReader;Landroid/util/JsonWriter;)V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->flush()V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v7}, Landroid/util/JsonReader;->close()V

    sget-object v2, Lagpy;->a:Lameo;

    const-string v3, "rewriteMmsJsonFile done!"

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_10

    :cond_2b
    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v14

    :goto_10
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v14, v24

    goto/16 :goto_a

    :cond_2c
    iget-object v2, v1, Lagqc;->c:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v3

    sget-object v4, Leswj;->a:Leswj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Leswj;

    const/4 v6, 0x6

    iput v6, v5, Leswj;->c:I

    iget v6, v5, Leswj;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Leswj;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesrs;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leswj;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lesrs;->K:Leswj;

    iget v4, v5, Lesrs;->c:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v5, Lesrs;->c:I

    sget-object v4, Lesrr;->Q:Lesrr;

    iget v5, v2, Laexq;->d:I

    invoke-virtual {v2, v3, v4, v5}, Laexq;->G(Lfnao;Lesrr;I)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v4

    sget-object v5, Leswj;->a:Leswj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2f
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Leswj;

    const/4 v8, 0x6

    iput v8, v7, Leswj;->c:I

    iget v8, v7, Leswj;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v7, Leswj;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_30
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leswj;

    const/16 v7, 0x17

    iput v7, v6, Leswj;->e:I

    iget v7, v6, Leswj;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v6, Leswj;->b:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_31
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lesrs;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leswj;

    sget-object v7, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lesrs;->K:Leswj;

    iget v5, v6, Lesrs;->c:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Lesrs;->c:I

    sget-object v5, Lesrr;->Q:Lesrr;

    iget v6, v3, Laexq;->d:I

    invoke-virtual {v3, v4, v5, v6}, Laexq;->G(Lfnao;Lesrr;I)V

    sget-object v3, Lagqc;->a:Laeqy;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "rewriteMmsJsonFile: e = "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    invoke-direct/range {p0 .. p0}, Lagqc;->g()V

    invoke-static {}, Lfwbu;->S()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lagqc;->r:Lagpw;

    if-eqz v2, :cond_33

    iget-boolean v3, v1, Lagqc;->q:Z

    if-eqz v3, :cond_32

    goto :goto_12

    :cond_32
    invoke-virtual {v2}, Lagpw;->b()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lagqc;->c:Laexq;

    invoke-virtual {v2}, Laexq;->h()V

    invoke-direct/range {p0 .. p0}, Lagqc;->i()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lagqc;->q:Z

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    goto :goto_12

    :cond_33
    iget-object v2, v1, Lagqc;->d:Laext;

    invoke-virtual {v2, v9}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v9}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_34

    sget-object v2, Lagqc;->a:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v4, v23

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    :try_start_14
    iget-object v4, v1, Lagqc;->l:Laevy;

    invoke-virtual {v4, v3, v2}, Laevy;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_12
    invoke-static {}, Lfwbu;->S()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, Lagqc;->r:Lagpw;

    if-eqz v2, :cond_37

    iget-boolean v3, v1, Lagqc;->q:Z

    if-eqz v3, :cond_35

    return-void

    :cond_35
    invoke-virtual {v2}, Lagpw;->b()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_13

    :cond_36
    iget-object v2, v1, Lagqc;->c:Laexq;

    invoke-virtual {v2}, Laexq;->h()V

    invoke-direct/range {p0 .. p0}, Lagqc;->i()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lagqc;->q:Z

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    return-void

    :cond_37
    :goto_13
    const/4 v2, 0x1

    iget-object v3, v1, Lagqc;->d:Laext;

    iget-object v3, v3, Laext;->b:Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "restore_token_file"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_15
    invoke-static {v2, v4}, Lagqc;->k(ZLjava/io/File;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7

    iget-wide v5, v1, Lagqc;->m:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :try_start_16
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    :try_start_17
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6

    invoke-direct {v1, v3}, Lagqc;->j(Ljava/io/File;)V

    iget-object v2, v1, Lagqc;->g:Laelf;

    iget-object v3, v1, Lagqc;->b:Landroid/content/Context;

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v2, Laewm;

    new-instance v6, Laelf;

    invoke-direct {v6, v3}, Laelf;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-direct {v2, v3, v6, v7}, Laewm;-><init>(Landroid/content/Context;Laelf;[B)V

    invoke-static {}, Lfwbu;->w()Z

    move-result v3

    if-eqz v3, :cond_39

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_38

    const-wide/16 v6, 0x1

    cmp-long v3, v4, v6

    if-nez v3, :cond_39

    :cond_38
    iget-object v2, v1, Lagqc;->b:Landroid/content/Context;

    new-instance v3, Laewm;

    new-instance v4, Laelf;

    invoke-direct {v4, v2}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v2, v4}, Laewm;-><init>(Landroid/content/Context;Laelf;)V

    move-object v2, v3

    :cond_39
    new-instance v3, Lagqa;

    invoke-direct {v3, v1}, Lagqa;-><init>(Lagqc;)V

    invoke-virtual {v2, v3}, Laewm;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_19
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_1a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v3, v21

    const/16 v4, 0xc

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not write to restore token file."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_7
    move-exception v0

    move-object/from16 v3, v21

    const/16 v4, 0xc

    move-object v2, v0

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not create restore token file."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_8
    move-exception v0

    const/16 v4, 0xc

    move-object v2, v0

    const-string v3, "replaceDumpWithTar"

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not convert tar dump to tar."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :cond_3a
    iget-object v1, v1, Lagqc;->c:Laexq;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Laexq;->t(I)V

    new-instance v1, Lagqb;

    const-string v2, "Some files were not downloaded due to network issues."

    invoke-direct {v1, v2}, Lagqb;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_1b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v2
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_9

    :catch_9
    move-exception v0

    move-object v2, v0

    const-string v3, "downloadFiles"

    const/16 v4, 0xc

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not read or write file while downloading."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_a
    move-exception v0

    const/16 v4, 0xc

    move-object v2, v0

    const-string v3, "downloadFiles"

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not load file ID list."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object/from16 v3, v20

    const/16 v4, 0xc

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not rename temp file ID list."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_c
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Laexq;->t(I)V

    new-instance v3, Lagqb;

    const-string v4, "Could not fetch list of files in backup."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_d
    move-exception v0

    move-object v3, v0

    const/16 v4, 0x15

    invoke-direct {v1, v4, v2, v3}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lagqb;

    const-string v4, "Could not start list files."

    invoke-direct {v2, v4, v3}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :catch_e
    move-exception v0

    move-object v2, v0

    const/16 v4, 0xc

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not create temp file ID list."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_f
    move-exception v0

    const/16 v4, 0xc

    move-object v2, v0

    move-object/from16 v3, v19

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not get file ID list."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_10
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Laexq;->t(I)V

    new-instance v3, Lagqb;

    const-string v4, "Start transaction had bad status."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_11
    move-exception v0

    move-object v2, v0

    const-string v3, "startTransaction"

    const/16 v4, 0x17

    invoke-direct {v1, v4, v3, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not start restore transaction."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :cond_3b
    sget-object v2, Lagqc;->a:Laeqy;

    const-string v3, "Not enough space for restore"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "Not enough space on device to restore."

    invoke-direct {v2, v3}, Lagqb;-><init>(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :cond_3c
    iget-object v2, v1, Lagqc;->c:Laexq;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "MMS backup has no data to restore"

    invoke-direct {v2, v3}, Lagqb;-><init>(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :catch_12
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lagqc;->c:Laexq;

    const/16 v4, 0x12

    invoke-virtual {v3, v4}, Laexq;->t(I)V

    new-instance v3, Lagqb;

    const-string v4, "Could not find backup to restore from."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :catch_13
    move-exception v0

    move-object v2, v0

    const/16 v3, 0x14

    const-string v4, "getBackup"

    invoke-direct {v1, v3, v4, v2}, Lagqc;->l(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagqb;

    const-string v4, "Could not start get backup."

    invoke-direct {v3, v4, v2}, Lagqb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v3

    :cond_3d
    sget-object v2, Lagqc;->a:Laeqy;

    const-string v3, "No ancestor ID"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "No ancestor ID from backup manager."

    invoke-direct {v2, v3}, Lagqb;-><init>(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2

    :cond_3e
    iget-object v2, v1, Lagqc;->c:Laexq;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Laexq;->t(I)V

    new-instance v2, Lagqb;

    const-string v3, "MMS restore already completed"

    invoke-direct {v2, v3}, Lagqb;-><init>(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lagqc;->f()V

    throw v2
.end method
