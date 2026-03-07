.class public final Lahxc;
.super Lahwy;


# direct methods
.method public constructor <init>(Lahri;Lahwu;)V
    .locals 1

    const-string v0, "StopRemoteDisplayOperation"

    invoke-direct {p0, v0, p1, p2}, Lahwy;-><init>(Ljava/lang/String;Lahri;Lahwu;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lahxc;->a:Lahri;

    iget-object v0, p1, Lahri;->a:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stopRemoteDisplay"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahxc;->b:Lahwu;

    iget-object v0, p1, Lahri;->g:Lahrn;

    if-eqz v0, :cond_0

    iput-object p0, p1, Lahri;->l:Lahwu;

    const/4 p0, 0x0

    iput-object p0, p1, Lahri;->j:Lahwu;

    invoke-virtual {v0}, Lgxt;->n()V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, p1, Lahri;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lahwu;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p1, Lahri;->a:Laicf;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unable to call stopCallback onDisconnected"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x89e

    :try_start_1
    invoke-virtual {p0, v0}, Lahwu;->b(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    iget-object p0, p1, Lahri;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unable to call stopCallback onError"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
