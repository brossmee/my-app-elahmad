.class public final Lalew;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;
.implements Laldb;


# instance fields
.field public final a:Lalcn;

.field public b:Lalex;

.field private final c:Z


# direct methods
.method public constructor <init>(Lalcn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalew;->a:Lalcn;

    iput-boolean p2, p0, Lalew;->c:Z

    return-void
.end method

.method private final a()Lalex;
    .locals 2

    iget-object v0, p0, Lalew;->b:Lalex;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lalew;->b:Lalex;

    return-object p0
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lalew;->a()Lalex;

    move-result-object p0

    invoke-interface {p0, p1}, Lalex;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-direct {p0}, Lalew;->a()Lalex;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lalge;

    iget-object v2, v1, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v2, p0, Lalew;->a:Lalcn;

    iget-boolean p0, p0, Lalew;->c:Z

    :try_start_0
    check-cast v0, Lalge;

    iget-object v0, v0, Lalge;->j:Lalgb;

    invoke-interface {v0, p1, v2, p0}, Lalgb;->e(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v1, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    invoke-direct {p0}, Lalew;->a()Lalex;

    move-result-object p0

    invoke-interface {p0, p1}, Lalex;->onConnectionSuspended(I)V

    return-void
.end method
