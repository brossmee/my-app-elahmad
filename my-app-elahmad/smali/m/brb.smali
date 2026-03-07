.class public final Lm/brb;
.super Lm/bqx;


# instance fields
.field final synthetic a:Lm/brg;


# direct methods
.method public constructor <init>(Lm/brg;)V
    .locals 0

    iput-object p1, p0, Lm/brb;->a:Lm/brg;

    invoke-direct {p0}, Lm/bqx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lm/brb;->a:Lm/brg;

    iget-object v0, v0, Lm/brg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    iget-object v1, v1, Lm/brg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    iget-object v1, v1, Lm/brg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    iget-object v1, v1, Lm/brg;->b:Lm/bqp;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    iget-object v3, v1, Lm/brg;->m:Landroid/os/IInterface;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lm/brg;->b:Lm/bqp;

    const-string v3, "Unbind from service."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    iget-object v2, v1, Lm/brg;->a:Landroid/content/Context;

    iget-object v1, v1, Lm/brg;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    invoke-static {v1}, Lm/brg;->d(Lm/brg;)V

    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    const/4 v2, 0x0

    iput-object v2, v1, Lm/brg;->m:Landroid/os/IInterface;

    iput-object v2, v1, Lm/brg;->l:Landroid/content/ServiceConnection;

    :cond_1
    iget-object v1, p0, Lm/brb;->a:Lm/brg;

    invoke-virtual {v1}, Lm/brg;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
