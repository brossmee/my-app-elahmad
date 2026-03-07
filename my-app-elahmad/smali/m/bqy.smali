.class public final synthetic Lm/bqy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lm/brg;


# direct methods
.method public synthetic constructor <init>(Lm/brg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqy;->a:Lm/brg;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    iget-object v0, p0, Lm/bqy;->a:Lm/brg;

    iget-object v1, v0, Lm/brg;->b:Lm/bqp;

    const-string v2, "reportBinderDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm/brg;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/brc;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lm/brg;->b:Lm/bqp;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "calling onBinderDied"

    invoke-virtual {v2, v4, v3}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Lm/brc;->a()V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lm/brg;->b:Lm/bqp;

    iget-object v2, v0, Lm/brg;->c:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string v2, "%s : Binder has died."

    invoke-virtual {v1, v2, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/bqx;

    invoke-virtual {v0}, Lm/brg;->a()Landroid/os/RemoteException;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm/bqx;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_1
    iget-object v1, v0, Lm/brg;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lm/brg;->b()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
