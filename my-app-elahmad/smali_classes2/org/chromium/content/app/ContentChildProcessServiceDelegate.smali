.class public Lorg/chromium/content/app/ContentChildProcessServiceDelegate;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/Ok;

.field public b:I

.field public c:J

.field public d:Landroid/util/SparseArray;


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IBinder;

    sget v1, LWV/gk;->a:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "org.chromium.content.common.IGpuProcessCallback"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LWV/Ok;

    if-eqz v1, :cond_1

    check-cast v0, LWV/Ok;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/Nk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/Nk;->a:Landroid/os/IBinder;

    :cond_2
    :goto_0
    iput-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:LWV/Ok;

    const-string p2, "com.google.android.apps.chrome.extra.cpu_count"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->b:I

    const-string p2, "com.google.android.apps.chrome.extra.cpu_features"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->c:J

    sget-object p1, LWV/dn;->i:LWV/dn;

    iget-object p1, p1, LWV/dn;->d:LWV/cn;

    iget-object p1, p1, LWV/cn;->b:LWV/dn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final forwardSurfaceForSurfaceRequest(Lorg/chromium/base/UnguessableToken;Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:LWV/Ok;

    const-string v1, "cr_ContentCPSDelegate"

    if-nez v0, :cond_0

    const-string p1, "No callback interface has been provided."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, LWV/Ok;->r(Lorg/chromium/base/UnguessableToken;Landroid/view/Surface;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "Unable to call forwardSurfaceForSurfaceRequest: %s"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    return-void

    :goto_0
    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    throw p1
.end method

.method public final getViewSurface(I)Lorg/chromium/content/common/SurfaceWrapper;
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:LWV/Ok;

    const/4 v1, 0x0

    const-string v2, "cr_ContentCPSDelegate"

    if-nez v0, :cond_0

    const-string p1, "No callback interface has been provided."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LWV/Ok;->w(I)Lorg/chromium/content/common/SurfaceWrapper;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Unable to call getViewSurface: %s"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final setFileDescriptorsIdsToKeys([I[Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    aget v2, p1, v0

    aget-object v3, p2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
