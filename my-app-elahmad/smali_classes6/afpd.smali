.class public final Lafpd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;

.field private static final l:J

.field private static final m:J


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lafqd;

.field public final e:Lakyo;

.field public final f:Ljava/lang/Object;

.field public volatile g:Z

.field public volatile h:F

.field public volatile i:I

.field public j:Lafqc;

.field public k:Lafpz;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final o:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laeqy;

    const-string v1, "CustomBackupDownloadClient"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafpd;->a:Laeqy;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lafpd;->l:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lafpd;->m:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lafqd;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    iput-object v0, p0, Lafpd;->e:Lakyo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lafpd;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lafpd;->h:F

    const/4 v0, -0x1

    iput v0, p0, Lafpd;->i:I

    iput-object p1, p0, Lafpd;->c:Ljava/lang/String;

    iput-object p2, p0, Lafpd;->b:Landroid/content/Context;

    iput-object p3, p0, Lafpd;->d:Lafqd;

    iput-object p4, p0, Lafpd;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lafpd;->o:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a(Lakyo;Ljava/lang/String;)Lafqc;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-wide v1, Lafpd;->l:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v3}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object p0

    const-string v1, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloaderService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lafqc;

    if-eqz v2, :cond_0

    check-cast v1, Lafqc;

    goto :goto_0

    :cond_0
    new-instance v1, Lafqa;

    invoke-direct {v1, p0}, Lafqa;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    sget-object v1, Lafpd;->a:Laeqy;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Timed out while binding to the service of package: %s"

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lafpd;->a:Laeqy;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Interrupted while binding to the service of package: %s"

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lequn;)V
    .locals 5

    iget-object v0, p0, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lafpd;->a:Laeqy;

    const-string v2, "Disconnecting from the service of package: %s"

    iget-object v3, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lafpd;->k:Lafpz;

    iput-object v1, p0, Lafpd;->j:Lafqc;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lafpd;->c:Ljava/lang/String;

    check-cast p1, Lafpa;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lafpa;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Lafpd;->d:Lafqd;

    iget-object v1, p0, Lafpd;->c:Ljava/lang/String;

    iget v3, p0, Lafpd;->i:I

    iget v4, p0, Lafpd;->h:F

    invoke-virtual {p1, v1, v2, v3, v4}, Lafqd;->b(Ljava/lang/String;ZIF)V

    :cond_0
    iget-object p1, p0, Lafpd;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object v1, p0, Lafpd;->b:Landroid/content/Context;

    iget-object v2, p0, Lafpd;->e:Lakyo;

    invoke-virtual {p1, v1, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lafpd;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lafpa;)V
    .locals 6

    iget-object v0, p0, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lafpd;->f()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lafpd;->a:Laeqy;

    const-string v1, "Not connected to package: %s"

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lafpb;

    invoke-direct {v1, p0, p1}, Lafpb;-><init>(Lafpd;Lafpa;)V

    iget-object v2, p0, Lafpd;->j:Lafqc;

    iget-object v3, p0, Lafpd;->k:Lafpz;

    new-instance v4, Lcom/google/android/gms/backup/extension/download/HostInfo;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/google/android/gms/backup/extension/download/HostInfo;-><init>(I)V

    invoke-interface {v2, v3, v4}, Lafqc;->b(Lafpz;Lcom/google/android/gms/backup/extension/download/HostInfo;)V

    iget-object v2, p0, Lafpd;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v3, Lafpd;->l:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lamsb;

    invoke-virtual {v2, v1, v3, v4, v5}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lafpd;->a:Laeqy;

    const-string v3, "Caught exception while handshake:"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafpd;->b(Lequn;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Lafpa;Lafpc;)V
    .locals 9

    iget-object v0, p0, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lafpd;->f()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lafpd;->a:Laeqy;

    const-string p2, "Not connected to package: %s"

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lafpd;->j:Lafqc;

    iget-object v3, p0, Lafpd;->k:Lafpz;

    invoke-interface {v2, v3, v1}, Lafqc;->g(Lafpz;Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;)V

    iget-object v1, p0, Lafpd;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v6, Lafpd;->m:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v1

    check-cast v2, Lamsb;

    move-object v3, p2

    move-wide v4, v6

    invoke-virtual/range {v2 .. v8}, Lamsb;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    sget-object v1, Lafpd;->a:Laeqy;

    const-string v2, "Caught exception during startOrResumeDownload()"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p2, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafpd;->b(Lequn;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(FI)V
    .locals 0

    iput p1, p0, Lafpd;->h:F

    iput p2, p0, Lafpd;->i:I

    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lafpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lafpd;->j:Lafqc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lafpd;->k:Lafpz;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CustomBackupDownloadClient for package="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
