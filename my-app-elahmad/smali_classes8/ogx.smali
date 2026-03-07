.class public final Logx;
.super Lohn;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static final d:Logw;


# instance fields
.field public final a:Lnzl;

.field public final b:Lerfs;

.field public final c:Logm;

.field private e:Landroid/os/IBinder;

.field private final f:Logu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Logw;

    invoke-direct {v0}, Logw;-><init>()V

    sput-object v0, Logx;->d:Logw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Lnzl;Logm;)V
    .locals 1

    invoke-direct {p0}, Lohn;-><init>()V

    iput-object p5, p0, Logx;->a:Lnzl;

    iput-object p3, p0, Logx;->e:Landroid/os/IBinder;

    iput-object p6, p0, Logx;->c:Logm;

    new-instance p6, Logu;

    invoke-direct {p6, p0}, Logu;-><init>(Logx;)V

    iput-object p6, p0, Logx;->f:Logu;

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Lnzl;->setShutdownAllowed(Z)V

    if-eqz p4, :cond_0

    const-string v0, "providerInfo"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/content/pm/ProviderInfo;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p5, p1, p4}, Lnzl;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    const/16 v0, 0x3b

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    iget-object p4, p4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, p4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p4

    iput-object p4, p0, Logx;->b:Lerfs;

    new-instance p0, Logv;

    invoke-direct {p0, p3, p5}, Logv;-><init>(Landroid/os/IBinder;Lnzl;)V

    sget-object p4, Logx;->d:Logw;

    invoke-virtual {p4, p1, p5, p0, p2}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p6, p3}, Logj;->b(Landroid/os/IBinder;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lohz;

    const-string p1, "Failed to load impl"

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lohz;

    const-string p1, "providerInfo is null"

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2}, Lnzl;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final f(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzl;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final g(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2}, Lnzl;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object p0, p0, Logx;->a:Lnzl;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnzl;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    const-string p1, "applyBatchArray"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c(Landroid/os/Bundle;Landroid/content/OperationApplicationException;)V

    :goto_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "openFileFileDescriptor"

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2}, Lnzl;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final m(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "openFileFileDescriptor"

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2}, Lnzl;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final n(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "openFileFileDescriptor"

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public final o(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0}, Lnzl;->onLowMemory()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->onTrimMemory(I)V

    return-void
.end method

.method public final p(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Logt;

    invoke-direct {v1, p0, p2}, Logt;-><init>(Logx;[Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Logs;->d(Landroid/os/Handler;Landroid/os/ParcelFileDescriptor;Logr;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Logx;->e:Landroid/os/IBinder;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Logx;->f:Logu;

    invoke-virtual {v1, v0}, Logj;->a(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Logx;->a:Lnzl;

    invoke-virtual {v1}, Lnzl;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Logx;->e:Landroid/os/IBinder;

    iget-object v0, p0, Logx;->c:Logm;

    invoke-virtual {v0, p0}, Logm;->g(Logx;)V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Logx;->e:Landroid/os/IBinder;

    iget-object v0, p0, Logx;->c:Logm;

    invoke-virtual {v0, p0}, Logm;->g(Logx;)V

    throw v1
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0}, Lnzl;->isTemporary()Z

    move-result p0

    return p0
.end method

.method public final s(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2}, Lnzl;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
