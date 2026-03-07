.class public abstract Lcom/google/android/chimera/Loader;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;,
        Lcom/google/android/chimera/Loader$OnLoadCompleteListener;,
        Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;,
        Lcom/google/android/chimera/Loader$OnLoadCanceledListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Ljava/util/WeakHashMap;

.field private b:Ljava/util/WeakHashMap;

.field protected proxy:Lgvt;

.field protected proxyCallbacks:Lnxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/chimera/LoaderProxy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/chimera/LoaderProxy;-><init>(Lcom/google/android/chimera/Loader;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->setProxy(Lgvt;)V

    return-void
.end method

.method public static getCallbacksUnsafe(Lgvt;)Lnxq;
    .locals 0

    check-cast p0, Lnxq;

    return-object p0
.end method


# virtual methods
.method public abandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_abandon()V

    return-void
.end method

.method public cancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_cancelLoad()Z

    move-result p0

    return p0
.end method

.method public commitContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_commitContentChanged()V

    return-void
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0, p1}, Lnxq;->super_dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_deliverCancellation()V

    return-void
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0, p1}, Lnxq;->super_deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0, p1, p2, p3, p4}, Lnxq;->super_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public forceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_forceLoad()V

    return-void
.end method

.method public getContainerLoader()Lgvt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxy:Lgvt;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_getId()I

    move-result p0

    return p0
.end method

.method public isAbandoned()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_isAbandoned()Z

    move-result p0

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_isReset()Z

    move-result p0

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_isStarted()Z

    move-result p0

    return p0
.end method

.method protected onAbandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onAbandon()V

    return-void
.end method

.method protected onCancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public onContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onContentChanged()V

    return-void
.end method

.method protected onForceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onForceLoad()V

    return-void
.end method

.method protected onReset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onReset()V

    return-void
.end method

.method protected onStartLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onStartLoading()V

    return-void
.end method

.method protected onStopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_onStopLoading()V

    return-void
.end method

.method public declared-synchronized registerListener(ILcom/google/android/chimera/Loader$OnLoadCompleteListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/chimera/Loader;->a:Ljava/util/WeakHashMap;

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;

    invoke-direct {v0, p2}, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;-><init>(Lcom/google/android/chimera/Loader$OnLoadCompleteListener;)V

    iget-object v1, p0, Lcom/google/android/chimera/Loader;->a:Ljava/util/WeakHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p2, p1, v0}, Lnxq;->super_registerListener(ILgvs;)V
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

.method public declared-synchronized registerOnLoadCanceledListener(Lcom/google/android/chimera/Loader$OnLoadCanceledListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->b:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/chimera/Loader;->b:Ljava/util/WeakHashMap;

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;-><init>(Lcom/google/android/chimera/Loader$OnLoadCanceledListener;)V

    iget-object v1, p0, Lcom/google/android/chimera/Loader;->b:Ljava/util/WeakHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p1, v0}, Lnxq;->super_registerOnLoadCanceledListener(Lgvr;)V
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

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_reset()V

    return-void
.end method

.method public rollbackContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_rollbackContentChanged()V

    return-void
.end method

.method protected setProxy(Lgvt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/Loader;->proxy:Lgvt;

    check-cast p1, Lnxq;

    iput-object p1, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    return-void
.end method

.method public final startLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxy:Lgvt;

    invoke-virtual {p0}, Lgvt;->startLoading()V

    return-void
.end method

.method public stopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_stopLoading()V

    return-void
.end method

.method public takeContentChanged()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_takeContentChanged()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {p0}, Lnxq;->super_toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized unregisterListener(Lcom/google/android/chimera/Loader$OnLoadCompleteListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {v0, p1}, Lnxq;->super_unregisterListener(Lgvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public declared-synchronized unregisterOnLoadCanceledListener(Lcom/google/android/chimera/Loader$OnLoadCanceledListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/Loader;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/chimera/Loader;->proxyCallbacks:Lnxq;

    invoke-interface {v0, p1}, Lnxq;->super_unregisterOnLoadCanceledListener(Lgvr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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
