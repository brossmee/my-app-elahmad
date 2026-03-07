.class public final Lcom/google/android/gms/common/app/DataDirPermissionsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/app/DataDirPermissionsHelper$BootCompletedIntentOperation;
    }
.end annotation


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-class v0, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->b(Landroid/content/pm/ApplicationInfo;Z)V

    sget-object v2, Lfxcx;->a:Lfxcx;

    invoke-virtual {v2}, Lfxcx;->b()Lfxcy;

    move-result-object v2

    invoke-interface {v2}, Lfxcy;->a()J

    move-result-wide v2

    long-to-int v2, v2

    sget v3, Ldvmo;->a:I

    sget-object v3, Lfxcx;->a:Lfxcx;

    invoke-virtual {v3}, Lfxcx;->b()Lfxcy;

    move-result-object v3

    invoke-interface {v3}, Lfxcy;->c()Lfnll;

    move-result-object v3

    iget-object v3, v3, Lfnll;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->d(Ljava/io/File;I)I

    move-result v5

    if-lez v5, :cond_2

    const-string v6, "DataDirPermsHelper"

    const-string v7, "Recursive perm reset: DE/"

    const-string v8, " "

    invoke-static {v5, v4, v7, v8}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    sget-object p1, Lfxcx;->a:Lfxcx;

    invoke-virtual {p1}, Lfxcx;->b()Lfxcy;

    move-result-object p1

    invoke-interface {p1}, Lfxcy;->b()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->d(Ljava/io/File;I)I

    move-result v4

    if-lez v4, :cond_4

    const-string v5, "DataDirPermsHelper"

    const-string v6, "Recursive perm reset: CE/"

    const-string v7, " "

    invoke-static {v4, v3, v6, v7}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    throw p0
.end method

.method public static b(Landroid/content/pm/ApplicationInfo;Z)V
    .locals 2

    sget v0, Ldvmo;->a:I

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Loan;->h(Ljava/io/File;)Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Loan;->h(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic c(Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->a(Landroid/content/pm/ApplicationInfo;Z)V

    return-void
.end method

.method private static d(Ljava/io/File;I)I
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Loan;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_3

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Loan;->i(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->d(Ljava/io/File;I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {p0}, Loan;->h(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_5
    :goto_2
    return v1
.end method
