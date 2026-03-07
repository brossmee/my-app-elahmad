.class final Lalez;
.super Ljava/lang/Object;

# interfaces
.implements Lalgx;


# instance fields
.field final synthetic a:Lalfb;


# direct methods
.method public constructor <init>(Lalfb;)V
    .locals 0

    iput-object p1, p0, Lalez;->a:Lalfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lalez;->a:Lalfb;

    iget-object v0, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalez;->a:Lalfb;

    iget-object v1, v0, Lalfb;->c:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iput-object p1, v0, Lalfb;->c:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lalez;->a:Lalfb;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p1, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lalfb;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final B(I)V
    .locals 2

    iget-object v0, p0, Lalez;->a:Lalfb;

    iget-object v0, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalez;->a:Lalfb;

    iget-boolean v1, v0, Lalfb;->f:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lalfb;->f:Z

    iget-object v0, v0, Lalfb;->b:Lalge;

    invoke-virtual {v0, p1}, Lalge;->onConnectionSuspended(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lalfb;->f:Z

    invoke-virtual {v0, p1}, Lalfb;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final z(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lalez;->a:Lalfb;

    iget-object v0, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalez;->a:Lalfb;

    iput-object p1, v0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lalfb;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalez;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
