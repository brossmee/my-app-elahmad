.class final Lssw;
.super Ljava/lang/Object;

# interfaces
.implements Lsrx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsvq;

.field public final c:Lsuh;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Lsts;

.field public volatile g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lsts;->b(Landroid/content/Context;)Lsts;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsvq;

    const-class v2, Lsrw;

    invoke-direct {v1, v2}, Lsvq;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lssw;->b:Lsvq;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lssw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lssw;->g:J

    iput-object p1, p0, Lssw;->a:Landroid/content/Context;

    iput-object v0, p0, Lssw;->f:Lsts;

    const-class v0, Lsuh;

    invoke-static {p1, v0}, Lbxbz;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsuh;

    iput-object p1, p0, Lssw;->c:Lsuh;

    return-void
.end method

.method private final i()V
    .locals 1

    iget-object p0, p0, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lssw;->f:Lsts;

    iget-boolean p0, p0, Lsts;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lssw;->f:Lsts;

    iget p0, p0, Lsts;->e:I

    return p0
.end method

.method public final c(Lsrw;)V
    .locals 7

    iget-object v0, p0, Lssw;->b:Lsvq;

    invoke-virtual {v0, p1}, Lsvq;->a(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lssw;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lssw;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.googlequicksearchbox.action.PAUSE_HOTWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.googlequicksearchbox.extra.PAUSE_HOTWORD_REQUESTING_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lssw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    return-void

    :cond_0
    iget-object p1, p0, Lssw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lssw;->f:Lsts;

    iget p1, p1, Lsts;->f:I

    int-to-double v0, p1

    sget-object p1, Lgaqi;->a:Lgaqi;

    invoke-virtual {p1}, Lgaqi;->c()Lgaqj;

    move-result-object p1

    invoke-interface {p1}, Lgaqj;->e()D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lssw;->a()I

    move-result p1

    add-int/2addr p1, p1

    sget-object v2, Lgaqi;->a:Lgaqi;

    invoke-virtual {v2}, Lgaqi;->c()Lgaqj;

    move-result-object v2

    invoke-interface {v2}, Lgaqj;->l()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lssw;->f:Lsts;

    iget v3, v3, Lsts;->e:I

    add-int/2addr v3, v3

    invoke-virtual {p0}, Lssw;->a()I

    move-result v4

    mul-int/2addr v3, v4

    double-to-int v0, v0

    add-int/lit8 v1, p1, -0x1

    add-int/2addr v0, v1

    div-int/2addr v0, p1

    mul-int/2addr v0, p1

    int-to-long v1, v2

    long-to-double v1, v1

    int-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v5

    mul-double/2addr v3, v1

    double-to-int p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v0, Lssv;

    invoke-direct {v0, p0, p1}, Lssv;-><init>(Lssw;I)V

    new-instance p0, Ljava/lang/Thread;

    const-string p1, "AudioModemRecorder"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    sget-object p0, Lstl;->a:Lamuu;

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lssw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lssw;->i()V

    :cond_0
    return-void
.end method

.method public final e(Lsrw;)V
    .locals 2

    iget-object v0, p0, Lssw;->b:Lsvq;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lssw;->b:Lsvq;

    invoke-virtual {v1, p1}, Lsvq;->c(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lssw;->b:Lsvq;

    invoke-virtual {p1}, Lsvq;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lssw;->i()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lssw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lssw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lstl;->a:Lamuu;

    :try_start_0
    iget-object v0, p0, Lssw;->a:Landroid/content/Context;

    invoke-static {v0}, Lsts;->b(Landroid/content/Context;)Lsts;

    move-result-object v0

    iput-object v0, p0, Lssw;->f:Lsts;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to create RecordingConfiguration with new settings"

    const/16 v2, 0x1e7

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lssw;->a:Landroid/content/Context;

    invoke-static {v0}, Lsti;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lssw;->b:Lsvq;

    iget-object p0, p0, Lsvq;->a:[Ljava/lang/Object;

    check-cast p0, [Lsrw;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lsrw;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
