.class final Logv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;


# instance fields
.field private final a:Lohl;

.field private final b:Lnzl;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Lnzl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.chimera.container.router.IContentProviderCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lohl;

    if-eqz v1, :cond_0

    check-cast v0, Lohl;

    goto :goto_0

    :cond_0
    new-instance v0, Lohj;

    invoke-direct {v0, p1}, Lohj;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v0, p0, Logv;->a:Lohl;

    iput-object p2, p0, Logv;->b:Lnzl;

    return-void
.end method


# virtual methods
.method public final getContainerContentProvider()Landroid/content/ContentProvider;
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    return-object p0
.end method

.method public final setShutdownAllowed(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->q(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->h(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->e(Landroid/os/Bundle;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2}, Lohl;->a(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2, p3}, Lohl;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final superGetCallingPackage()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->n()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superGetPathPermissions()[Landroid/content/pm/PathPermission;
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->w()[Landroid/content/pm/PathPermission;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superGetReadPermission()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->o()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2}, Lohl;->x(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superGetWritePermission()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->p()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superIsTemporary()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->v()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2}, Lohl;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Landroid/content/res/AssetFileDescriptor;

    invoke-static {p0, p1}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2}, Lohl;->k(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, p1}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2}, Lohl;->l(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, p1}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 6

    iget-object v0, p0, Logv;->b:Lnzl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnzl;->superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1, p2, p3}, Lohl;->m(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Landroid/content/res/AssetFileDescriptor;

    invoke-static {p0, p1}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzl;->superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Logv;->b:Lnzl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzl;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    iget-object v0, p0, Logv;->b:Lnzl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnzl;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superSetPathPermissions([Landroid/content/pm/PathPermission;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->r([Landroid/content/pm/PathPermission;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetReadPermission(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetWritePermission(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superShutdown()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0}, Lohl;->u()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    return-void
.end method

.method public final superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logv;->a:Lohl;

    invoke-interface {p0, p1}, Lohl;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
