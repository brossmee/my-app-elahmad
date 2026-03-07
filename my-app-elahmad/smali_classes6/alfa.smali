.class final Lalfa;
.super Ljava/lang/Object;

# interfaces
.implements Lalgx;


# instance fields
.field final synthetic a:Lalfb;


# direct methods
.method public constructor <init>(Lalfb;)V
    .locals 0

    iput-object p1, p0, Lalfa;->a:Lalfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lalfa;->a:Lalfb;

    iget-object p1, p1, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p1, p0, Lalfa;->a:Lalfb;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p1, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lalfb;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final B(I)V
    .locals 2

    iget-object v0, p0, Lalfa;->a:Lalfb;

    iget-object v0, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalfa;->a:Lalfb;

    iget-boolean v1, v0, Lalfb;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lalfb;->f:Z

    invoke-virtual {v0, p1}, Lalfb;->n(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lalfb;->f:Z

    iget-object v0, v0, Lalfb;->a:Lalge;

    invoke-virtual {v0, p1}, Lalge;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final z(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lalfa;->a:Lalfb;

    iget-object v0, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalfa;->a:Lalfb;

    iput-object p1, v0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lalfb;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalfa;->a:Lalfb;

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
