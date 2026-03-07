.class final Lata;
.super Lasx;


# instance fields
.field public final l:Ljava/lang/Object;

.field public m:Ljava/util/List;

.field n:Lewix;

.field public final o:Lavs;

.field public final p:Lavu;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:Lavj;

.field private final s:Lavi;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbgq;Lbgq;Lari;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0, p3, p4, p5}, Lasx;-><init>(Lari;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lata;->l:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lata;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lavj;

    invoke-direct {p3, p1, p2}, Lavj;-><init>(Lbgq;Lbgq;)V

    iput-object p3, p0, Lata;->r:Lavj;

    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    new-instance v0, Lavs;

    invoke-virtual {p1, p3}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_0

    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {p1, p3}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p4, v1

    :cond_1
    invoke-direct {v0, p4}, Lavs;-><init>(Z)V

    iput-object v0, p0, Lata;->o:Lavs;

    new-instance p1, Lavi;

    invoke-direct {p1, p2}, Lavi;-><init>(Lbgq;)V

    iput-object p1, p0, Lata;->s:Lavi;

    new-instance p1, Lavu;

    invoke-direct {p1, p2}, Lavu;-><init>(Lbgq;)V

    iput-object p1, p0, Lata;->p:Lavu;

    iput-object p5, p0, Lata;->q:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final b(Lasx;)V
    .locals 5

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lata;->s:Lavi;

    iget-object v1, p0, Lata;->b:Lari;

    invoke-virtual {v1}, Lari;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lari;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lavi;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasx;

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasx;

    invoke-virtual {v3, v3}, Lasp;->a(Lasx;)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lasx;->b(Lasx;)V

    invoke-virtual {v0}, Lavi;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasx;

    if-ne v1, p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasx;

    invoke-virtual {p1, p1}, Lasp;->g(Lasx;)V

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final g(Lasx;)V
    .locals 3

    iget-object v0, p0, Lata;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lata;->r:Lavj;

    iget-object v2, p0, Lata;->m:Ljava/util/List;

    invoke-virtual {v1, v2}, Lavj;->a(Ljava/util/List;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lasx;->g(Lasx;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k()Lewix;
    .locals 3

    iget-object v0, p0, Lata;->o:Lavs;

    iget-object p0, p0, Lata;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Lavs;->b()Lewix;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0, v0}, Lbkj;->c(JLjava/util/concurrent/ScheduledExecutorService;Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lata;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "close() has been called. Skip this invocation."

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lata;->p:Lavu;

    iget-boolean v0, v0, Lavu;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lasx;->f:Lats;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lasx;->f:Lats;

    invoke-virtual {v0}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception when calling abortCaptures()"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lata;->o:Lavs;

    invoke-virtual {v0}, Lavs;->b()Lewix;

    move-result-object v0

    new-instance v1, Lasy;

    invoke-direct {v1, p0}, Lasy;-><init>(Lata;)V

    iget-object p0, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lasx;->p()V

    iget-object p0, p0, Lata;->o:Lavs;

    invoke-virtual {p0}, Lavs;->c()V

    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lata;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lasx;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lata;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v0, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lata;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfc;

    invoke-virtual {v0}, Lbfc;->d()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lata;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lasx;->r()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lata;->r:Lavj;

    iget-object v3, p0, Lata;->m:Ljava/util/List;

    invoke-virtual {v1, v3}, Lavj;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lata;->n:Lewix;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lewix;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v3, p0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p0, Lasx;->k:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lasx;->i:Lewix;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    iput-boolean v2, p0, Lasx;->k:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lasx;->r()Z

    move-result p0

    xor-int/2addr p0, v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    :try_start_3
    invoke-interface {v1, v2}, Lewix;->cancel(Z)Z

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return p0

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_5

    :try_start_6
    invoke-interface {v1, v2}, Lewix;->cancel(Z)Z

    :cond_5
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method final t(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p0, "SyncCaptureSessionImpl"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic u()V
    .locals 1

    const-string v0, "Session call super.close()"

    invoke-virtual {p0, v0}, Lata;->t(Ljava/lang/String;)V

    invoke-super {p0}, Lasx;->l()V

    return-void
.end method
