.class public final synthetic LsK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtK0;


# direct methods
.method public synthetic constructor <init>(LtK0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsK0;->c:I

    iput-object p1, p0, LsK0;->d:LtK0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LsK0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LsK0;->d:LtK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LsK0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LsK0;-><init>(LtK0;I)V

    iget-object v0, v0, LtK0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LsK0;->d:LtK0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LtK0;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, LtK0;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, LtK0;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, LtK0;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, LtK0;->i()V

    invoke-virtual {v0}, LtK0;->j()V

    invoke-virtual {v0}, LtK0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
