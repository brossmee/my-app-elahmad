.class public final Lafda;
.super Landroid/app/backup/BackupTransport;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Laext;

.field private d:Landroid/os/ParcelFileDescriptor;

.field private e:Ljava/io/BufferedInputStream;

.field private f:Ljava/io/BufferedOutputStream;

.field private g:[B

.field private h:J

.field private i:J

.field private final j:Lafcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dTransport"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafda;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/app/backup/BackupTransport;-><init>()V

    iput-object p1, p0, Lafda;->b:Landroid/content/Context;

    :try_start_0
    new-instance v0, Laext;

    invoke-direct {v0, p1}, Laext;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafda;->c:Laext;
    :try_end_0
    .catch Laeyb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lafda;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to create D2D transport directories"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lafcz;

    invoke-direct {p1, p0}, Lafcz;-><init>(Lafda;)V

    iput-object p1, p0, Lafda;->j:Lafcz;

    return-void
.end method

.method private final c()I
    .locals 5

    iget-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    :cond_0
    iget-object v2, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    iget-object v2, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object v2, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    iput-object v0, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, Lafda;->a:Laeqy;

    const-string v4, "Exception caught in tearDownFullBackup()"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object v1, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {v1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    iput-object v0, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    const/16 p0, -0x3e8

    return p0

    :goto_0
    iget-object v2, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object v2, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    iput-object v0, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    throw v1

    :cond_1
    :goto_1
    return v1
.end method

.method private final d()Z
    .locals 3

    sget-object v0, Laelh;->a:Laelh;

    iget-object p0, p0, Lafda;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_enable_d2d_test_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v2, Laelh;->f:[I

    invoke-static {v0, p0, v2}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static final e()J
    .locals 7

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->d()J

    move-result-wide v0

    new-instance v2, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v5

    mul-long/2addr v3, v5

    const-wide/32 v5, -0x10000000

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x9600000

    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, Lafda;->c:Laext;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Laext;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final abortFullRestore()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-direct {p0}, Lafda;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafda;->c:Laext;

    invoke-virtual {p0, p1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lafda;->c:Laext;

    invoke-virtual {p0, p1}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final cancelFullBackup()V
    .locals 3

    iget-object v0, p0, Lafda;->j:Lafcz;

    sget-object v1, Lafda;->a:Laeqy;

    iget-object v0, v0, Lafcz;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Canceling full backup of "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafda;->j:Lafcz;

    iget-object v0, v0, Lafcz;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Lafda;->c()I

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lafda;->j:Lafcz;

    const/4 v0, 0x5

    iput v0, p0, Lafcz;->c:I

    invoke-virtual {p0}, Lafcz;->a()V

    return-void
.end method

.method public final checkFullBackupSize(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x6

    const/16 v2, -0x3ea

    if-gez v0, :cond_0

    iget-object p0, p0, Lafda;->j:Lafcz;

    iput v1, p0, Lafcz;->c:I

    sget-object p1, Lafda;->a:Laeqy;

    iget-object p0, p0, Lafcz;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Negative size reported for package %s."

    invoke-virtual {p1, p2, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lafda;->j:Lafcz;

    iput v1, p0, Lafcz;->c:I

    sget-object p1, Lafda;->a:Laeqy;

    iget-object p0, p0, Lafcz;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Package %s doesn\'t have any backup data."

    invoke-virtual {p1, p2, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {}, Lafda;->e()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lafda;->j:Lafcz;

    const/4 v0, 0x7

    iput v0, p0, Lafcz;->c:I

    sget-object v0, Lafda;->a:Laeqy;

    iget-object p0, p0, Lafcz;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Package %s size (%d bytes) exceeds quota."

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final clearBackupData(Landroid/content/pm/PackageInfo;)I
    .locals 6

    sget-object v0, Lafda;->a:Laeqy;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clearBackupData() pkg="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lafda;->j:Lafcz;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v4, v1, Lafcz;->a:I

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Movement to illegal state clearData."

    invoke-virtual {v0, v5, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lafcz;->b(I)V

    iput-object v3, v1, Lafcz;->b:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v2
.end method

.method public final currentDestinationString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafda;->b:Landroid/content/Context;

    const v0, 0x7f1503c7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Moving data to new device"

    return-object p0
.end method

.method public final dataManagementIntentLabel()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lfwdz;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/backup/BackupTransport;->dataManagementLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dataManagementLabel()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final finishBackup()I
    .locals 3

    sget-object v0, Lafda;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "backup finished"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lafda;->c()I

    move-result v0

    const/16 v1, -0x3e8

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lafda;->j:Lafcz;

    iget v2, v1, Lafcz;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x4

    iput v2, v1, Lafcz;->c:I

    :cond_0
    iget-object p0, p0, Lafda;->j:Lafcz;

    invoke-virtual {p0}, Lafcz;->a()V

    return v0
.end method

.method public final getAvailableRestoreSets()[Landroid/app/backup/RestoreSet;
    .locals 6

    sget-object v0, Lafda;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "List of available restore sets requested. Unsupported operation."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/app/backup/RestoreSet;

    new-instance v2, Landroid/app/backup/RestoreSet;

    iget-object p0, p0, Lafda;->b:Landroid/content/Context;

    const-string v3, "D2dTransport"

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v4

    const-string p0, "D2D Restore Set"

    invoke-direct {v2, p0, v3, v4, v5}, Landroid/app/backup/RestoreSet;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final getCurrentRestoreSet()J
    .locals 3

    sget-object v0, Lafda;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Current restore set requested."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafda;->b:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextFullRestoreDataChunk(Landroid/os/ParcelFileDescriptor;)I
    .locals 1

    sget-object p0, Lafda;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Can\'t restore from D2d Transport."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x3e8

    return p0
.end method

.method public final getRestoreData(Landroid/os/ParcelFileDescriptor;)I
    .locals 1

    sget-object p0, Lafda;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Can\'t restore from D2d Transport."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x3e8

    return p0
.end method

.method public final getTransportFlags()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final initializeDevice()I
    .locals 5

    sget-object v0, Lafda;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "wiping all data"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lafda;->c:Laext;

    iget-object v2, v2, Laext;->a:Ljava/io/File;

    invoke-static {v2}, Lamup;->e(Ljava/io/File;)V

    invoke-direct {p0}, Lafda;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafda;->c:Laext;

    iget-object v2, v2, Laext;->b:Ljava/io/File;

    invoke-static {v2}, Lamup;->e(Ljava/io/File;)V

    :cond_0
    iget-object v2, p0, Lafda;->c:Laext;

    invoke-virtual {v2}, Laext;->c()V

    iget-object v2, p0, Lafda;->j:Lafcz;

    iget v3, v2, Lafcz;->a:I

    if-eqz v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Movement to illegal state initializeDevice."

    invoke-virtual {v0, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lafcz;->b(I)V

    iget-object p0, p0, Lafda;->j:Lafcz;

    invoke-virtual {p0}, Lafcz;->a()V

    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    return-object p0
.end method

.method public final nextRestorePackage()Landroid/app/backup/RestoreDescription;
    .locals 2

    sget-object p0, Lafda;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can\'t restore from D2d Transport."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/app/backup/RestoreDescription;->NO_MORE_PACKAGES:Landroid/app/backup/RestoreDescription;

    return-object p0
.end method

.method public final performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lafda;->performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I

    move-result p0

    return p0
.end method

.method public final performBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;I)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "TargetProtoDataStore.pb"

    const-string v4, "network_policies"

    const-string v5, "backup"

    const-string v6, "com.android.providers.settings"

    invoke-direct/range {p0 .. p0}, Lafda;->d()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, -0x3ee

    return v0

    :cond_1
    :goto_0
    const-string v0, "restore_token_file"

    invoke-virtual {v1, v0}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    :try_start_0
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lafda;->getCurrentRestoreSet()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_4
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v9, Lafda;->a:Laeqy;

    const-string v10, "Error writing restore token to file."

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v0, v11}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v0, v1, Lafda;->j:Lafcz;

    iget-object v9, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lafcz;->c(Ljava/lang/String;)V

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v9, 0x0

    :try_start_5
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v9, Landroid/app/backup/BackupDataInput;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v11, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    const/high16 v12, 0x100000

    new-array v13, v12, [B

    sget-object v14, Lerot;->a:Lerot;

    invoke-static {}, Lfwam;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v15, "@pm@"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lafda;->b:Landroid/content/Context;

    sget-object v15, Laelj;->a:Lameo;

    new-instance v15, Lefgw;

    invoke-direct {v15, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v5}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v15}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v15

    invoke-virtual {v15, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Laejy;->a:Laejy;

    invoke-virtual {v15, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v15}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v15, Lbooo;->a:Lefmv;

    invoke-virtual {v15, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v15, 0x2c

    :try_start_7
    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v7, Laelr;

    invoke-direct {v7}, Laelr;-><init>()V

    sget-object v12, Lewhk;->a:Lewhk;

    invoke-static {v0, v7, v12}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/16 v7, 0x22

    if-ne v0, v7, :cond_3

    :try_start_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-ne v0, v7, :cond_3

    iget-object v0, v1, Lafda;->b:Landroid/content/Context;

    new-instance v7, Lefgw;

    invoke-direct {v7, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v3

    invoke-virtual {v3, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Laejy;->a:Laejy;

    invoke-virtual {v3, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v3}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v3, Lbooo;->a:Lefmv;

    invoke-virtual {v3, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    const-string v3, ""
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v5, Laelt;

    invoke-direct {v5}, Laelt;-><init>()V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-static {v0, v5, v7}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v3, v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_a
    sget-object v5, Laelj;->a:Lameo;

    const-string v7, "Failed to get target device model from proto data store"

    new-array v12, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v0, v12}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v15}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sget-object v5, Lfwdz;->a:Lfwdz;

    invoke-virtual {v5}, Lfwdz;->o()Lfwea;

    move-result-object v5

    invoke-interface {v5}, Lfwea;->V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v3, Laelj;->a:Lameo;

    const-string v5, "Failed to get target device SDK version from proto data store"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v0, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    move v0, v8

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v15}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-static {}, Lfwdz;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v14

    goto :goto_5

    :cond_4
    move v0, v8

    :cond_5
    :goto_5
    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v5

    if-gez v5, :cond_6

    sget-object v5, Lafda;->a:Laeqy;

    const-string v7, "Skipping negative data size key: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    :goto_6
    move-object v12, v9

    :goto_7
    const/high16 v3, 0x100000

    goto :goto_9

    :cond_6
    iget-object v7, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lfwam;->a:Lfwam;

    invoke-virtual {v7}, Lfwam;->j()Lfwaq;

    move-result-object v7

    invoke-interface {v7}, Lfwaq;->aq()Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v3, Lafda;->a:Laeqy;

    const-string v5, "Skipping %s key for %s"

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v14, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object/from16 p3, v9

    invoke-static {v3}, Laelj;->a(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v16, 0x0

    cmp-long v12, v8, v16

    if-eqz v12, :cond_8

    move-object/from16 v12, p3

    invoke-static {v3, v8, v9, v12, v11}, Laelj;->c(Ljava/lang/String;JLandroid/app/backup/BackupDataInput;Landroid/app/backup/BackupDataOutput;)V

    goto :goto_7

    :cond_8
    move-object/from16 v12, p3

    goto :goto_8

    :cond_9
    move-object v12, v9

    :goto_8
    invoke-virtual {v11, v3, v5}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    const/high16 v3, 0x100000

    :cond_a
    const/4 v7, 0x0

    invoke-virtual {v12, v13, v7, v3}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    move-result v8

    sub-int/2addr v5, v8

    invoke-virtual {v11, v13, v8}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-gtz v5, :cond_a

    :goto_9
    move-object v9, v12

    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v10}, Lamvm;->b(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    return v1

    :catchall_2
    move-exception v0

    move-object v9, v10

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v9, v10

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_a
    :try_start_b
    sget-object v2, Lafda;->a:Laeqy;

    const-string v3, "Error storing backup data."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v1, Lafda;->j:Lafcz;

    const/4 v1, 0x2

    iput v1, v0, Lafcz;->c:I

    invoke-virtual {v0}, Lafcz;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v9}, Lamvm;->b(Ljava/io/Closeable;)V

    const/16 v0, -0x3e8

    return v0

    :goto_b
    invoke-static {v9}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final performFullBackup(Landroid/content/pm/PackageInfo;Landroid/os/ParcelFileDescriptor;)I
    .locals 6

    iget-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lafda;->i:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    sget-object v0, Lafda;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Clearing old full backup state after timeout."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lafda;->c()I

    goto :goto_0

    :cond_0
    sget-object p0, Lafda;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Attempt to initiate full backup while one is in progress"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x3e8

    return p0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lafda;->i:J

    iget-object v0, p0, Lafda;->j:Lafcz;

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lafcz;->c(Ljava/lang/String;)V

    sget-object v0, Lafda;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "performFullBackup : "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {}, Lfwdz;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/BufferedInputStream;

    new-instance p2, Ljava/io/FileInputStream;

    iget-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {}, Lfwdz;->k()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {p1, p2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/BufferedInputStream;

    new-instance p2, Ljava/io/FileInputStream;

    iget-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1
    iput-object p1, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    invoke-static {}, Lfwdz;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfwdz;->k()J

    move-result-wide p1

    long-to-int p1, p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x2000

    :goto_2
    new-array p1, p1, [B

    iput-object p1, p0, Lafda;->g:[B

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lafda;->h:J

    return v1
.end method

.method public final requestBackupTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final requestFullBackupTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final sendBackupData(I)I
    .locals 7

    iget-object v0, p0, Lafda;->d:Landroid/os/ParcelFileDescriptor;

    const/16 v1, -0x3e8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lafda;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Attempted sendBackupData before performFullBackup"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-wide v3, p0, Lafda;->h:J

    int-to-long v5, p1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lafda;->h:J

    invoke-static {}, Lafda;->e()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object p1, p0, Lafda;->j:Lafcz;

    sget-object v0, Lafda;->a:Laeqy;

    iget-object p1, p1, Lafcz;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Full backup size limit exceeded, pkg: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafda;->j:Lafcz;

    const/4 p1, 0x7

    iput p1, p0, Lafcz;->c:I

    return v1

    :cond_1
    iget-object v0, p0, Lafda;->g:[B

    array-length v0, v0

    if-le p1, v0, :cond_2

    new-array v0, p1, [B

    iput-object v0, p0, Lafda;->g:[B

    :cond_2
    iget-object v0, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    const/4 v3, 0x2

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lafda;->j:Lafcz;

    iget-object v0, v0, Lafcz;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lfwdz;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {v0, v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    iput-object v0, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lafda;->a:Laeqy;

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "sendBackupData: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafda;->j:Lafcz;

    iput v3, p0, Lafcz;->c:I

    return v1

    :cond_4
    :goto_1
    if-lez p1, :cond_6

    :try_start_1
    iget-object v0, p0, Lafda;->e:Ljava/io/BufferedInputStream;

    iget-object v4, p0, Lafda;->g:[B

    invoke-virtual {v0, v4, v2, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_5

    sget-object p1, Lafda;->a:Laeqy;

    const-string v0, "Unexpected EOD; failing backup"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafda;->j:Lafcz;

    const/4 v0, 0x3

    iput v0, p1, Lafcz;->c:I

    return v1

    :cond_5
    iget-object v4, p0, Lafda;->f:Ljava/io/BufferedOutputStream;

    iget-object v5, p0, Lafda;->g:[B

    invoke-virtual {v4, v5, v2, v0}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr p1, v0

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lafda;->j:Lafcz;

    sget-object v4, Lafda;->a:Laeqy;

    iget-object v0, v0, Lafcz;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Error handling backup data for "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafda;->j:Lafcz;

    iput v3, p0, Lafcz;->c:I

    return v1

    :cond_6
    return v2
.end method

.method public final startRestore(J[Landroid/content/pm/PackageInfo;)I
    .locals 0

    sget-object p0, Lafda;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Can\'t restore from D2d Transport."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x3e8

    return p0
.end method

.method public final transportDirName()Ljava/lang/String;
    .locals 0

    const-string p0, "d2dMigrateTransport"

    return-object p0
.end method
