.class public final Lairc;
.super Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# instance fields
.field private final a:Lairj;

.field private final b:Ljava/util/WeakHashMap;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lairc;->b:Ljava/util/WeakHashMap;

    const-string v0, "com.google.android.gms.chimera.container.boundservice.ILifecycleSynchronizer"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lairj;

    if-eqz v1, :cond_0

    check-cast v0, Lairj;

    goto :goto_0

    :cond_0
    new-instance v0, Lairh;

    invoke-direct {v0, p1}, Lairh;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v0, p0, Lairc;->a:Lairj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized getRefCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lairc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAfterExecution()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lairc;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget v0, p0, Lairc;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lairc;->c:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lairc;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;->onServiceDestroy()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v1, "GmsBoundServiceRouter"

    const-string v2, "Failed to execute a callback"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, Lairc;->a:Lairj;

    invoke-interface {p0}, Lairj;->a()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final onBeforeDispatching()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lairc;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lairc;->c:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lairc;->a:Lairj;

    invoke-interface {p0}, Lairj;->b()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized registerCallback(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;)Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lairc;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
