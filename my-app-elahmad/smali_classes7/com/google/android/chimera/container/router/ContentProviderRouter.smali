.class public Lcom/google/android/chimera/container/router/ContentProviderRouter;
.super Lcom/google/android/chimera/ContentProvider;

# interfaces
.implements Lbpuc;
.implements Loer;


# instance fields
.field private a:Loho;

.field private final b:Ljava/lang/String;

.field private c:Landroid/content/ContentProviderClient;

.field private final d:Lohw;

.field private final e:Landroid/content/pm/ProviderInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ProviderInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    new-instance p1, Lohw;

    new-instance v0, Logy;

    invoke-direct {v0, p2}, Logy;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d:Lohw;

    iput-object p3, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->e:Landroid/content/pm/ProviderInfo;

    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 3

    const-string v0, "openFileException"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "openFileResultType"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v0, "openFileFileDescriptor"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    :goto_0
    throw p0

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_1
    throw p0
.end method

.method public static c(Landroid/os/Bundle;Landroid/content/OperationApplicationException;)V
    .locals 2

    const-string v0, "applyBatchException"

    invoke-virtual {p1}, Landroid/content/OperationApplicationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "applyBatchNumYieldPoints"

    invoke-virtual {p1}, Landroid/content/OperationApplicationException;->getNumSuccessfulYieldPoints()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    const-string v1, "openFileResultType"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "openFileException"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/os/Bundle;)[Landroid/content/ContentProviderResult;
    .locals 2

    const-string v0, "applyBatchArray"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of p0, v0, [Landroid/content/ContentProviderResult;

    if-eqz p0, :cond_0

    check-cast v0, [Landroid/content/ContentProviderResult;

    return-object v0

    :cond_0
    array-length p0, v0

    const-class v1, [Landroid/content/ContentProviderResult;

    invoke-static {v0, p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/content/ContentProviderResult;

    return-object p0

    :cond_1
    const-string v0, "applyBatchNumYieldPoints"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "applyBatchException"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Landroid/content/OperationApplicationException;

    invoke-direct {v1, p0, v0}, Landroid/content/OperationApplicationException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/OperationApplicationException;

    invoke-direct {v1, v0}, Landroid/content/OperationApplicationException;-><init>(I)V

    :goto_0
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "providerInfo"

    iget-object v1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->e:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Logk;->b()Logk;

    move-result-object v0

    new-instance v4, Lohk;

    invoke-direct {v4, p0}, Lohk;-><init>(Lcom/google/android/chimera/container/router/ContentProviderRouter;)V

    const-string v5, "provider"

    iget-object v7, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d:Lohw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Logk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;Landroid/os/Bundle;Logj;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.chimera.container.router.IContentProviderRemoteProxy"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Loho;

    if-eqz v0, :cond_1

    move-object p1, p3

    check-cast p1, Loho;

    goto :goto_0

    :cond_1
    new-instance p3, Lohm;

    invoke-direct {p3, p1}, Lohm;-><init>(Landroid/os/IBinder;)V

    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Logk;->b()Logk;

    move-result-object p1

    iget-object p1, p1, Logk;->a:Lohy;

    invoke-virtual {p1, p2}, Lohy;->a(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    const/4 p0, 0x1

    return p0

    :cond_3
    new-instance p0, Logy;

    const-string p1, "Unable to retrieve router provider client"

    invoke-direct {p0, p1}, Logy;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Loho;->j(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;->e(Landroid/os/Bundle;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Loho;->a(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Loho;->k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Loho;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Loho;->c(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3}, Loho;->p(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Router error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Loho;->s(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Loho;->o(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Loho;->h(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final isTemporary()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Loho;->r()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Logy;

    invoke-direct {v0, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Loho;->l(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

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

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Loho;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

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

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Loho;->n(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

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

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3, p4}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->c:Landroid/content/ContentProviderClient;

    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lofu;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final shutdown()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->d:Lohw;

    invoke-interface {v0}, Loho;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, Logj;->a(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    :try_start_0
    invoke-interface {v0}, Loho;->q()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logy;

    invoke-direct {v0, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    return-void
.end method

.method public final uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Loho;->i(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/chimera/container/router/ContentProviderRouter;->a:Loho;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3, p4}, Loho;->f(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logy;

    invoke-direct {p1, p0}, Logy;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
