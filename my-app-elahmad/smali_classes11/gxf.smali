.class final Lgxf;
.super Landroid/os/Handler;


# instance fields
.field private final a:Lgxh;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgxh;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgxf;->a:Lgxh;

    iput-object p2, p0, Lgxf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget v1, p1, Landroid/os/Message;->what:I

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x7

    const-string v5, "routeId"

    const-string/jumbo v6, "volume"

    const-string v7, "MR2ProviderService"

    if-eq v1, v4, :cond_5

    const/16 v4, 0x8

    if-eq v1, v4, :cond_3

    const/16 p1, 0x9

    if-eq v1, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of p1, v3, Landroid/content/Intent;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgxf;->a:Lgxh;

    iget-object p0, p0, Lgxf;->b:Ljava/lang/String;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "onCustomCommand: Couldn\'t find a session"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lgxh;->a(Ljava/lang/String;)Lgxq;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "onControlRequest: Couldn\'t find a controller"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v0, v2

    const/4 p0, 0x3

    invoke-virtual {p1, v0, v1, p0}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_2
    new-instance p1, Lgxd;

    invoke-direct {p1, v0, v2}, Lgxd;-><init>(Landroid/os/Messenger;I)V

    invoke-virtual {p0, v3, p1}, Lgxt;->i(Landroid/content/Intent;Lgyr;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object p0, p0, Lgxf;->a:Lgxh;

    invoke-virtual {p0, p1}, Lgxh;->b(Ljava/lang/String;)Lgxt;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "updateRouteVolume: Couldn\'t find a controller for routeId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lgxt;->f(I)V

    return-void

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ltz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object p0, p0, Lgxf;->a:Lgxh;

    invoke-virtual {p0, p1}, Lgxh;->b(Ljava/lang/String;)Lgxt;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "setRouteVolume: Couldn\'t find a controller for routeId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lgxt;->S(I)V

    :cond_7
    :goto_0
    return-void
.end method
