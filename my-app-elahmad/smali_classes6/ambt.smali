.class final Lambt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lambr;


# direct methods
.method public constructor <init>(Lambr;)V
    .locals 0

    iput-object p1, p0, Lambt;->a:Lambr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lambt;->a:Lambr;

    iget-object v0, v0, Lambr;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lambq;

    iget-object p0, p0, Lambt;->a:Lambr;

    iget-object p0, p0, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lambs;

    if-eqz p0, :cond_3

    iget v1, p0, Lambs;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    const-string v1, "GmsClientSupervisor"

    const-string v3, "Timeout waiting for ServiceConnection callback "

    invoke-static {p1, v3}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lambs;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    iget-object v1, p1, Lambq;->d:Landroid/content/ComponentName;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Lambq;->c:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v3, "unknown"

    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Lambs;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lambt;->a:Lambr;

    iget-object v0, v0, Lambr;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lambq;

    iget-object v3, p0, Lambt;->a:Lambr;

    iget-object v3, v3, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lambs;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lambs;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v3, Lambs;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Lambs;->g:Lambr;

    iget-object v4, v4, Lambr;->g:Landroid/os/Handler;

    iget-object v5, v3, Lambs;->e:Lambq;

    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v3, Lambs;->g:Lambr;

    iget-object v5, v4, Lambr;->i:Lampa;

    iget-object v4, v4, Lambr;->f:Landroid/content/Context;

    invoke-virtual {v5, v4, v3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v1, v3, Lambs;->c:Z

    const/4 v1, 0x2

    iput v1, v3, Lambs;->b:I

    :cond_5
    iget-object p0, p0, Lambt;->a:Lambr;

    iget-object p0, p0, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
