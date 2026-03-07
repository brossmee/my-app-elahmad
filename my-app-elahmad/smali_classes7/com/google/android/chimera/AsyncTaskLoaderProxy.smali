.class public Lcom/google/android/chimera/AsyncTaskLoaderProxy;
.super Lgvo;

# interfaces
.implements Lnxe;


# instance fields
.field private final c:Lcom/google/android/chimera/AsyncTaskLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/AsyncTaskLoader;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Lgvo;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    return-void
.end method


# virtual methods
.method public abandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->abandon()V

    return-void
.end method

.method public cancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->cancelLoad()Z

    move-result p0

    return p0
.end method

.method public cancelLoadInBackground()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->cancelLoadInBackground()V

    return-void
.end method

.method public commitContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->commitContentChanged()V

    return-void
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Loader;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->deliverCancellation()V

    return-void
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Loader;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public forceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    return-void
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getId()I

    move-result p0

    return p0
.end method

.method public getModuleLoader()Lcom/google/android/chimera/Loader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    return-object p0
.end method

.method public isAbandoned()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isAbandoned()Z

    move-result p0

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isStarted()Z

    move-result p0

    return p0
.end method

.method public loadInBackground()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->loadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onAbandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onAbandon()V

    return-void
.end method

.method protected onCancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;->onCanceled(Ljava/lang/Object;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onContentChanged()V

    return-void
.end method

.method protected onForceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onForceLoad()V

    return-void
.end method

.method protected onLoadInBackground()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onReset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onReset()V

    return-void
.end method

.method protected onStartLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onStartLoading()V

    return-void
.end method

.method protected onStopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onStopLoading()V

    return-void
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->reset()V

    return-void
.end method

.method public rollbackContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->rollbackContentChanged()V

    return-void
.end method

.method public stopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->stopLoading()V

    return-void
.end method

.method public super_abandon()V
    .locals 0

    invoke-super {p0}, Lgvo;->abandon()V

    return-void
.end method

.method public super_cancelLoad()Z
    .locals 0

    invoke-super {p0}, Lgvo;->cancelLoad()Z

    move-result p0

    return p0
.end method

.method public super_cancelLoadInBackground()V
    .locals 0

    return-void
.end method

.method public super_commitContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvo;->commitContentChanged()V

    return-void
.end method

.method public super_dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lgvo;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_deliverCancellation()V
    .locals 0

    invoke-super {p0}, Lgvo;->deliverCancellation()V

    return-void
.end method

.method public super_deliverResult(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lgvo;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public super_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lgvo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public super_forceLoad()V
    .locals 0

    invoke-super {p0}, Lgvo;->forceLoad()V

    return-void
.end method

.method public super_getContext()Landroid/content/Context;
    .locals 0

    invoke-super {p0}, Lgvo;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public super_getId()I
    .locals 0

    invoke-super {p0}, Lgvo;->getId()I

    move-result p0

    return p0
.end method

.method public super_isAbandoned()Z
    .locals 0

    invoke-super {p0}, Lgvo;->isAbandoned()Z

    move-result p0

    return p0
.end method

.method public super_isLoadInBackgroundCanceled()Z
    .locals 0

    invoke-super {p0}, Lgvo;->isLoadInBackgroundCanceled()Z

    move-result p0

    return p0
.end method

.method public super_isReset()Z
    .locals 0

    invoke-super {p0}, Lgvo;->isReset()Z

    move-result p0

    return p0
.end method

.method public super_isStarted()Z
    .locals 0

    invoke-super {p0}, Lgvo;->isStarted()Z

    move-result p0

    return p0
.end method

.method public super_onAbandon()V
    .locals 0

    return-void
.end method

.method public super_onCancelLoad()Z
    .locals 0

    invoke-super {p0}, Lgvo;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public super_onCanceled(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public super_onContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvo;->onContentChanged()V

    return-void
.end method

.method public super_onForceLoad()V
    .locals 0

    invoke-super {p0}, Lgvo;->onForceLoad()V

    return-void
.end method

.method public super_onLoadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lgvo;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_onReset()V
    .locals 0

    return-void
.end method

.method public super_onStartLoading()V
    .locals 0

    return-void
.end method

.method public super_onStopLoading()V
    .locals 0

    return-void
.end method

.method public super_registerListener(ILgvs;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgvo;->registerListener(ILgvs;)V

    return-void
.end method

.method public super_registerOnLoadCanceledListener(Lgvr;)V
    .locals 0

    invoke-super {p0, p1}, Lgvo;->registerOnLoadCanceledListener(Lgvr;)V

    return-void
.end method

.method public super_reset()V
    .locals 0

    invoke-super {p0}, Lgvo;->reset()V

    return-void
.end method

.method public super_rollbackContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvo;->rollbackContentChanged()V

    return-void
.end method

.method public super_setUpdateThrottle(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgvo;->setUpdateThrottle(J)V

    return-void
.end method

.method public super_stopLoading()V
    .locals 0

    invoke-super {p0}, Lgvo;->stopLoading()V

    return-void
.end method

.method public super_takeContentChanged()Z
    .locals 0

    invoke-super {p0}, Lgvo;->takeContentChanged()Z

    move-result p0

    return p0
.end method

.method public super_toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_unregisterListener(Lgvs;)V
    .locals 0

    invoke-super {p0, p1}, Lgvo;->unregisterListener(Lgvs;)V

    return-void
.end method

.method public super_unregisterOnLoadCanceledListener(Lgvr;)V
    .locals 0

    invoke-super {p0, p1}, Lgvo;->unregisterOnLoadCanceledListener(Lgvr;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/AsyncTaskLoaderProxy;->c:Lcom/google/android/chimera/AsyncTaskLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
