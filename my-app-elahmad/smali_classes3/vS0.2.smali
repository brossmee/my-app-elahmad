.class public final LvS0;
.super LqS0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LvS0;->d:I

    iput-object p1, p0, LvS0;->e:Ljava/lang/Object;

    invoke-direct {p0}, LqS0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, LvS0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v0, LxS0;

    iget-object v3, v0, LxS0;->c:LyS0;

    iget-object v4, v3, LyS0;->b:LMC0;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "unlinkToDeath"

    invoke-virtual {v4, v6, v5}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LyS0;->m:Landroid/os/IInterface;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v3, v3, LyS0;->j:LrS0;

    invoke-interface {v4, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v0, LxS0;->c:LyS0;

    iput-object v1, v0, LyS0;->m:Landroid/os/IInterface;

    iput-boolean v2, v0, LyS0;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v0, LyS0;

    iget-object v0, v0, LyS0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v3, LyS0;

    iget-object v3, v3, LyS0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v3, LyS0;

    iget-object v3, v3, LyS0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v1, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v1, LyS0;

    iget-object v1, v1, LyS0;->b:LMC0;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v3, LyS0;

    iget-object v4, v3, LyS0;->m:Landroid/os/IInterface;

    if-eqz v4, :cond_1

    iget-object v3, v3, LyS0;->b:LMC0;

    const-string v4, "Unbind from service."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v3, LyS0;

    iget-object v4, v3, LyS0;->a:Landroid/content/Context;

    iget-object v3, v3, LyS0;->l:LxS0;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v3, p0, LvS0;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LyS0;

    iput-boolean v2, v4, LyS0;->g:Z

    move-object v2, v3

    check-cast v2, LyS0;

    iput-object v1, v2, LyS0;->m:Landroid/os/IInterface;

    check-cast v3, LyS0;

    iput-object v1, v3, LyS0;->l:LxS0;

    :cond_1
    iget-object v1, p0, LvS0;->e:Ljava/lang/Object;

    check-cast v1, LyS0;

    invoke-virtual {v1}, LyS0;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
