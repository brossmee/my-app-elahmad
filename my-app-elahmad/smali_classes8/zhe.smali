.class public final Lzhe;
.super Lgvt;


# instance fields
.field public final a:J

.field public b:Z

.field public c:J

.field private final d:Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/Handler;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Lzgz;

.field private i:Ljava/lang/Integer;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CheckDownloadProgressThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzhe;->i:Ljava/lang/Integer;

    iput-wide p2, p0, Lzhe;->a:J

    iput-object v0, p0, Lzhe;->g:Landroid/os/HandlerThread;

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/managed/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;-><init>(Landroid/content/Context;Lzhe;)V

    iput-object p1, p0, Lzhe;->d:Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;

    new-instance p1, Lzgz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/managed/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0, p2, p3}, Lzgz;-><init>(Landroid/content/Context;Lzhe;J)V

    iput-object p1, p0, Lzhe;->h:Lzgz;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lzhe;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzhe;->e:Landroid/os/Handler;

    new-instance v1, Lzhd;

    invoke-direct {v1, p0, p1}, Lzhd;-><init>(Lzhe;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lzhe;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-wide v0, p0, Lzhe;->c:J

    move-wide v2, v0

    :cond_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhe;->a(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lzhe;->c()V

    return-void

    :cond_1
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhe;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method final c()V
    .locals 3

    invoke-virtual {p0}, Lgvt;->isReset()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzhe;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzhe;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iget-object v0, p0, Lzhe;->g:Landroid/os/HandlerThread;

    new-instance v1, Lbptj;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lzhe;->f:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lzhe;->f:Landroid/os/Handler;

    iget-object p0, p0, Lzhe;->h:Lzgz;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected final onReset()V
    .locals 4

    iget-boolean v0, p0, Lzhe;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhe;->j:Z

    iget-object v1, p0, Lzhe;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, Lfvqb;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzhe;->d:Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;->c()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lzhe;->f:Landroid/os/Handler;

    iput-object v1, p0, Lzhe;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzhe;->c:J

    iput-boolean v0, p0, Lzhe;->b:Z

    iput-object v1, p0, Lzhe;->i:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final onStartLoading()V
    .locals 2

    iget-object v0, p0, Lzhe;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lzhe;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzhe;->j:Z

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lzhe;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhe;->b:Z

    invoke-static {}, Lfvqb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzhe;->d:Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/managed/ui/ManagingAppDownloadBroadcastReceiver;->b()V

    :cond_1
    invoke-virtual {p0}, Lzhe;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzhe;->c:J

    :cond_2
    return-void
.end method
