.class final Larh;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lari;


# direct methods
.method public constructor <init>(Lari;)V
    .locals 0

    iput-object p1, p0, Larh;->a:Lari;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Larh;->a:Lari;

    iget-object v0, v0, Lari;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larh;->a:Lari;

    invoke-virtual {v1}, Lari;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Larh;->a:Lari;

    iget-object v2, v2, Lari;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Larh;->a:Lari;

    iget-object v2, v2, Lari;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Larh;->a:Lari;

    iget-object p0, p0, Lari;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasx;

    invoke-virtual {v0}, Lasx;->n()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Larh;->a:Lari;

    iget-object v1, v1, Lari;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Larh;->a:Lari;

    iget-object v2, v2, Lari;->e:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Larh;->a:Lari;

    iget-object v2, v2, Lari;->c:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Larh;->a:Lari;

    new-instance v1, Larf;

    invoke-direct {v1, v0}, Larf;-><init>(Ljava/util/LinkedHashSet;)V

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Larh;->b()V

    invoke-direct {p0}, Larh;->a()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Larh;->b()V

    invoke-direct {p0}, Larh;->a()V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    invoke-direct {p0}, Larh;->b()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Larh;->a:Lari;

    iget-object v0, v0, Lari;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larh;->a:Lari;

    iget-object v1, v1, Lari;->e:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Larh;->a:Lari;

    iget-object v1, v1, Lari;->c:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Larh;->a:Lari;

    new-instance v1, Larg;

    invoke-direct {v1, p1, p2}, Larg;-><init>(Ljava/util/LinkedHashSet;I)V

    iget-object p1, v0, Lari;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Larh;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    return-void
.end method
