.class public abstract Lcom/google/android/chimera/ContentProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Lods;
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;
    }
.end annotation


# instance fields
.field private UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

.field private UV:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLocalContentProvider(Landroid/content/ContentProviderClient;)Lcom/google/android/chimera/ContentProvider;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->getLocalContentProvider()Landroid/content/ContentProvider;

    move-result-object p0

    instance-of v0, p0, Lnzl;

    if-eqz v0, :cond_0

    check-cast p0, Lnzl;

    invoke-virtual {p0}, Lnzl;->a()Lnzk;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContentProvider;->setShutdownAllowed(Z)V

    iget-object v0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnzk;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lnzk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0
.end method

.method public final applyOperation(Landroid/content/ContentProviderOperation;[Landroid/content/ContentProviderResult;I)Landroid/content/ContentProviderResult;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x84L
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContainerContentProvider()Landroid/content/ContentProvider;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Landroid/content/ContentProviderOperation;->apply(Landroid/content/ContentProvider;[Landroid/content/ContentProviderResult;I)Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/chimera/ContentProvider;->UV:Landroid/content/Context;

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/google/android/chimera/ContentProvider;->UV:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->onCreate()Z

    :cond_0
    return-void
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public abstract delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChimeraImpl()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getContainerContentProvider()Landroid/content/ContentProvider;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->getContainerContentProvider()Landroid/content/ContentProvider;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UV:Landroid/content/Context;

    return-object p0
.end method

.method public final getPathPermissions()[Landroid/content/pm/PathPermission;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetPathPermissions()[Landroid/content/pm/PathPermission;

    move-result-object p0

    return-object p0
.end method

.method public getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    return-object p0
.end method

.method public final getReadPermission()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetReadPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getType(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public final getWritePermission()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superGetWritePermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method protected isTemporary()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superIsTemporary()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public abstract onCreate()Z
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method protected final openFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 6

    iget-object v0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public publicIsTemporary()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->isTemporary()Z

    move-result p0

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public abstract query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    iget-object v0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method protected final setPathPermissions([Landroid/content/pm/PathPermission;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetPathPermissions([Landroid/content/pm/PathPermission;)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->setProxyCallbacks(Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method protected final setReadPermission(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetReadPermission(Ljava/lang/String;)V

    return-void
.end method

.method public final setShutdownAllowed(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x89L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->setShutdownAllowed(Z)V

    return-void
.end method

.method protected final setWritePermission(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superSetWritePermission(Ljava/lang/String;)V

    return-void
.end method

.method public shutdown()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superShutdown()V

    return-void
.end method

.method public uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ContentProvider;->UU:Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public abstract update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
.end method
