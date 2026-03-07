.class public final Lafci;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Lafch;

.field public final e:Lafda;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field private final i:Landroid/content/Context;

.field private final j:J

.field private final k:Laelf;

.field private final l:Landroid/app/backup/BackupManagerMonitor;

.field private m:Z

.field private final n:Landroid/app/backup/BackupObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafci;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laelf;Lafda;Ljava/lang/String;JLandroid/app/backup/BackupManagerMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafci;->h:Z

    new-instance v0, Lafcg;

    invoke-direct {v0, p0}, Lafcg;-><init>(Lafci;)V

    iput-object v0, p0, Lafci;->n:Landroid/app/backup/BackupObserver;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lafci;->i:Landroid/content/Context;

    iput-object p4, p0, Lafci;->b:Ljava/lang/String;

    iput-wide p5, p0, Lafci;->j:J

    iput-object p2, p0, Lafci;->k:Laelf;

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lafci;->c:Ljava/util/concurrent/CountDownLatch;

    new-instance p2, Lafch;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lafch;-><init>(Lafci;Landroid/os/Looper;)V

    iput-object p2, p0, Lafci;->d:Lafch;

    iput-object p3, p0, Lafci;->e:Lafda;

    iput-object p7, p0, Lafci;->l:Landroid/app/backup/BackupManagerMonitor;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lafci;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafci;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lafci;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Called run on a task that is already running."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lafci;->m:Z

    iget-object v2, p0, Lafci;->d:Lafch;

    invoke-virtual {v2, v1}, Lafch;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lafci;->d:Lafch;

    iget-wide v3, p0, Lafci;->j:J

    invoke-virtual {v2, v1, v3, v4}, Lafch;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lafci;->k:Laelf;

    invoke-virtual {v1}, Laelf;->e()V

    iget-object v1, p0, Lafci;->b:Ljava/lang/String;

    sget-object v2, Lafci;->a:Laeqy;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Requesting backup of %s"

    invoke-virtual {v2, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lafci;->k:Laelf;

    iget-object v2, p0, Lafci;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lafci;->n:Landroid/app/backup/BackupObserver;

    iget-object v4, p0, Lafci;->l:Landroid/app/backup/BackupManagerMonitor;

    invoke-virtual {v1, v2, v3, v4, v0}, Laelf;->a([Ljava/lang/String;Landroid/app/backup/BackupObserver;Landroid/app/backup/BackupManagerMonitor;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lafci;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lafci;->d:Lafch;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lafch;->removeMessages(I)V

    iget-object v0, p0, Lafci;->d:Lafch;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lafch;->removeMessages(I)V

    iget-object v0, p0, Lafci;->d:Lafch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lafch;->removeMessages(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lafci;->g:Ljava/lang/Integer;

    iget-object p0, p0, Lafci;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
