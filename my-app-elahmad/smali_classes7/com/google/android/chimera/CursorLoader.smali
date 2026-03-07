.class public Lcom/google/android/chimera/CursorLoader;
.super Lcom/google/android/chimera/AsyncTaskLoader;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/chimera/CursorLoaderProxy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/chimera/CursorLoaderProxy;-><init>(Lcom/google/android/chimera/CursorLoader;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->setProxy(Lgvt;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/google/android/chimera/CursorLoaderProxy;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/chimera/CursorLoaderProxy;-><init>(Lcom/google/android/chimera/CursorLoader;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/google/android/chimera/Loader;->setProxy(Lgvt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getContainerLoader()Lgvo;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getContainerLoader()Lgvp;

    move-result-object p0

    return-object p0
.end method

.method public getContainerLoader()Lgvp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoader;->proxy:Lgvt;

    check-cast p0, Lgvp;

    return-object p0
.end method

.method public bridge synthetic getContainerLoader()Lgvt;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getContainerLoader()Lgvp;

    move-result-object p0

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_getProjection()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic getProxyCallbacks()Lnxe;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    return-object p0
.end method

.method protected getProxyCallbacks()Lnxh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/CursorLoader;->proxyCallbacks:Lnxq;

    check-cast p0, Lnxh;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_getSelection()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_getSortOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0}, Lnxh;->super_loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public setProjection([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxh;->super_setProjection([Ljava/lang/String;)V

    return-void
.end method

.method public setSelection(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxh;->super_setSelection(Ljava/lang/String;)V

    return-void
.end method

.method public setSelectionArgs([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxh;->super_setSelectionArgs([Ljava/lang/String;)V

    return-void
.end method

.method public setSortOrder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxh;->super_setSortOrder(Ljava/lang/String;)V

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/CursorLoader;->getProxyCallbacks()Lnxh;

    move-result-object p0

    invoke-interface {p0, p1}, Lnxh;->super_setUri(Landroid/net/Uri;)V

    return-void
.end method
