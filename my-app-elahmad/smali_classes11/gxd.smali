.class final Lgxd;
.super Lgyr;


# instance fields
.field final synthetic a:Landroid/os/Messenger;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/os/Messenger;I)V
    .locals 0

    iput-object p1, p0, Lgxd;->a:Landroid/os/Messenger;

    iput p2, p0, Lgxd;->b:I

    invoke-direct {p0}, Lgyr;-><init>()V

    return-void
.end method

.method static final c(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    const/4 p1, 0x0

    iput p1, v0, Landroid/os/Message;->arg2:I

    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MR2ProviderService"

    const-string p2, "Could not send message to the client."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    sget v0, Lgxh;->f:I

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "error"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgxd;->a:Landroid/os/Messenger;

    iget p0, p0, Lgxd;->b:I

    invoke-static {p1, v0, p0, p2, v1}, Lgxd;->c(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p1, p0, Lgxd;->a:Landroid/os/Messenger;

    iget p0, p0, Lgxd;->b:I

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, p2, v1}, Lgxd;->c(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    sget v0, Lgxh;->f:I

    iget v0, p0, Lgxd;->b:I

    iget-object p0, p0, Lgxd;->a:Landroid/os/Messenger;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, p1, v2}, Lgxd;->c(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method
