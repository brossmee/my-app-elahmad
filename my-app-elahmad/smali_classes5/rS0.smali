.class public final synthetic LrS0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:LyS0;


# direct methods
.method public synthetic constructor <init>(LyS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrS0;->a:LyS0;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LrS0;->a:LyS0;

    iget-object v2, v1, LyS0;->b:LMC0;

    const-string v3, "reportBinderDeath"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LyS0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LYy;->w(Ljava/lang/Object;)V

    iget-object v2, v1, LyS0;->b:LMC0;

    iget-object v3, v1, LyS0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v0, "%s : Binder has died."

    invoke-virtual {v2, v0, v4}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LyS0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqS0;

    iget-object v3, v1, LyS0;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/RemoteException;

    const-string v5, " : Binder has died."

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LqS0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LyS0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LyS0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, LyS0;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
