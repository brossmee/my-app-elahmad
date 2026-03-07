.class public abstract Lcom/google/android/chimera/AsyncTaskLoader;
.super Lcom/google/android/chimera/Loader;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/chimera/Loader;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/chimera/AsyncTaskLoaderProxy;-><init>(Lcom/google/android/chimera/AsyncTaskLoader;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->setProxy(Lgvt;)V

    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getProxyCallbacks()Lnxe;

    move-result-object p0

    invoke-interface {p0}, Lnxe;->super_cancelLoadInBackground()V

    return-void
.end method

.method public getContainerLoader()Lgvo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoader;->proxy:Lgvt;

    check-cast p0, Lgvo;

    return-object p0
.end method

.method public bridge synthetic getContainerLoader()Lgvt;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getContainerLoader()Lgvo;

    move-result-object p0

    return-object p0
.end method

.method protected getProxyCallbacks()Lnxe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoader;->proxyCallbacks:Lnxq;

    check-cast p0, Lnxe;

    return-object p0
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getProxyCallbacks()Lnxe;

    move-result-object p0

    invoke-interface {p0}, Lnxe;->super_isLoadInBackgroundCanceled()Z

    move-result p0

    return p0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getProxyCallbacks()Lnxe;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxe;->super_onCanceled(Ljava/lang/Object;)V

    return-void
.end method

.method protected onLoadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getProxyCallbacks()Lnxe;

    move-result-object p0

    invoke-interface {p0}, Lnxe;->super_onLoadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setUpdateThrottle(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->getProxyCallbacks()Lnxe;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnxe;->super_setUpdateThrottle(J)V

    return-void
.end method

.method public waitForLoader()V
    .locals 0

    return-void
.end method
