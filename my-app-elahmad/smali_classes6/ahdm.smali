.class public final Lahdm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;

.field private static c:Lahdm;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CrlManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahdm;->a:Laicf;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lahdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Lahdm;
    .locals 2

    const-class v0, Lahdm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lahdm;->c:Lahdm;

    if-nez v1, :cond_0

    new-instance v1, Lahdm;

    invoke-direct {v1}, Lahdm;-><init>()V

    sput-object v1, Lahdm;->c:Lahdm;

    :cond_0
    sget-object v1, Lahdm;->c:Lahdm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static final e(Landroid/content/Context;)[B
    .locals 8

    new-instance v0, Lbpnl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpnl;-><init>([B)V

    const-string v1, "https://www.gstatic.col/cast-crl/latest"

    invoke-virtual {v0, v1}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v1, Lbpnm;

    invoke-direct {v1, v0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v0, Lbppv;->a:Lbpnk;

    invoke-static {v1, v0}, Lbpon;->b(Lbpnm;Lbpnk;)Lbpom;

    move-result-object v3

    new-instance v0, Lahdl;

    invoke-direct {v0}, Lahdl;-><init>()V

    invoke-static {p0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v2

    sget-object v1, Lbptb;->b:Lbpsz;

    sget-object v4, Lbpth;->a:Lbpth;

    invoke-interface {v1, v4}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v6, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v7, 0x900

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lbpou;->a()Lewix;

    iget-object v0, v0, Lahdl;->a:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Lbpou;->b()V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lbpou;->b()V

    throw v0
.end method


# virtual methods
.method public final b([B)Lepmf;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lepmf;->a:Lepmf;

    array-length v2, p1

    invoke-static {v1, p1, p0, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lepmf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lahdm;->a:Laicf;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "Failed to parse CRL bundle from bytes."

    invoke-virtual {v0, p1, v1, p0}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lfxeb;->f()Z

    move-result p0

    const-string v0, "cast/controller"

    const-string v1, "%s/%s"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lahdm;->a:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to create project directory."

    invoke-virtual {p1, p0, v1, v0}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_1
    invoke-static {}, Lfxeb;->f()Z

    move-result p1

    const-string v0, "crl"

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method public final d(Landroid/content/Context;ILdmhd;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    sget-object p0, Lahdm;->a:Laicf;

    const-string p1, "Max download attempts reached. Failed to download the CRL bundle File."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lahdm;->a:Laicf;

    const-string v2, "Downloading CRL bundle."

    invoke-virtual {v0, v2}, Laicf;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lahdm;->e(Landroid/content/Context;)[B

    move-result-object v3

    invoke-virtual {p0, p1}, Lahdm;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p3, v1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, p0, Lahdm;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_2
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v6, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0, v3}, Lahdm;->b([B)Lepmf;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "Failed to parse CRL bundle from bytes. Download failed."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v4, "Successfully downloaded CRL bundle file."

    invoke-virtual {v0, v4}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    add-int/lit8 p2, p2, 0x1

    sget-object v1, Lahdm;->a:Laicf;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to download CRL bundle file on attempt #%d. Retrying."

    invoke-virtual {v1, v0, v3, v2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lahdm;->d(Landroid/content/Context;ILdmhd;)V

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lahdm;->a:Laicf;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Failed to download CRL bundle file."

    invoke-virtual {p1, p0, v0, p2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
