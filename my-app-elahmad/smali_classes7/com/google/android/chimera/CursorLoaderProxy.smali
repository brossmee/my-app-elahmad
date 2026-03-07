.class public Lcom/google/android/chimera/CursorLoaderProxy;
.super Lgvp;

# interfaces
.implements Lnxh;


# instance fields
.field private final c:Lcom/google/android/chimera/CursorLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/CursorLoader;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Lgvp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/CursorLoader;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lgvp;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    return-void
.end method


# virtual methods
.method public abandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->abandon()V

    return-void
.end method

.method public cancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->cancelLoad()Z

    move-result p0

    return p0
.end method

.method public cancelLoadInBackground()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->cancelLoadInBackground()V

    return-void
.end method

.method public commitContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->commitContentChanged()V

    return-void
.end method

.method public dataToString(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Loader;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/CursorLoaderProxy;->dataToString(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->deliverCancellation()V

    return-void
.end method

.method public deliverResult(Landroid/database/Cursor;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lgvp;->deliverResult(Landroid/database/Cursor;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Loader;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public forceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getId()I

    move-result p0

    return p0
.end method

.method public getModuleLoader()Lcom/google/android/chimera/Loader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    return-object p0
.end method

.method public isAbandoned()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isAbandoned()Z

    move-result p0

    return p0
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->isLoadInBackgroundCanceled()Z

    move-result p0

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isReset()Z

    move-result p0

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isStarted()Z

    move-result p0

    return p0
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgvp;->loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method protected onAbandon()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onAbandon()V

    return-void
.end method

.method protected onCancelLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public onCanceled(Landroid/database/Cursor;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;->onCanceled(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCanceled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lgvp;->onCanceled(Landroid/database/Cursor;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onContentChanged()V

    return-void
.end method

.method protected onForceLoad()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onForceLoad()V

    return-void
.end method

.method protected onLoadInBackground()Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/AsyncTaskLoader;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method protected bridge synthetic onLoadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoaderProxy;->onLoadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method protected onReset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onReset()V

    return-void
.end method

.method protected onStartLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onStartLoading()V

    return-void
.end method

.method protected onStopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->onStopLoading()V

    return-void
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->reset()V

    return-void
.end method

.method public rollbackContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->rollbackContentChanged()V

    return-void
.end method

.method public stopLoading()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->stopLoading()V

    return-void
.end method

.method public super_abandon()V
    .locals 0

    invoke-super {p0}, Lgvp;->abandon()V

    return-void
.end method

.method public super_cancelLoad()Z
    .locals 0

    invoke-super {p0}, Lgvp;->cancelLoad()Z

    move-result p0

    return p0
.end method

.method public super_cancelLoadInBackground()V
    .locals 0

    invoke-super {p0}, Lgvp;->cancelLoadInBackground()V

    return-void
.end method

.method public super_commitContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvp;->commitContentChanged()V

    return-void
.end method

.method public super_dataToString(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lgvp;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic super_dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/CursorLoaderProxy;->super_dataToString(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_deliverCancellation()V
    .locals 0

    invoke-super {p0}, Lgvp;->deliverCancellation()V

    return-void
.end method

.method public super_deliverResult(Landroid/database/Cursor;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->deliverResult(Landroid/database/Cursor;)V

    return-void
.end method

.method public bridge synthetic super_deliverResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/CursorLoaderProxy;->super_deliverResult(Landroid/database/Cursor;)V

    return-void
.end method

.method public super_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lgvp;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public super_forceLoad()V
    .locals 0

    invoke-super {p0}, Lgvp;->forceLoad()V

    return-void
.end method

.method public super_getContext()Landroid/content/Context;
    .locals 0

    invoke-super {p0}, Lgvp;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public super_getId()I
    .locals 0

    invoke-super {p0}, Lgvp;->getId()I

    move-result p0

    return p0
.end method

.method public super_getProjection()[Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvp;->getProjection()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_getSelection()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvp;->getSelection()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_getSelectionArgs()[Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvp;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_getSortOrder()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvp;->getSortOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_getUri()Landroid/net/Uri;
    .locals 0

    invoke-super {p0}, Lgvp;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public super_isAbandoned()Z
    .locals 0

    invoke-super {p0}, Lgvp;->isAbandoned()Z

    move-result p0

    return p0
.end method

.method public super_isLoadInBackgroundCanceled()Z
    .locals 0

    invoke-super {p0}, Lgvp;->isLoadInBackgroundCanceled()Z

    move-result p0

    return p0
.end method

.method public super_isReset()Z
    .locals 0

    invoke-super {p0}, Lgvp;->isReset()Z

    move-result p0

    return p0
.end method

.method public super_isStarted()Z
    .locals 0

    invoke-super {p0}, Lgvp;->isStarted()Z

    move-result p0

    return p0
.end method

.method public super_loadInBackground()Landroid/database/Cursor;
    .locals 0

    invoke-super {p0}, Lgvp;->loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public super_onAbandon()V
    .locals 0

    return-void
.end method

.method public super_onCancelLoad()Z
    .locals 0

    invoke-super {p0}, Lgvp;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public super_onCanceled(Landroid/database/Cursor;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->onCanceled(Landroid/database/Cursor;)V

    return-void
.end method

.method public bridge synthetic super_onCanceled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/CursorLoaderProxy;->super_onCanceled(Landroid/database/Cursor;)V

    return-void
.end method

.method public super_onContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvp;->onContentChanged()V

    return-void
.end method

.method public super_onForceLoad()V
    .locals 0

    invoke-super {p0}, Lgvp;->onForceLoad()V

    return-void
.end method

.method public super_onLoadInBackground()Landroid/database/Cursor;
    .locals 0

    invoke-super {p0}, Lgvp;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public bridge synthetic super_onLoadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoaderProxy;->super_onLoadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public super_onReset()V
    .locals 0

    invoke-super {p0}, Lgvp;->onReset()V

    return-void
.end method

.method public super_onStartLoading()V
    .locals 0

    invoke-super {p0}, Lgvp;->onStartLoading()V

    return-void
.end method

.method public super_onStopLoading()V
    .locals 0

    invoke-super {p0}, Lgvp;->onStopLoading()V

    return-void
.end method

.method public super_registerListener(ILgvs;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgvp;->registerListener(ILgvs;)V

    return-void
.end method

.method public super_registerOnLoadCanceledListener(Lgvr;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->registerOnLoadCanceledListener(Lgvr;)V

    return-void
.end method

.method public super_reset()V
    .locals 0

    invoke-super {p0}, Lgvp;->reset()V

    return-void
.end method

.method public super_rollbackContentChanged()V
    .locals 0

    invoke-super {p0}, Lgvp;->rollbackContentChanged()V

    return-void
.end method

.method public super_setProjection([Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->setProjection([Ljava/lang/String;)V

    return-void
.end method

.method public super_setSelection(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->setSelection(Ljava/lang/String;)V

    return-void
.end method

.method public super_setSelectionArgs([Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->setSelectionArgs([Ljava/lang/String;)V

    return-void
.end method

.method public super_setSortOrder(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->setSortOrder(Ljava/lang/String;)V

    return-void
.end method

.method public super_setUpdateThrottle(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgvp;->setUpdateThrottle(J)V

    return-void
.end method

.method public super_setUri(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->setUri(Landroid/net/Uri;)V

    return-void
.end method

.method public super_stopLoading()V
    .locals 0

    invoke-super {p0}, Lgvp;->stopLoading()V

    return-void
.end method

.method public super_takeContentChanged()Z
    .locals 0

    invoke-super {p0}, Lgvp;->takeContentChanged()Z

    move-result p0

    return p0
.end method

.method public super_toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lgvp;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_unregisterListener(Lgvs;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->unregisterListener(Lgvs;)V

    return-void
.end method

.method public super_unregisterOnLoadCanceledListener(Lgvr;)V
    .locals 0

    invoke-super {p0, p1}, Lgvp;->unregisterOnLoadCanceledListener(Lgvr;)V

    return-void
.end method

.method public takeContentChanged()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->takeContentChanged()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoaderProxy;->c:Lcom/google/android/chimera/CursorLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
