.class public final Latcb;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Latcb;


# instance fields
.field public volatile b:J

.field public c:Loey;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public e:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Latcb;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Latcb;->c:Loey;

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lamxo;

    const-string v1, "GmsDynamite"

    const/16 v2, 0xa

    invoke-direct {v8, v1, v2}, Lamxo;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x5

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v9, p0, Latcb;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Latcb;->e:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    new-instance v1, Latbz;

    invoke-direct {v1, p0}, Latbz;-><init>(Latcb;)V

    iput-object v1, p0, Latcb;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Latcb;->f:Landroid/content/Context;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.chimera.permission.CONFIG_CHANGE"

    invoke-static {p1, v1, p0, v2, v0}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    new-instance p0, Latca;

    invoke-direct {p0}, Latca;-><init>()V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Loff;->d(Lofa;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;J)Loey;
    .locals 8

    const-string v0, "content://com.google.android.gms.chimera/api/"

    invoke-static {p2, p3, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p3

    if-eqz p3, :cond_10

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p3, p2, v0}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p2, :cond_f

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p3

    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v1

    iget-object p0, p0, Latcb;->e:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    invoke-static {}, Loej;->b()Loej;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Loej;->c(Loey;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v3, "com.google.android.gms."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x17

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p0, :cond_c

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    if-eqz p0, :cond_c

    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v3

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x82

    const/4 v5, 0x5

    if-eq p0, v4, :cond_b

    const/16 v4, 0x96

    const/4 v6, 0x7

    if-eq p0, v4, :cond_a

    const/16 v4, 0xaa

    const/16 v7, 0x8

    if-eq p0, v4, :cond_9

    const/16 v4, 0x3e8

    if-ne p0, v4, :cond_1

    const/16 v5, 0xa

    goto :goto_2

    :cond_1
    const/16 v4, 0x190

    if-lt p0, v4, :cond_2

    const/16 v5, 0x9

    goto :goto_2

    :cond_2
    const/16 v4, 0x15e

    if-lt p0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x145

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x12c

    if-lt p0, v4, :cond_5

    const/4 v5, 0x6

    goto :goto_2

    :cond_5
    const/16 v4, 0xe6

    if-lt p0, v4, :cond_6

    goto :goto_2

    :cond_6
    const/16 v4, 0xc8

    if-lt p0, v4, :cond_7

    const/4 v5, 0x4

    goto :goto_2

    :cond_7
    const/16 v4, 0x7d

    if-lt p0, v4, :cond_8

    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    goto :goto_2

    :cond_9
    :goto_0
    move v5, v7

    goto :goto_2

    :cond_a
    :goto_1
    move v5, v6

    :cond_b
    :goto_2
    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x67

    invoke-interface {v3, p1, v4, p0}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_c
    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_d

    const-string p1, "stale_gmscore_module:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V

    :cond_d
    const-string p0, "DynamiteLoaderV2Impl"

    const-string p1, "Module config changed, forcing restart due to module "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_4
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_7
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    throw p0

    :cond_f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Config file descriptor is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    :try_start_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Exception while loading config file descriptor: "

    invoke-static {p0, p2}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->release()Z

    throw p0

    :cond_10
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Content provider client is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
