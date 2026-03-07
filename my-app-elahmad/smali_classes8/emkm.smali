.class public final Lemkm;
.super Lemjs;


# instance fields
.field final a:Ljava/util/Set;

.field final b:Ljava/util/Set;

.field final c:Z

.field public d:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field final e:Lemfv;

.field private final f:Landroid/os/HandlerThread;

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lemfv;)V
    .locals 2

    invoke-direct {p0}, Lemjs;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "frame-metrics"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lemkm;->f:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, Lemkm;->g:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lemkm;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lemkm;->b:Ljava/util/Set;

    iput-object p1, p0, Lemkm;->e:Lemfv;

    invoke-static {}, Lemkn;->a()Z

    move-result p1

    iput-boolean p1, p0, Lemkm;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Lemkl;

    invoke-direct {p1, p0}, Lemkl;-><init>(Lemkm;)V

    iput-object p1, p0, Lemkm;->d:Landroid/view/Window$OnFrameMetricsAvailableListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;)V
    .locals 1

    iget-boolean v0, p0, Lemkm;->c:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lemkm;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemkm;->d:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iget-object v0, p0, Lemkm;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/Window;)V
    .locals 2

    iget-boolean v0, p0, Lemkm;->c:Z

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lemkm;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lemkm;->g:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v0, p0, Lemkm;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lbptj;

    iget-object v1, p0, Lemkm;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lemkm;->g:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lemkm;->d:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v1, p0, Lemkm;->g:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lemkm;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method protected final kV()V
    .locals 1

    iget-object v0, p0, Lemkm;->e:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemkm;->a(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method protected final kW()V
    .locals 1

    iget-object v0, p0, Lemkm;->e:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemkm;->b(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
