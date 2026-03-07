.class public Lcom/google/android/gms/common/app/GmsApplication;
.super Landroid/app/Application;

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Lalmi;
.implements Ledsr$a;


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic b:I

.field private static final c:J


# instance fields
.field private d:Lbawz;

.field private e:Landroid/content/Context;

.field private final f:Lalkb;

.field private g:Z

.field private h:Z

.field private volatile i:Lammd;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ledld;->a:Ledld;

    iget-object v1, v0, Ledld;->g:Ledfb;

    if-nez v1, :cond_0

    invoke-static {}, Ledfb;->c()Ledfb;

    move-result-object v1

    iput-object v1, v0, Ledld;->g:Ledfb;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/common/app/GmsApplication;->c:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/common/app/GmsApplication;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->e:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->j:Z

    sget-object v0, Lcom/google/android/gms/common/app/GmsApplication;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget v1, Landroid/system/OsConstants;->PR_SET_DUMPABLE:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v9}, Landroid/system/Os;->prctl(IJJJJ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GmsApplication"

    const-string v2, "Failed to enable native stack dump capture"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v0, Lalkb;

    invoke-direct {v0}, Lalkb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->f:Lalkb;

    return-void

    :cond_0
    new-instance p0, Laljy;

    invoke-direct {p0}, Laljy;-><init>()V

    throw p0
.end method

.method public static synthetic c()Lofn;
    .locals 1

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0}, Laipx;->g()Lofn;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized e()Landroid/content/Context;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "app_network"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/app/GmsApplication;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final f()Lammd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->i:Lammd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->i:Lammd;

    if-nez v0, :cond_0

    new-instance v0, Lammd;

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->i:Lammd;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final g()Lbawz;
    .locals 4

    sget-object v0, Lfxny;->a:Lfxny;

    invoke-virtual {v0}, Lfxny;->c()Lfxnz;

    move-result-object v0

    invoke-interface {v0}, Lfxnz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->d:Lbawz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lbawz;

    const/16 v2, 0x18

    const-string v3, "container"

    invoke-direct {v1, v0, v2, v3}, Lbawz;-><init>(Ljava/lang/Class;ILjava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/common/app/GmsApplication;->d:Lbawz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/app/GmsApplication;->d:Lbawz;

    return-object p0
.end method

.method private final h()V
    .locals 8

    const-string v0, "FileApkMgr"

    invoke-static {}, Lamxl;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lamxl;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "Staging modules and/or updating config"

    const-string v2, "GmsApplication"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v5, ".stage_update.lock"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "rw"

    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-static {v1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    new-instance v4, Lnzh;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p0

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object p0

    invoke-virtual {p0, v1}, Loey;->g(I)Loew;

    move-result-object p0

    invoke-virtual {v4, p0}, Loao;->h(Loew;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Staging modules and/or updating config already complete"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_0
    :cond_2
    :try_start_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v4, p0

    invoke-static {}, Lfxak;->b()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-ltz p0, :cond_3

    const-string p0, "Staging modules"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Loah;->e()Loah;

    move-result-object p0

    const-string v4, "Extracting modules..."

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Loje;

    invoke-direct {v4}, Loje;-><init>()V

    new-instance v5, Loix;

    invoke-direct {v5}, Loix;-><init>()V

    new-instance v6, Lewhl;

    invoke-direct {v6}, Lewhl;-><init>()V

    new-instance v7, Loja;

    invoke-direct {v7, v5, v6}, Loja;-><init>(Loiz;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, v4, v7}, Loah;->u(Lojf;Loja;)V

    const-string p0, "Extracting modules completed"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Staging modules completed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string p0, "Updating config"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->j(ZZ)V

    const-string p0, "Updating config completed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "Staging modules and/or updating config failed"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final i()V
    .locals 4

    invoke-static {}, Lamue;->n()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lfwza;->a:Lfwza;

    invoke-virtual {v0}, Lfwza;->b()Lfwzb;

    move-result-object v0

    invoke-interface {v0}, Lfwzb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/google/android/gms/common/app/GmsApplication;->c:J

    sub-long/2addr v0, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[gms_startup_benchmark] Static start time (ms): %d, Startup latency (ms): %d, Is system user: %b"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GmsApplication"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_25

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->g:Z

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/app/GmsApplication;->attachBaseContextPreMultidex(Landroid/content/Context;)Ljava/io/Closeable;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d

    :try_start_1
    invoke-static {}, Ldvmo;->c()V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    const-class v1, Lalzi;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    sget-boolean v2, Lalzi;->a:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    sput-boolean v0, Lalzi;->a:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    new-instance v1, Lalzh;

    invoke-direct {v1}, Lalzh;-><init>()V

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :goto_0
    invoke-static {p0}, Ledsr;->e(Landroid/content/Context;)V

    invoke-static {}, Lfwza;->d()Z

    move-result v1

    const v2, 0xe7f74f6

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v1, "24.32.34 (190400-{{cl}})"

    sget-object v4, Lamxl;->a:Ljava/lang/String;

    const-string v5, "versionName set before appInit()"

    invoke-static {v4, v5}, Lamaf;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v4, Lamxl;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const-string v5, "versionCode set before appInit()"

    invoke-static {v4, v5}, Lamaf;->f(ZLjava/lang/Object;)V

    sput-object v1, Lamxl;->a:Ljava/lang/String;

    sput v2, Lamxl;->b:I

    :cond_3
    new-instance v1, Lbjlg;

    invoke-direct {v1}, Lbjlg;-><init>()V

    invoke-static {v1}, Lbjle;->d(Lbjlf;)V

    sget-object v1, Lfwza;->a:Lfwza;

    invoke-virtual {v1}, Lfwza;->b()Lfwzb;

    move-result-object v1

    invoke-interface {v1}, Lfwzb;->j()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/common/app/GmsApplication;->j:Z

    invoke-static {}, Lalwd;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1, v4}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->b(Landroid/content/pm/ApplicationInfo;Z)V

    :cond_4
    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.gms"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lamwk;->c()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lfwza;->a:Lfwza;

    invoke-virtual {v4}, Lfwza;->b()Lfwzb;

    move-result-object v4

    invoke-interface {v4}, Lfwzb;->q()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_5
    invoke-static {}, Lamwk;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lalwd;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lfwza;->a:Lfwza;

    invoke-virtual {v4}, Lfwza;->b()Lfwzb;

    move-result-object v4

    invoke-interface {v4}, Lfwzb;->r()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "GmsApplication"

    const-string v5, "Using GservicesPersistenceQueryDelegate"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lduid;

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Lalkd;

    invoke-direct {v6, p0, v1}, Lalkd;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v4, v5, v6}, Lduid;-><init>(Landroid/content/ContentResolver;Lduib;)V

    invoke-static {v4}, Lduhv;->b(Lduid;)V

    move v4, v0

    goto :goto_3

    :cond_6
    const-string v4, "GmsApplication"

    const-string v5, "Using GservicesReaderQueryDelegate"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    new-instance v4, Lduid;

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Lalke;

    invoke-direct {v6, p0, v1}, Lalke;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v4, v5, v6}, Lduid;-><init>(Landroid/content/ContentResolver;Lduib;)V

    invoke-static {v4}, Lduhv;->b(Lduid;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move v4, v0

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_5
    invoke-static {}, Lamwk;->c()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "GmsApplication"

    const-string v6, "Using GservicesReaderQueryDelegate failed"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v3

    :goto_2
    if-eqz v4, :cond_9

    invoke-static {}, Lfwza;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lduht;->j(Landroid/content/ContentResolver;[Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    throw v4

    :cond_8
    move v4, v3

    :cond_9
    :goto_3
    if-nez v4, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Lduid;

    invoke-direct {v6, v5}, Lduid;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v6}, Lduhv;->b(Lduid;)V

    :cond_a
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-static {}, Lalsv;->a()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Laimr;->a()[Laltb;

    move-result-object v7

    const/16 v8, 0x11

    invoke-static {v8}, Lerhf;->D(I)Lerhd;

    move-result-object v8

    invoke-virtual {v8, v1}, Lerhd;->j([Ljava/lang/Object;)V

    move v1, v3

    :goto_4
    if-ge v1, v5, :cond_b

    aget-object v9, v7, v1

    iget-object v9, v9, Laltb;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v6

    :goto_5
    sget-object v7, Laltb;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    sget-object v8, Laltb;->g:Lalta;

    if-nez v8, :cond_e

    new-instance v8, Lalta;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-direct {v8, v9}, Lalta;-><init>(Landroid/content/ContentResolver;)V

    sget-object v9, Laltb;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    sput-object v8, Laltb;->g:Lalta;

    sput-object v6, Laltb;->d:Ljava/util/Set;

    sput-object v6, Laltb;->c:Landroid/content/Context;

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_d

    sput-object v1, Laltb;->d:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Laltb;->c:Landroid/content/Context;

    :cond_d
    monitor-exit v9

    goto :goto_6

    :catchall_0
    move-exception p0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :cond_e
    :goto_6
    sget v1, Laltb;->b:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    if-nez v1, :cond_f

    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v8, "com.google.android.gms"

    invoke-virtual {v1, v8, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    sput v1, Laltb;->b:I
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    goto :goto_7

    :catch_1
    move-exception v1

    :try_start_a
    const-string v8, "GservicesValue"

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_7
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    if-nez v4, :cond_10

    :try_start_b
    invoke-static {}, Lfwza;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, ","

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lduht;->j(Landroid/content/ContentResolver;[Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lalwd;->b()Z

    move-result v1

    new-instance v4, Laluu;

    invoke-direct {v4}, Laluu;-><init>()V

    invoke-static {v4}, Lalvq;->d(Lalvo;)V

    new-instance v4, Laluv;

    invoke-direct {v4}, Laluv;-><init>()V

    invoke-static {v4}, Lalvq;->d(Lalvo;)V

    new-instance v4, Laluw;

    invoke-direct {v4}, Laluw;-><init>()V

    invoke-static {v4}, Lalvq;->d(Lalvo;)V

    sget-object v4, Lfxdf;->a:Lfxdf;

    invoke-virtual {v4}, Lfxdf;->e()Lfxdg;

    move-result-object v4

    invoke-interface {v4}, Lfxdg;->B()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Lalux;

    invoke-direct {v4}, Lalux;-><init>()V

    invoke-static {v4}, Lalvq;->d(Lalvo;)V

    :cond_11
    if-eqz v1, :cond_14

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lalwy;

    invoke-direct {v1}, Lalwy;-><init>()V

    new-instance v4, Lalxk;

    invoke-direct {v4}, Lalxk;-><init>()V

    invoke-static {v1, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    goto :goto_8

    :cond_12
    new-instance v1, Lalwy;

    invoke-direct {v1}, Lalwy;-><init>()V

    new-instance v4, Lalxk;

    invoke-direct {v4}, Lalxk;-><init>()V

    new-instance v7, Lalww;

    invoke-direct {v7}, Lalww;-><init>()V

    invoke-static {v1, v4, v7}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    :goto_8
    new-instance v4, Laluy;

    invoke-direct {v4, v1}, Laluy;-><init>(Lerfs;)V

    invoke-static {v4}, Lalvq;->d(Lalvo;)V

    invoke-static {}, Lfxdf;->i()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Laluz;

    invoke-direct {v1}, Laluz;-><init>()V

    invoke-static {v1}, Lalvq;->d(Lalvo;)V

    :cond_13
    invoke-static {}, Lfxks;->g()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lfxks;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lalva;

    invoke-direct {v1}, Lalva;-><init>()V

    invoke-static {v1}, Lalvq;->d(Lalvo;)V

    :cond_14
    invoke-static {}, Lfxim;->g()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lalvb;

    invoke-direct {v1}, Lalvb;-><init>()V

    invoke-static {v1}, Lalvq;->d(Lalvo;)V

    :cond_15
    invoke-static {}, Lalwd;->b()Z

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    if-eqz v1, :cond_20

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lfxdf;->i()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    goto :goto_9

    :cond_16
    invoke-static {p0}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    goto :goto_9

    :cond_17
    invoke-static {p0}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :goto_9
    :try_start_d
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_a

    :cond_18
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Failed to create directory"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    :goto_a
    invoke-static {}, Lfxdf;->j()Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    new-instance v4, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Failed to create file"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catch_2
    move-exception v2

    :try_start_e
    const-string v4, "SafebootUtils"

    const-string v9, "Unable to record the restart."

    invoke-static {v4, v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :cond_1c
    :goto_c
    :try_start_f
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v1, "SafebootUtils"

    const-string v2, "Restart directory does not exist."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto/16 :goto_11

    :cond_1d
    :try_start_10
    invoke-static {}, Lfxks;->c()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    sub-long/2addr v7, v9

    new-instance v2, Lalwc;

    invoke-direct {v2, v7, v8}, Lalwc;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1e

    array-length v4, v2

    move v7, v3

    :goto_d
    if-ge v7, v4, :cond_1e

    aget-object v8, v2, v7
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_e

    :catch_3
    move-exception v8

    :try_start_12
    const-string v9, "SafebootUtils"

    const-string v10, "Unable to delete restart file."

    invoke-static {v9, v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {}, Lfxdf;->d()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v2, v7, v9

    if-gez v2, :cond_1f

    const-string v1, "SafebootUtils"

    const-string v2, "Safeboot crash threshold too low."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :cond_1f
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_20

    array-length v2, v1

    int-to-long v9, v2

    cmp-long v4, v9, v7

    if-lez v4, :cond_20

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    long-to-int v4, v7

    sub-int/2addr v2, v4

    move v4, v3

    :goto_f
    if-ge v4, v2, :cond_20

    :try_start_13
    aget-object v7, v1, v4

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_10

    :catch_4
    move-exception v7

    :try_start_14
    const-string v8, "SafebootUtils"

    const-string v9, "Unable to delete restart file."

    invoke-static {v8, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :catch_5
    move-exception v1

    const-string v2, "SafebootUtils"

    const-string v4, "Failed to access restart directory."

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_11

    :catch_6
    move-exception v1

    :try_start_15
    const-string v2, "GmsApplication"

    const-string v4, "Safeboot error writing file"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    :goto_11
    sget v1, Lalum;->a:I

    new-instance v1, Lalvq;

    invoke-direct {v1}, Lalvq;-><init>()V

    new-instance v2, Lalum;

    invoke-direct {v2, p0, v1}, Lalum;-><init>(Landroid/content/Context;Lalvq;)V

    invoke-virtual {v2}, Lambk;->b()V

    sget-object v1, Lalkh;->a:Lalkh;

    if-nez v1, :cond_21

    new-instance v1, Lalkh;

    invoke-direct {v1, p0}, Lalkh;-><init>(Landroid/content/Context;)V

    sput-object v1, Lalkh;->a:Lalkh;

    :cond_21
    sget-object v1, Lalkh;->a:Lalkh;

    invoke-virtual {v1}, Lambk;->b()V

    invoke-static {}, Lfwza;->d()Z

    move-result v1

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_24

    invoke-static {p0}, Lamth;->a(Landroid/content/Context;)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {}, Lamxl;->f()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    if-eq v1, v2, :cond_24

    invoke-static {}, Lalwd;->b()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    sget-object v4, Lfwza;->a:Lfwza;

    invoke-virtual {v4}, Lfwza;->b()Lfwzb;

    move-result-object v4

    invoke-interface {v4}, Lfwzb;->a()D

    move-result-wide v9

    cmpl-double v1, v1, v9

    if-ltz v1, :cond_22

    const-string v1, "VersionCheckHelper"

    const-string v2, "APK/code mismatch; allowing to continue for SafeBoot"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13

    :cond_22
    sget-object v1, Lfwza;->a:Lfwza;

    invoke-virtual {v1}, Lfwza;->b()Lfwzb;

    move-result-object v1

    invoke-interface {v1}, Lfwzb;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v9, 0x2710

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v4, "VersionCheckHelper"

    const-string v9, "APK/code mismatch; sleeping "

    const-string v10, "ms and then crashing"

    invoke-static {v1, v2, v9, v10}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    cmp-long v4, v1, v7

    if-lez v4, :cond_23

    :try_start_16
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_12

    :catch_7
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_23
    :goto_12
    new-instance v1, Lalkf;

    invoke-static {p0}, Lamth;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Lamxl;->f()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PackageManager "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != code "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lalkf;-><init>(Ljava/lang/String;)V

    const-string v2, "VersionCheckHelper"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v4, v9, v10, v11}, Lambf;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x4000000

    invoke-static {p0, v2, v1, v4}, Lamtg;->D(Landroid/content/Context;ILjava/lang/String;I)V

    :cond_24
    :goto_13
    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lfwza;->a:Lfwza;

    invoke-virtual {v1}, Lfwza;->b()Lfwzb;

    move-result-object v1

    invoke-interface {v1}, Lfwzb;->o()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_1c

    :cond_25
    invoke-static {}, Lamxl;->f()I

    move-result v1

    invoke-static {}, Lamxl;->c()I

    move-result v2

    if-ge v1, v2, :cond_2c

    const-string v1, "GmsApplication"

    const-string v2, "GMS Core has rolled back."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "RollbackHelper"

    const-string v2, "Rollback only supported on V"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    :cond_26
    invoke-static {}, Lamxl;->c()I

    move-result v1

    new-instance v2, Lalmp;

    invoke-direct {v2, p0}, Lalmp;-><init>(Landroid/content/Context;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-virtual {v2}, Lalmp;->b()Ljava/io/RandomAccessFile;

    move-result-object v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    const-string v9, "RollbackHelper"

    const-string v10, "Acquired the rollback file lock."

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v2, Lalmp;->c:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_27

    goto :goto_15

    :cond_27
    const-string v7, "RollbackHelper"

    const-string v8, "This process will perform the file removal."

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v2, Lalmp;->b:Landroid/content/Context;

    invoke-static {v7}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_28

    iget-object v7, v2, Lalmp;->b:Landroid/content/Context;

    invoke-static {v7}, Lalmp;->c(Landroid/content/Context;)V

    goto :goto_14

    :cond_28
    iget-object v7, v2, Lalmp;->d:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    :goto_14
    iget-object v7, v2, Lalmp;->a:Landroid/content/Context;

    invoke-static {v7}, Lalmp;->c(Landroid/content/Context;)V

    const-string v7, "RollbackHelper"

    const-string v8, "Rollback completed"

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    const-string v7, "RollbackHelper"

    const-string v8, "Killing our UID\'s processes after rollback."

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lalmp;->d(Landroid/content/Context;)V

    invoke-virtual {v2}, Lalmp;->e()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    goto :goto_17

    :cond_29
    :goto_15
    :try_start_1b
    const-string v7, "RollbackHelper"

    const-string v8, "Rollback has completed already. Restarting."

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lalmp;->e()V

    invoke-static {}, Lamwm;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto/16 :goto_1c

    :catchall_1
    move-exception v2

    :try_start_1d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v4

    :try_start_1e
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v2
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catch_8
    move-exception v2

    :try_start_1f
    const-string v4, "RollbackHelper"

    const-string v7, "Rollback incomplete."

    invoke-static {v4, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :try_start_20
    sget-object v4, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v7

    sget-object v8, Levse;->a:Levse;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9, v1, v4}, Lalxb;->b(IILandroid/content/Context;)Levsd;

    move-result-object v1

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2a
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Levse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Levse;->d:Levsd;

    iget v1, v9, Levse;->b:I

    or-int/2addr v1, v5

    iput v1, v9, Levse;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levse;

    invoke-static {v1, v4, v7, v3}, Lalxb;->a(Levse;Landroid/content/Context;ZZ)Lfrvb;

    move-result-object v1

    invoke-static {v1, p0}, Lalxd;->a(Lfrvb;Landroid/content/Context;)V

    const-string v1, "Rollback log sent."

    const-string v4, "ClearcutSosLogger"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_18
    :try_start_21
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    goto :goto_19

    :catchall_3
    move-exception p0

    goto/16 :goto_1b

    :catch_9
    move-exception v1

    :try_start_22
    const-string v4, "RollbackHelper"

    const-string v5, "Failed to log rollback to server."

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    goto :goto_18

    :goto_19
    :try_start_23
    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lfpn;

    invoke-direct {v1, p0}, Lfpn;-><init>(Landroid/content/Context;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    const v2, 0x7f150766

    :try_start_24
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "app_recovery"

    const v7, 0x7f15067f

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v4, v5, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v5, 0x7f150680

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lfpn;->c(Landroid/app/NotificationChannel;)V

    new-instance v4, Lfon;

    const-string v5, "app_recovery"

    invoke-direct {v4, p0, v5}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "app_recovery"

    iput-object v5, v4, Lfon;->I:Ljava/lang/String;

    const-string v5, "err"

    iput-object v5, v4, Lfon;->A:Ljava/lang/String;

    const v5, 0x7f150767

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfon;->n(Ljava/lang/CharSequence;)V

    const v5, 0x7f0802c4

    invoke-static {p0, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lfon;->x(I)V

    const v5, 0x7f08054a

    invoke-static {p0, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfon;->r(Landroid/graphics/drawable/Icon;)V

    new-instance v5, Lfod;

    const v7, 0x7f150715

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "https://support.google.com/android?p=system_recovery"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.intent.action.VIEW"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v9, 0xc000000

    invoke-static {p0, v3, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lfod;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v5}, Lfon;->e(Lfod;)V

    invoke-virtual {v4}, Lfon;->a()Landroid/app/Notification;

    move-result-object v4

    const/16 v5, 0xb5

    invoke-virtual {v1, v5, v4}, Lfpn;->d(ILandroid/app/Notification;)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    goto :goto_1a

    :catch_a
    move-exception v1

    :try_start_25
    const-string v4, "RollbackNotification"

    const-string v5, "Could not create Notification, falling back to Toast."

    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :try_start_26
    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    goto :goto_1a

    :catch_b
    move-exception v1

    :try_start_27
    const-string v2, "RollbackNotification"

    const-string v3, "Could not send toast fallback."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    :goto_1a
    const-string v1, "RollbackHelper"

    const-string v2, "Killing self after rollback."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lamwm;->b()V

    goto :goto_1c

    :goto_1b
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_2c
    :goto_1c
    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "RollbackHelper"

    const-string v2, "Rollback only supported on V"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, ".rollback.incomplete"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Lalmp;

    invoke-direct {v1, p0}, Lalmp;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "RollbackHelper"

    const-string v3, "Finishing Rollback."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    invoke-virtual {v1}, Lalmp;->b()Ljava/io/RandomAccessFile;

    move-result-object v2
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :try_start_29
    iget-object v3, v1, Lalmp;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    if-nez v3, :cond_2e

    :goto_1d
    :try_start_2a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    goto :goto_1f

    :cond_2e
    :try_start_2b
    iget-object v3, v1, Lalmp;->b:Landroid/content/Context;

    invoke-static {v3}, Lalmp;->c(Landroid/content/Context;)V

    iget-object v3, v1, Lalmp;->a:Landroid/content/Context;

    invoke-static {v3}, Lalmp;->c(Landroid/content/Context;)V

    iget-object v3, v1, Lalmp;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v3, v1, Lalmp;->b:Landroid/content/Context;

    invoke-static {v3}, Lalmp;->d(Landroid/content/Context;)V

    invoke-virtual {v1}, Lalmp;->e()V

    invoke-static {}, Lamwm;->b()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    goto :goto_1d

    :catchall_4
    move-exception v1

    :try_start_2c
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    goto :goto_1e

    :catchall_5
    move-exception v2

    :try_start_2d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v1
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :catch_c
    move-exception v1

    :try_start_2e
    const-string v2, "RollbackHelper"

    const-string v3, "Failed to complete rollback."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1f

    :cond_2f
    const-string v2, "RollbackHelper"

    const-string v3, "Scheduling to continue Rollback."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lalmp;->b:Landroid/content/Context;

    new-instance v3, Lalmo;

    invoke-direct {v3, v1}, Lalmo;-><init>(Lalmp;)V

    invoke-static {v2, v3}, Ldvmo;->b(Landroid/content/Context;Ljava/lang/Runnable;)Lewix;

    :cond_30
    :goto_1f
    invoke-static {p0}, Lalsk;->b(Landroid/content/Context;)V

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    invoke-static {v1}, Laima;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/DynamiteModuleApi;->setPackageSide(Z)V

    new-instance v1, Laimu;

    invoke-direct {v1}, Laimu;-><init>()V

    new-instance v2, Laljn;

    invoke-direct {v2}, Laljn;-><init>()V

    new-instance v3, Laljo;

    invoke-direct {v3}, Laljo;-><init>()V

    sput-object p0, Lnyu;->a:Landroid/content/Context;

    sput-object v1, Lnyu;->b:Lnyt;

    sput-object v2, Lnyu;->c:Leqwa;

    sput-object v3, Lnyu;->d:Leqwa;

    invoke-static {}, Lfwza;->d()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lamxl;->f()I

    move-result v1

    invoke-static {}, Lamxl;->g()J

    move-result-wide v2

    const-class v4, Lnzh;

    monitor-enter v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    sput v1, Lnzh;->b:I

    sput-wide v2, Lnzh;->a:J

    monitor-exit v4

    goto :goto_20

    :catchall_6
    move-exception p0

    monitor-exit v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    throw p0

    :cond_31
    :goto_20
    new-instance v1, Laliq;

    invoke-direct {v1, p0}, Laliq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lambk;->b()V

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-static {v1}, Loff;->c(Lofa;)V

    invoke-static {}, Lfwza;->f()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Loej;->b()Loej;

    move-result-object v1

    new-instance v2, Laitc;

    invoke-direct {v2}, Laitc;-><init>()V

    iget-object v3, v1, Loej;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    iget-object v4, v1, Loej;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :try_start_32
    iget-object v5, v1, Loej;->e:Laitc;

    if-nez v5, :cond_33

    iput-object v2, v1, Loej;->e:Laitc;

    iget-object v2, v1, Loej;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loei;

    iget-object v6, v5, Loei;->a:Ljava/lang/String;

    invoke-virtual {v5}, Loei;->d()Z

    move-result v5

    invoke-virtual {v1, v6, v5}, Loej;->d(Ljava/lang/String;Z)V

    goto :goto_21

    :cond_32
    monitor-exit v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :try_start_33
    monitor-exit v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    goto :goto_22

    :cond_33
    :try_start_34
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :catchall_7
    move-exception p0

    monitor-exit v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :try_start_35
    throw p0

    :catchall_8
    move-exception p0

    monitor-exit v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    :try_start_36
    throw p0

    :cond_34
    :goto_22
    invoke-static {}, Lalwd;->b()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Lfxks;->g()Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v1, Lalvy;

    invoke-direct {v1}, Lalvy;-><init>()V

    invoke-virtual {v1, p0}, Lalvy;->maybeStartSafeboot(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lcom/google/android/gms/common/app/GmsApplication;->f:Lalkb;

    invoke-virtual {v1}, Lcom/google/android/gms/common/app/BaseApplicationContext;->setInSafeBoot()V

    :cond_35
    sget-object v1, Lfwza;->a:Lfwza;

    invoke-virtual {v1}, Lfwza;->b()Lfwzb;

    move-result-object v1

    invoke-interface {v1}, Lfwzb;->p()Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lfwza;->a:Lfwza;

    invoke-virtual {v1}, Lfwza;->b()Lfwzb;

    move-result-object v1

    invoke-interface {v1}, Lfwzb;->c()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Lambr;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :try_start_37
    sget-object v3, Lambr;->c:Landroid/os/HandlerThread;

    if-nez v3, :cond_36

    sput v1, Lambr;->b:I

    :cond_36
    sget-object v1, Lambr;->k:Lambr;

    if-eqz v1, :cond_37

    sget-boolean v3, Lambr;->d:Z

    if-nez v3, :cond_37

    invoke-static {}, Lambr;->a()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, v1, Lambr;->e:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    :try_start_38
    new-instance v5, Lbptj;

    iget-object v6, v1, Lambr;->h:Lambt;

    invoke-direct {v5, v3, v6}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v5, v1, Lambr;->g:Landroid/os/Handler;

    monitor-exit v4

    goto :goto_23

    :catchall_9
    move-exception p0

    monitor-exit v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :try_start_39
    throw p0

    :cond_37
    :goto_23
    sput-boolean v0, Lambr;->d:Z

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :try_start_3a
    new-instance v0, Lalka;

    invoke-direct {v0}, Lalka;-><init>()V

    sput-object v0, Lambn;->J:Ljava/util/concurrent/Executor;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    goto :goto_24

    :catchall_a
    move-exception p0

    :try_start_3b
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :try_start_3c
    throw p0

    :cond_38
    :goto_24
    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->h()V

    sget-object v0, Lamdn;->a:Lamdn;

    invoke-virtual {v0, p0}, Lamdn;->a(Landroid/content/Context;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    if-eqz p1, :cond_39

    :try_start_3d
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_d

    :cond_39
    :goto_25
    return-void

    :catchall_b
    move-exception p0

    :try_start_3e
    monitor-exit v7
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :try_start_3f
    throw p0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :catchall_c
    move-exception p0

    :try_start_40
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    :try_start_41
    throw p0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :catchall_d
    move-exception p0

    if-eqz p1, :cond_3a

    :try_start_42
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    goto :goto_26

    :catchall_e
    move-exception p1

    :try_start_43
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3a
    :goto_26
    throw p0
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_d

    :catch_d
    move-exception p0

    const-string p1, "GmsApplication"

    const-string v0, "attachBaseContext latency exception:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected attachBaseContextPreMultidex(Landroid/content/Context;)Ljava/io/Closeable;
    .locals 2

    sget-object v0, Ledld;->a:Ledld;

    invoke-static {}, Lefga;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ledld;->g:Ledfb;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ledld;->j:Ledfb;

    if-nez v1, :cond_0

    invoke-static {}, Ledfb;->c()Ledfb;

    move-result-object v1

    iput-object v1, v0, Ledld;->j:Ledfb;

    new-instance v1, Ledkl;

    invoke-direct {v1, v0}, Ledkl;-><init>(Ledld;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ledkj;

    invoke-direct {v1}, Ledkj;-><init>()V

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/common/app/GmsApplication;->f:Lalkb;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, Lamuw;->d()V

    return-object v1
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    new-instance v0, Lalin;

    invoke-super {p0, p1}, Landroid/app/Application;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    invoke-super {p0}, Landroid/app/Application;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    invoke-super {p0}, Landroid/app/Application;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final d()Lequn;
    .locals 2

    new-instance v0, Ledsq;

    invoke-direct {v0}, Ledsq;-><init>()V

    iput-object p0, v0, Ledsq;->a:Landroid/content/Context;

    new-instance p0, Laljd;

    invoke-direct {p0}, Laljd;-><init>()V

    iput-object p0, v0, Ledsq;->b:Leqwa;

    sget-object p0, Leqsl;->a:Leqsl;

    new-instance v1, Ledsp;

    invoke-direct {v1, p0}, Ledsp;-><init>(Lequn;)V

    iput-object v1, v0, Ledsq;->c:Leqwa;

    invoke-virtual {v0}, Ledsq;->a()Ledsr;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/GmsApplication;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .locals 0

    const-string p0, "app"

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->f()Lammd;

    move-result-object p0

    invoke-virtual {p0}, Lammd;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/common/app/GmsApplication;->j:Z

    invoke-static {p0, p1, p2, v0}, Lbjry;->a(Landroid/content/ContextWrapper;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x37af15

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->e()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->f()Lammd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->f()Lammd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lammd;->a(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "GmsApplication#onCreate"

    const-string v3, "onCreate_stopTimer"

    iget-boolean v0, v1, Lcom/google/android/gms/common/app/GmsApplication;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/common/app/GmsApplication;->h:Z

    invoke-super/range {p0 .. p0}, Landroid/app/Application;->onCreate()V

    new-instance v5, Ledmr;

    invoke-direct {v5}, Ledmr;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Ledld;->a:Ledld;

    invoke-static {}, Lefga;->g()Z

    move-result v7

    const-wide/16 v8, 0xa

    if-eqz v7, :cond_2

    iget-object v7, v0, Ledld;->h:Ledfb;

    if-nez v7, :cond_2

    invoke-static {}, Ledfb;->c()Ledfb;

    move-result-object v7

    iput-object v7, v0, Ledld;->h:Ledfb;

    new-instance v7, Ledko;

    invoke-direct {v7, v0}, Ledko;-><init>(Ledld;)V

    invoke-static {v7}, Lefga;->e(Ljava/lang/Runnable;)V

    new-instance v7, Ledkp;

    invoke-direct {v7, v0}, Ledkp;-><init>(Ledld;)V

    invoke-static {v7, v8, v9}, Lefga;->d(Ljava/lang/Runnable;J)V

    new-instance v7, Ledkq;

    invoke-direct {v7, v0}, Ledkq;-><init>(Ledld;)V

    const-wide/16 v10, 0x64

    invoke-static {v7, v10, v11}, Lefga;->d(Ljava/lang/Runnable;J)V

    new-instance v7, Ledkr;

    invoke-direct {v7, v0}, Ledkr;-><init>(Ledld;)V

    const-wide/16 v10, 0xfa

    invoke-static {v7, v10, v11}, Lefga;->d(Ljava/lang/Runnable;J)V

    new-instance v7, Ledks;

    invoke-direct {v7, v0}, Ledks;-><init>(Ledld;)V

    const-wide/16 v10, 0x1f4

    invoke-static {v7, v10, v11}, Lefga;->d(Ljava/lang/Runnable;J)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-lt v7, v10, :cond_1

    new-instance v7, Ledkt;

    invoke-direct {v7, v0}, Ledkt;-><init>(Ledld;)V

    invoke-static {v7}, Lefga;->e(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v7, Ledlc;

    invoke-direct {v7, v0, v1}, Ledlc;-><init>(Ledld;Landroid/app/Application;)V

    invoke-virtual {v1, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v7, Ledkk;

    invoke-direct {v7, v0}, Ledkk;-><init>(Ledld;)V

    goto :goto_0

    :cond_2
    new-instance v7, Ledkn;

    invoke-direct {v7}, Ledkn;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    new-instance v0, Lamsf;

    const/16 v10, 0x9

    invoke-direct {v0, v4, v10}, Lamsf;-><init>(II)V

    new-instance v10, Lalmb;

    iget-object v11, v1, Lcom/google/android/gms/common/app/GmsApplication;->f:Lalkb;

    invoke-direct {v10, v1, v11, v0}, Lalmb;-><init>(Landroid/app/Application;Lalkb;Lewja;)V

    iget-object v11, v10, Lalmb;->a:Landroid/app/Application;

    sput-object v11, Lpxo;->a:Landroid/content/Context;

    new-instance v12, Lduff;

    invoke-direct {v12}, Lduff;-><init>()V

    sput-object v12, Lamza;->a:Lamza;

    new-instance v12, Ldufe;

    invoke-direct {v12}, Ldufe;-><init>()V

    sput-object v12, Lboie;->a:Lboic;

    invoke-static {v11}, Lduij;->c(Landroid/content/Context;)V

    iget-object v11, v10, Lalmb;->b:Lalkb;

    invoke-virtual {v11}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_4

    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_8

    :cond_4
    :try_start_3
    invoke-virtual {v10}, Lalmb;->z()Z

    move-result v11

    invoke-static/range {p0 .. p0}, Lamue;->t(Landroid/content/Context;)V

    sget-object v12, Lfwza;->a:Lfwza;

    invoke-virtual {v12}, Lfwza;->b()Lfwzb;

    move-result-object v12

    invoke-interface {v12}, Lfwzb;->f()Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v11, Lalmq;

    sget v12, Lalkk;->a:I

    sget-object v12, Lfwza;->a:Lfwza;

    invoke-virtual {v12}, Lfwza;->b()Lfwzb;

    move-result-object v12

    invoke-interface {v12}, Lfwzb;->k()Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v12, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Lbptj;-><init>(Landroid/os/Looper;)V

    goto :goto_2

    :cond_5
    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_2
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "Slow Task Thread #%d"

    invoke-static {v12}, Lalkk;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    new-instance v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v13, Lalkj;

    const-string v14, "Scheduling Thread #%d"

    invoke-direct {v13, v14}, Lalkj;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v4, v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setMaximumPoolSize(I)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v8, v9, v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const-string v8, "Producer Thread #%d"

    invoke-static {v8}, Lalkk;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v9, Lfpwl;

    invoke-direct {v9, v8}, Lfpwl;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v11, v9}, Lalmq;-><init>(Lfpwl;)V

    new-instance v8, Lalkm;

    invoke-direct {v8, v11, v10}, Lalkm;-><init>(Lalmq;Lalmb;)V

    iget-object v8, v8, Lalkm;->a:Ldagger/producers/Producer;

    invoke-interface {v8}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v8

    invoke-virtual {v10}, Lalmb;->e()V

    invoke-static {}, Lalmk;->a()V

    invoke-virtual {v10}, Lalmb;->d()V

    goto/16 :goto_5

    :cond_6
    sget-object v8, Lfwza;->a:Lfwza;

    invoke-virtual {v8}, Lfwza;->b()Lfwzb;

    move-result-object v8

    invoke-interface {v8}, Lfwzb;->l()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v12, 0x4

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v12, 0x2

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    sget-object v8, Lfwza;->a:Lfwza;

    invoke-virtual {v8}, Lfwza;->b()Lfwzb;

    move-result-object v8

    invoke-interface {v8}, Lfwzb;->t()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lamsf;

    invoke-direct {v8, v15, v6}, Lamsf;-><init>(II)V

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v20, Laljw;

    invoke-direct/range {v20 .. v20}, Laljw;-><init>()V

    const-wide/16 v16, 0xa

    move-object v13, v8

    move v14, v15

    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v8, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_3
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljq;

    invoke-direct {v12, v10}, Laljq;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laliz;

    invoke-direct {v12, v10}, Laliz;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljf;

    invoke-direct {v12, v10}, Laljf;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljg;

    invoke-direct {v12, v10}, Laljg;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljh;

    invoke-direct {v12}, Laljh;-><init>()V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lalji;

    invoke-direct {v12}, Lalji;-><init>()V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljj;

    invoke-direct {v12, v10}, Laljj;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Laljk;

    invoke-direct {v12, v10}, Laljk;-><init>(Lalmb;)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v12, Laljl;

    invoke-direct {v12, v10, v11}, Laljl;-><init>(Lalmb;Z)V

    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljm;

    invoke-direct {v11, v10}, Laljm;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljr;

    invoke-direct {v11, v10}, Laljr;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljs;

    invoke-direct {v11, v10}, Laljs;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljt;

    invoke-direct {v11, v10}, Laljt;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lalju;

    invoke-direct {v11, v10}, Lalju;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lalit;

    invoke-direct {v11, v10}, Lalit;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laliu;

    invoke-direct {v11}, Laliu;-><init>()V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laliv;

    invoke-direct {v11, v10}, Laliv;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laliw;

    invoke-direct {v11, v10}, Laliw;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lalix;

    invoke-direct {v11, v10}, Lalix;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laliy;

    invoke-direct {v11, v10}, Laliy;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lalja;

    invoke-direct {v11, v10}, Lalja;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljb;

    invoke-direct {v11, v10}, Laljb;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laljc;

    invoke-direct {v11, v10}, Laljc;-><init>(Lalmb;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v10}, Lalmb;->e()V

    invoke-static {}, Lalmk;->a()V

    invoke-virtual {v10}, Lalmb;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v11, 0x7fffffff

    invoke-interface {v8, v11, v12, v10}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v8, Laljx;

    invoke-direct {v8, v0}, Laljx;-><init>(Ljava/lang/Throwable;)V

    throw v8

    :cond_8
    invoke-virtual {v10}, Lalmb;->x()V

    invoke-virtual {v10}, Lalmb;->w()V

    invoke-virtual {v10}, Lalmb;->h()V

    invoke-static {}, Lalmk;->a()V

    invoke-virtual {v10}, Lalmb;->p()V

    invoke-static {}, Lbjrf;->a()V

    invoke-static {}, Lampw;->a()V

    invoke-virtual {v10}, Lalmb;->g()V

    invoke-virtual {v10}, Lalmb;->y()V

    invoke-virtual {v10, v11}, Lalmb;->m(Z)V

    invoke-virtual {v10}, Lalmb;->v()V

    invoke-virtual {v10}, Lalmb;->e()V

    invoke-virtual {v10}, Lalmb;->f()V

    invoke-virtual {v10}, Lalmb;->d()V

    invoke-virtual {v10}, Lalmb;->r()V

    invoke-virtual {v10}, Lalmb;->k()V

    invoke-virtual {v10}, Lalmb;->j()V

    invoke-virtual {v10}, Lalmb;->b()V

    invoke-virtual {v10}, Lalmb;->o()V

    invoke-virtual {v10}, Lalmb;->u()V

    invoke-virtual {v10}, Lalmb;->i()V

    invoke-virtual {v10}, Lalmb;->n()V

    invoke-virtual {v10}, Lalmb;->c()V

    invoke-virtual {v10}, Lalmb;->q()V

    invoke-virtual {v10}, Lalmb;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_9

    :try_start_6
    invoke-interface {v8}, Lewix;->get()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v8, Lalmt;

    invoke-direct {v8, v0}, Lalmt;-><init>(Ljava/lang/Throwable;)V

    throw v8

    :cond_9
    :goto_6
    invoke-static {}, Lalwd;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Lalje;

    invoke-direct {v8, v1}, Lalje;-><init>(Lcom/google/android/gms/common/app/GmsApplication;)V

    invoke-interface {v0, v8}, Lewja;->d(Ljava/lang/Runnable;)Lewix;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_9
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    :try_start_a
    const-string v7, "GmsApplication"

    const-string v8, "onCreate latency exception:"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/app/GmsApplication;->i()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/app/GmsApplication;->g()Lbawz;

    move-result-object v0

    invoke-static {v0, v3}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    move v6, v4

    :goto_9
    :try_start_b
    invoke-static {}, Lfxjw;->i()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lecyz;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v0

    new-instance v3, Lecyx;

    invoke-direct {v3, v2}, Lecyx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, Lecyz;->g(Ledmr;Lecyx;)V

    :cond_b
    invoke-static {}, Lamke;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v1, :cond_c

    invoke-interface {v1}, Leows;->close()V

    :cond_c
    :goto_a
    return-void

    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/app/GmsApplication;->i()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/app/GmsApplication;->g()Lbawz;

    move-result-object v1

    invoke-static {v1, v3}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    move v6, v4

    :goto_c
    :try_start_c
    invoke-static {}, Lfxjw;->i()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, Lecyz;->i()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v3

    new-instance v7, Lecyx;

    invoke-direct {v7, v2}, Lecyx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v7}, Lecyz;->g(Ledmr;Lecyx;)V

    :cond_e
    invoke-static {}, Lamke;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v1, :cond_f

    invoke-interface {v1}, Leows;->close()V

    :cond_f
    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    if-eq v4, v6, :cond_10

    :try_start_d
    invoke-interface {v0}, Leows;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_d
    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    const/4 p0, 0x5

    if-lt p1, p0, :cond_0

    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    :cond_0
    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/app/GmsApplication;->f()Lammd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method public final startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    new-instance v0, Laljp;

    invoke-direct {v0, p0}, Laljp;-><init>(Lcom/google/android/gms/common/app/GmsApplication;)V

    invoke-static {p0, p1, v0}, Lbawj;->a(Landroid/content/Context;Landroid/content/Intent;Leqty;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method
