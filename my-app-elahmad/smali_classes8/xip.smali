.class final Lxip;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;


# instance fields
.field final synthetic a:Lxit;


# direct methods
.method public constructor <init>(Lxit;)V
    .locals 0

    iput-object p1, p0, Lxip;->a:Lxit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 5

    sget-object p1, Ldrmw;->a:Lalcn;

    iget-object p0, p0, Lxip;->a:Lxit;

    iget-object p1, p0, Lxit;->x:Laldc;

    iget-object p0, p0, Lxit;->y:Lxir;

    const-string v0, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    invoke-static {v0}, Ldsnc;->a(Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lalga;

    iget-object v2, v1, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    move-object v2, p1

    check-cast v2, Lalga;

    iget-object v2, v2, Lalga;->m:Lalhj;

    move-object v3, p1

    check-cast v3, Lalga;

    iget-object v3, v3, Lalga;->f:Landroid/os/Looper;

    const-string v4, "NO_TYPE"

    invoke-static {p0, v3, v4}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object v3

    iget-object v2, v2, Lalhj;->a:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v1, Ldslg;

    invoke-direct {v1, p1, p0, v3, v0}, Ldslg;-><init>(Laldc;Ldrml;Lalhi;[Landroid/content/IntentFilter;)V

    invoke-virtual {p1, v1}, Laldc;->d(Lalef;)Lalef;

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v1, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    sget-object p0, Lxit;->A:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "GoogleApiClient connection suspended. Cause: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
