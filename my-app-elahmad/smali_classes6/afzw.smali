.class public final Lafzw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:J

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Intent;

.field public final f:Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

.field public final g:Lewjo;

.field public final h:Lafzn;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lafzp;

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lafom;

.field public o:Lafop;

.field public p:Lakyo;

.field public q:Landroid/net/ConnectivityManager$NetworkCallback;

.field public r:Landroid/net/ConnectivityManager;

.field public final s:Laeyq;

.field private final t:J

.field private final u:J

.field private final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CustomBackupRunner"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzw;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;Lafzn;Lafzp;Laeyq;Z)V
    .locals 4

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lafzw;->k:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lafzw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lafzw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lafzw;->c:Landroid/content/Context;

    iput-object p2, p0, Lafzw;->d:Ljava/lang/String;

    iput-object p3, p0, Lafzw;->e:Landroid/content/Intent;

    iput-object p4, p0, Lafzw;->f:Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

    iput-object v0, p0, Lafzw;->g:Lewjo;

    iput-object v1, p0, Lafzw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lafzw;->h:Lafzn;

    iput-boolean p8, p0, Lafzw;->v:Z

    iput-object p6, p0, Lafzw;->j:Lafzp;

    iput-object p7, p0, Lafzw;->s:Laeyq;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lfwbc;->a:Lfwbc;

    invoke-virtual {p2}, Lfwbc;->g()Lfwbd;

    move-result-object p2

    invoke-interface {p2}, Lfwbd;->h()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lafzw;->t:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lfwbc;->a:Lfwbc;

    invoke-virtual {p2}, Lfwbc;->g()Lfwbd;

    move-result-object p2

    invoke-interface {p2}, Lfwbd;->f()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lafzw;->u:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwbc;->c()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lafzw;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lakyo;Ljava/lang/String;)Lafop;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-wide v1, p0, Lafzw;->t:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object p0

    const-string p1, "com.google.android.gms.backup.extension.backup.ICustomBackupService"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lafop;

    if-eqz v1, :cond_0

    check-cast p1, Lafop;

    goto :goto_0

    :cond_0
    new-instance p1, Lafon;

    invoke-direct {p1, p0}, Lafon;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lafzw;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Timed out while binding to the service of package: %s"

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    sget-object p1, Lafzw;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Interrupted while binding to the service of package: %s"

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafzw;->k:Z

    iget-object v0, p0, Lafzw;->g:Lewjo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    invoke-static {}, Lfwbc;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafzw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lafzw;->o:Lafop;

    iget-object v1, p0, Lafzw;->n:Lafom;

    invoke-interface {v0, v1}, Lafop;->a(Lafom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lafzw;->a:Lameo;

    iget-object v2, p0, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not cancel custom backup"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lafzw;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lafzw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lafzw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lafzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lafzw;->p:Lakyo;

    invoke-virtual {v0, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lafzw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafzw;->r:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafzw;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lafzw;->g:Lewjo;

    invoke-virtual {v1}, Lewjo;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafzw;->g:Lewjo;

    iget-wide v2, p0, Lafzw;->u:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lafzw;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Custom Backup of the packages %s was cancelled"

    invoke-virtual {v1, v2, v0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafzw;->c()V

    return-void

    :catch_1
    move-exception v1

    sget-object v2, Lafzw;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Custom Backup of the packages %s timed out"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, Lafzw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "TIMEOUT_OVERALL"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafzw;->h:Lafzn;

    new-instance v3, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lafzn;->d(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lafzw;->h:Lafzn;

    new-instance v3, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lafzn;->e(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    :goto_0
    invoke-virtual {p0}, Lafzw;->b()V

    return-void

    :catch_2
    move-exception p1

    sget-object v1, Lafzw;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Exception while waiting for backup completion"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafzw;->b()V

    return-void

    :catch_3
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lafzw;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Waiting for backup completion was interrupted"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafzw;->b()V

    return-void
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lafzw;->v:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
