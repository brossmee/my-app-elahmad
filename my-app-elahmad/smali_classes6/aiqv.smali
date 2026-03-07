.class public final Laiqv;
.super Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lojs;

.field private final c:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

.field private final d:Ljava/util/WeakHashMap;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BndSvcLifecycleSync"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laiqv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lojs;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Laiqv;->d:Ljava/util/WeakHashMap;

    iput-object p1, p0, Laiqv;->b:Lojs;

    iput-object p2, p0, Laiqv;->c:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Laiqv;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getRefCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Laiqv;->e:I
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
    iget v0, p0, Laiqv;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget v0, p0, Laiqv;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laiqv;->e:I

    if-nez v0, :cond_2

    iget-object v0, p0, Laiqv;->d:Ljava/util/WeakHashMap;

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
    move-exception v1

    :try_start_2
    sget-object v2, Laiqv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x5cf

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Failed to execute a callback"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laiqv;->b:Lojs;

    invoke-interface {v0}, Lojs;->stopBoundService()V

    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Laiqv;->c:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onAfterExecution()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onBeforeDispatching()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Laiqv;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laiqv;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Laiqv;->b:Lojs;

    invoke-interface {v0}, Lojs;->startBoundService()V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laiqv;->c:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onBeforeDispatching()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceStart()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic registerCallback(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;)Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
    .locals 0

    invoke-virtual {p0, p1}, Laiqv;->a(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;)V

    return-object p0
.end method
