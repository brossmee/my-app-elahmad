.class final Lalft;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;
.implements Laldb;


# instance fields
.field final synthetic a:Lalfv;


# direct methods
.method public constructor <init>(Lalfv;)V
    .locals 0

    iput-object p1, p0, Lalft;->a:Lalfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lalft;->a:Lalfv;

    iget-object p1, p1, Lalfv;->j:Lamay;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p0, Lalft;->a:Lalfv;

    iget-object p1, p1, Lalfv;->k:Ldhfa;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalfs;

    iget-object p0, p0, Lalft;->a:Lalfv;

    invoke-direct {v0, p0}, Lalfs;-><init>(Lalfv;)V

    invoke-virtual {p1, v0}, Ldhfa;->u(Ldhet;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lalft;->a:Lalfv;

    iget-object v0, v0, Lalfv;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalft;->a:Lalfv;

    invoke-virtual {v0, p1}, Lalfv;->o(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lalft;->a:Lalfv;

    invoke-virtual {p1}, Lalfv;->i()V

    iget-object p1, p0, Lalft;->a:Lalfv;

    invoke-virtual {p1}, Lalfv;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalft;->a:Lalfv;

    invoke-virtual {v0, p1}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lalft;->a:Lalfv;

    iget-object p0, p0, Lalfv;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalft;->a:Lalfv;

    iget-object p0, p0, Lalfv;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
