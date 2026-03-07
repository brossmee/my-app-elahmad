.class public final Lafgo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laeqy;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/ServiceConnection;

.field public volatile d:Z

.field public volatile e:Lkav;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Ljava/util/concurrent/ExecutorService;

.field private final h:Ljava/util/Queue;

.field private final i:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "P2PRServiceConnector"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafgo;->a:Laeqy;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lafgo;->h:Ljava/util/Queue;

    new-instance v0, Lafgk;

    invoke-direct {v0}, Lafgk;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafgo;->i:Leqwa;

    iput-object p1, p0, Lafgo;->b:Landroid/content/Context;

    iput-object p2, p0, Lafgo;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lafgo;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lafgm;

    invoke-direct {p1, p0}, Lafgm;-><init>(Lafgo;)V

    iput-object p1, p0, Lafgo;->c:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lafgo;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafgo;->a:Laeqy;

    const-string v1, "#disconnect"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lafgo;->d:Z

    iget-object v0, p0, Lafgo;->b:Landroid/content/Context;

    iget-object p0, p0, Lafgo;->c:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lafgo;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lafgo;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafgo;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafgn;

    iget-object v1, v0, Lafgn;->a:Landroid/os/Bundle;

    iget-object v0, v0, Lafgn;->b:Lafft;

    const-string v2, "request_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "p2pfindcompatiblepackages"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lafgo;->i:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafgo;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lafgi;

    invoke-direct {v3, p0, v1, v0}, Lafgi;-><init>(Lafgo;Landroid/os/Bundle;Lafft;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lafgo;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lafgj;

    invoke-direct {v3, p0, v1, v0}, Lafgj;-><init>(Lafgo;Landroid/os/Bundle;Lafft;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lafgo;->a:Laeqy;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unhandled type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final c()Z
    .locals 1

    iget-object v0, p0, Lafgo;->e:Lkav;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lafgo;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized d([BLandroid/os/ResultReceiver;Lafft;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafgo;->a:Laeqy;

    const-string v1, "enqueuing find compatible packages request"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "p2pdevicetoken"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p1, "p2presultreceiver"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "request_id"

    const-string p2, "p2pfindcompatiblepackages"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lafgn;

    invoke-direct {p1, v0, p3}, Lafgn;-><init>(Landroid/os/Bundle;Lafft;)V

    iget-object p2, p0, Lafgo;->h:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafgo;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Landroid/os/Bundle;Lafft;)V
    .locals 5

    iget-object v0, p0, Lafgo;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "executing #findCompatiblePackages"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "p2pdevicetoken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "p2presultreceiver"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    const-string v2, "ERROR"

    :try_start_0
    invoke-virtual {p0}, Lafgo;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lafgo;->e:Lkav;

    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v4, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1, v4}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lafgo;->a:Laeqy;

    const-string v0, "Error response from play service"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafgo;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lafgl;

    invoke-direct {v0, p2}, Lafgl;-><init>(Lafft;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lafgo;->a:Laeqy;

    const-string v0, "PlayP2pRestoreService got disconnected"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafgo;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lafgl;

    invoke-direct {v0, p2}, Lafgl;-><init>(Lafft;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lafgo;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exception thrown"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafgo;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lafgl;

    invoke-direct {p1, p2}, Lafgl;-><init>(Lafft;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
