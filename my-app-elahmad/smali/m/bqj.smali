.class public final synthetic Lm/bqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqo;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lm/bqo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqj;->a:Lm/bqo;

    iput-object p2, p0, Lm/bqj;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/bqj;->a:Lm/bqo;

    iget-object v1, p0, Lm/bqj;->b:Ljava/lang/Runnable;

    iget-object v2, v0, Lm/bqo;->i:Landroid/os/IInterface;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lm/bqo;->e:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lm/bqo;->b:Lm/bqp;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Initiate binding to the service."

    invoke-virtual {v2, v5, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lm/bqo;->d:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Lm/bqn;

    invoke-direct {v1, v0}, Lm/bqn;-><init>(Lm/bqo;)V

    iput-object v1, v0, Lm/bqo;->h:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/bqo;->e:Z

    iget-object v2, v0, Lm/bqo;->a:Landroid/content/Context;

    iget-object v4, v0, Lm/bqo;->f:Landroid/content/Intent;

    iget-object v5, v0, Lm/bqo;->h:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lm/bqo;->b:Lm/bqp;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    invoke-virtual {v1, v4, v2}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lm/bqo;->e:Z

    iget-object v1, v0, Lm/bqo;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    iget-boolean v2, v0, Lm/bqo;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lm/bqo;->b:Lm/bqp;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Waiting to bind to the service."

    invoke-virtual {v2, v4, v3}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lm/bqo;->d:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
