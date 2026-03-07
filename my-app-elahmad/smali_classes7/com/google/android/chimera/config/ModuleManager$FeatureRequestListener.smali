.class public abstract Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x75L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FeatureRequestListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized detach()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->listener:Loef;

    instance-of v1, v0, Lnya;

    if-eqz v1, :cond_0

    check-cast v0, Lnya;

    iget-object v0, v0, Lnya;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected declared-synchronized getListener()Loef;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfwzx;->a:Lfwzx;

    invoke-virtual {v0}, Lfwzx;->c()Lfxar;

    move-result-object v0

    invoke-interface {v0}, Lfxar;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->listener:Loef;

    if-nez v0, :cond_0

    new-instance v0, Lnya;

    invoke-direct {v0, p0}, Lnya;-><init>(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)V

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->listener:Loef;

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->listener:Loef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-super {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->getListener()Loef;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
