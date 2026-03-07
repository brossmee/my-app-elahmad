.class public final Laimh;
.super Lobe;


# instance fields
.field private c:Lammd;

.field private d:Lbawz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lobe;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laimh;->d:Lbawz;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lobe;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laimh;->d:Lbawz;

    return-void
.end method

.method private final g(Ljava/lang/String;)Leows;
    .locals 2

    iget-object v0, p0, Laimh;->d:Lbawz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    :cond_0
    iget-object p0, p0, Laimh;->d:Lbawz;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Laiqs;->c(Lbawz;Ljava/lang/String;Ljava/lang/Integer;Z)Leows;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "call"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method protected final d()Z
    .locals 2

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Lobe;->d()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    throw p0

    :cond_1
    invoke-super {p0}, Lobe;->d()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    check-cast p1, Lcom/google/android/chimera/SliceProvider;

    invoke-static {p3}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lammd;

    invoke-direct {v0, p3}, Lammd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laimh;->c:Lammd;

    move-object p3, v0

    :cond_0
    new-instance v0, Lbawz;

    const/16 v1, 0x16

    invoke-direct {v0, p3, p2, v1}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v0, p0, Laimh;->d:Lbawz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p3, p0}, Lbawj;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final fq(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void
.end method

.method public final fr(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "chimera.requiresExtractedAsset"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    const-string v2, " "

    invoke-static {p0, v0, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x52

    invoke-virtual {v1, p1, v2, p0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;
    .locals 2

    const-string v0, "onBindSlice"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/SliceProvider;->onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ChimeraSlicePrvdrProxy: Provider proxy missing implementation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_4
    invoke-interface {v0}, Leows;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Laimh;->c:Lammd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lammd;->a(Landroid/content/res/Configuration;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobe;->a:Lcom/google/android/chimera/SliceProvider;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;
    .locals 1

    const-string v0, "onCreatePermissionRequest"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lobe;->onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;
    .locals 1

    const-string v0, "onGetSliceDescendants"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 1

    const-string v0, "onMapIntentToUri"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-super {p0, p1}, Lobe;->onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onSlicePinned(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "onSlicePinned"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onSlicePinned(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final onSliceUnpinned(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "onSliceUnpinned"

    invoke-direct {p0, v0}, Laimh;->g(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lobe;->a()Lcom/google/android/chimera/SliceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/SliceProvider;->onSliceUnpinned(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string p0, "ChimeraSlicePrvdrProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leows;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method
