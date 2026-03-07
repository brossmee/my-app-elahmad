.class public final synthetic Lm/bql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqn;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lm/bqn;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bql;->a:Lm/bqn;

    iput-object p2, p0, Lm/bql;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/bql;->b:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/bpt;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lm/bpt;

    goto :goto_0

    :cond_1
    new-instance v1, Lm/bpt;

    invoke-direct {v1, v0}, Lm/bpt;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lm/bql;->a:Lm/bqn;

    iget-object v2, v1, Lm/bqn;->a:Lm/bqo;

    iput-object v0, v2, Lm/bqo;->i:Landroid/os/IInterface;

    iget-object v0, v2, Lm/bqo;->b:Lm/bqp;

    const-string v2, "linkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lm/bqn;->a:Lm/bqo;

    iget-object v0, v0, Lm/bqo;->i:Landroid/os/IInterface;

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    check-cast v0, Lm/anm;

    iget-object v0, v0, Lm/anm;->a:Landroid/os/IBinder;

    iget-object v2, v1, Lm/bqn;->a:Lm/bqo;

    iget-object v2, v2, Lm/bqo;->g:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lm/bqn;->a:Lm/bqo;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lm/bqo;->b:Lm/bqp;

    const-string v4, "linkToDeath failed"

    invoke-virtual {v2, v0, v4, v3}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, Lm/bqn;->a:Lm/bqo;

    invoke-static {v0}, Lm/bqo;->c(Lm/bqo;)V

    iget-object v0, v1, Lm/bqn;->a:Lm/bqo;

    iget-object v0, v0, Lm/bqo;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v2, v1, Lm/bqn;->a:Lm/bqo;

    iget-object v2, v2, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lm/bqn;->a:Lm/bqo;

    iget-object v1, v1, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
