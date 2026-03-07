.class final Logg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;


# instance fields
.field public final a:Lohf;

.field final synthetic b:Logi;


# direct methods
.method public constructor <init>(Logi;Landroid/os/IBinder;)V
    .locals 1

    iput-object p1, p0, Logg;->b:Logi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "com.google.android.chimera.container.router.IBroadcastReceiverCallbacks"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lohf;

    if-eqz v0, :cond_0

    check-cast p1, Lohf;

    goto :goto_0

    :cond_0
    new-instance p1, Lohd;

    invoke-direct {p1, p2}, Lohd;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p1, p0, Logg;->a:Lohf;

    return-void
.end method


# virtual methods
.method public final getContainerReceiver()Landroid/content/BroadcastReceiver;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final superAbortBroadcast()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superBeginAsync()Z
    .locals 3

    iget-object v0, p0, Logg;->b:Logi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Logg;->b:Logi;

    iget-object v2, v1, Logi;->c:Logg;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Logi;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->r()Z

    move-result p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to invoke beginAsync after unlink"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final superClearAbortBroadcast()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superFinishAsync()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Logg;->a:Lohf;

    invoke-interface {v0}, Lohf;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Logg;->b:Logi;

    invoke-virtual {p0}, Logi;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Logz;

    invoke-direct {v1, v0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Logg;->b:Logi;

    invoke-virtual {p0}, Logi;->a()V

    throw v0
.end method

.method public final superGetAbortBroadcast()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->s()Z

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

.method public final superGetDebugUnregister()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->t()Z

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

.method public final superGetResultCode()I
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->a()I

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

.method public final superGetResultData()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->h()Ljava/lang/String;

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

.method public final superGetResultExtras(Z)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->b(Z)Landroid/os/Bundle;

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

.method public final superGoAsync()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final superIsInitialStickyBroadcast()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->u()Z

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

.method public final superIsOrderedBroadcast()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0}, Lohf;->v()Z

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

.method public final superPeekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p2}, Lohf;->g(Landroid/content/Intent;)Landroid/os/IBinder;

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

.method public final superSetDebugUnregister(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->l(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetOrderedHint(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->m(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1, p2, p3}, Lohf;->n(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetResultCode(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->o(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetResultData(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superSetResultExtras(Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Logg;->a:Lohf;

    invoke-interface {p0, p1}, Lohf;->q(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
