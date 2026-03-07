.class final Lemkl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field final synthetic a:Lemkm;


# direct methods
.method public constructor <init>(Lemkm;)V
    .locals 0

    iput-object p1, p0, Lemkl;->a:Lemkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lemkl;->a:Lemkm;

    iget-object p1, p1, Lemkm;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lemkk;

    iget-boolean v0, p3, Lemkk;->e:Z

    if-eqz v0, :cond_0

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p3, Lemkk;->f:Z

    if-eqz v0, :cond_3

    iget v0, p3, Lemkk;->d:I

    if-ltz v0, :cond_1

    iget-object v1, p3, Lemkk;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_2

    :cond_1
    iget-object v0, p3, Lemkk;->c:Ljava/util/List;

    new-instance v1, Landroid/view/FrameMetrics;

    invoke-direct {v1, p2}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p3, Lemkk;->d:I

    if-ltz v0, :cond_3

    iget-object v1, p3, Lemkk;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_3

    invoke-virtual {p3}, Lemkk;->d()V

    :cond_3
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
