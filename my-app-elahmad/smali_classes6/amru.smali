.class final Lamru;
.super Ljava/lang/Object;

# interfaces
.implements Lamrh;


# instance fields
.field final a:Landroid/os/Message;

.field final b:Ljava/lang/Object;

.field final synthetic c:Lamrv;


# direct methods
.method public constructor <init>(Lamrv;Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lamru;->c:Lamrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamru;->a:Landroid/os/Message;

    iput-object p3, p0, Lamru;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lamru;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Runnable;
    .locals 0

    return-object p0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lamru;->a:Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lamru;->c:Lamrv;

    iget-object v0, v0, Lamrv;->e:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lamru;->a:Landroid/os/Message;

    invoke-interface {v0, v1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lamru;->c:Lamrv;

    iget-object v1, p0, Lamru;->a:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lamrv;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iget-object p0, p0, Lamru;->a:Landroid/os/Message;

    invoke-virtual {p0}, Landroid/os/Message;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamru;->a:Landroid/os/Message;

    invoke-virtual {p0}, Landroid/os/Message;->recycle()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamru;->c:Lamrv;

    invoke-virtual {p0}, Lamrv;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
