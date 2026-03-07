.class public abstract Lobe;
.super Landroid/app/slice/SliceProvider;

# interfaces
.implements Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;
.implements Loep;
.implements Lnzf;


# static fields
.field private static final c:Lobd;


# instance fields
.field public a:Lcom/google/android/chimera/SliceProvider;

.field public b:Z

.field private final d:Ljava/lang/String;

.field private final e:Lerhf;

.field private f:Landroid/content/pm/ProviderInfo;

.field private g:Loat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lobd;

    invoke-direct {v0}, Lobd;-><init>()V

    sput-object v0, Lobe;->c:Lobd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/app/slice/SliceProvider;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    iput-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobe;->b:Z

    iput-object p1, p0, Lobe;->d:Ljava/lang/String;

    sget-object p1, Lerot;->a:Lerot;

    iput-object p1, p0, Lobe;->e:Lerhf;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/app/slice/SliceProvider;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    iput-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobe;->b:Z

    iput-object p1, p0, Lobe;->d:Ljava/lang/String;

    invoke-static {p2}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lobe;->e:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/chimera/SliceProvider;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lobe;->d()Z

    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/OperationApplicationException;

    invoke-direct {p0, p1}, Landroid/content/OperationApplicationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    iput-object p2, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnzg;->w(Lnzf;)V

    return-void
.end method

.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method protected d()Z
    .locals 3

    invoke-virtual {p0}, Lobe;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lobe;->d:Ljava/lang/String;

    sget-object v2, Lobe;->c:Lobd;

    invoke-virtual {v2, v0, p0, p0, v1}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lobe;->b:Z

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v1, p0, Lobe;->b:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    iput-boolean v1, p0, Lobe;->b:Z

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p2
.end method

.method public final eV(Loey;)Z
    .locals 4

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object v0

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object p1

    invoke-virtual {p1}, Leyzp;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leyzp;->V(Ljava/lang/String;)Lomv;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lobe;->e:Lerhf;

    invoke-virtual {p1}, Lomv;->d()I

    move-result v2

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    if-ne v2, v1, :cond_1

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lomv;->d()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lobe;->e:Lerhf;

    invoke-virtual {p1, v1}, Lomv;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChimeraSlicePrvdrProxy"

    const-string v0, " requesting restart after change in auto-grant permissions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getContainerContentProvider()Landroid/content/ContentProvider;
    .locals 0

    return-object p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isTemporary()Z
    .locals 1

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->publicIsTemporary()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/slice/SliceProvider;->isTemporary()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 4

    check-cast p1, Lcom/google/android/chimera/SliceProvider;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "setImpl() already called"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Leqwn;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    iget-object v0, p2, Loau;->c:Loat;

    iput-object v0, p0, Lobe;->g:Loat;

    invoke-interface {v0}, Loat;->a()V

    iget-object v0, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    const-string v2, "attachInfo() has not been called"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Leqwn;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Loau;->b:Landroid/content/Context;

    iget-object v0, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/chimera/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lobe;->f:Landroid/content/pm/ProviderInfo;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method public onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;
    .locals 1

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/SliceProvider;->onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ChimeraSlicePrvdrProxy: Provider proxy missing implementation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/SliceProvider;->onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ChimeraSlicePrvdrProxy"

    const-string v1, "Provider proxy missing implementation"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onLowMemory()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->onLowMemory()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/SliceProvider;->onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ChimeraSlicePrvdrProxy"

    const-string v1, "Provider proxy missing implementation"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onSlicePinned(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onSlicePinned(Landroid/net/Uri;)V

    return-void

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSliceUnpinned(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onSliceUnpinned(Landroid/net/Uri;)V

    return-void

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->onTrimMemory(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setShutdownAllowed(Z)V
    .locals 0

    return-void
.end method

.method public final shutdown()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->shutdown()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0
.end method

.method public final superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public final superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final superDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final superGetCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetPathPermissions()[Landroid/content/pm/PathPermission;
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->getPathPermissions()[Landroid/content/pm/PathPermission;

    move-result-object p0

    return-object p0
.end method

.method public final superGetReadPermission()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->getReadPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superGetWritePermission()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->getWritePermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final superInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final superIsTemporary()Z
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->isTemporary()Z

    move-result p0

    return p0
.end method

.method public final superOnBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public final superOnCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final superOnGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final superOnMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final superOnSlicePinned(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onSlicePinned(Landroid/net/Uri;)V

    return-void
.end method

.method public final superOnSliceUnpinned(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->onSliceUnpinned(Landroid/net/Uri;)V

    return-void
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/slice/SliceProvider;->openFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/app/slice/SliceProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/slice/SliceProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/slice/SliceProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/slice/SliceProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/app/slice/SliceProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/app/slice/SliceProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final superSetPathPermissions([Landroid/content/pm/PathPermission;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->setPathPermissions([Landroid/content/pm/PathPermission;)V

    return-void
.end method

.method public final superSetReadPermission(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->setReadPermission(Ljava/lang/String;)V

    return-void
.end method

.method public final superSetWritePermission(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->setWritePermission(Ljava/lang/String;)V

    return-void
.end method

.method public final superShutdown()V
    .locals 0

    invoke-super {p0}, Landroid/app/slice/SliceProvider;->shutdown()V

    return-void
.end method

.method public final superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/slice/SliceProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final superUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/slice/SliceProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method
