.class public final synthetic Lahxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahyf;

.field public final synthetic b:Lahpg;


# direct methods
.method public synthetic constructor <init>(Lahyf;Lahpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahxm;->a:Lahyf;

    iput-object p2, p0, Lahxm;->b:Lahpg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lahxm;->a:Lahyf;

    iget-object v1, v0, Lahyf;->d:Lahpg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lahyf;->A()V

    :cond_0
    iget-object p0, p0, Lahxm;->b:Lahpg;

    iput-object p0, v0, Lahyf;->d:Lahpg;

    const/4 p0, 0x0

    :try_start_0
    iget-object v1, v0, Lahyf;->d:Lahpg;

    invoke-interface {v1}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v1, v0, Lahyf;->c:Laicf;

    new-array v2, p0, [Ljava/lang/Object;

    const-string v3, "client disconnected before listener was set"

    invoke-virtual {v1, v3, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lahyf;->y(Z)V

    return-void
.end method
