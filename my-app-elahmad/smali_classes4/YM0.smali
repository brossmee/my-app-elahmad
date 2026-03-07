.class public final synthetic LYM0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LeV0;LEH;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LYM0;->c:I

    iput-object p1, p0, LYM0;->e:Ljava/lang/Object;

    iput-object p2, p0, LYM0;->f:Ljava/lang/Object;

    iput p3, p0, LYM0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILiN0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LYM0;->c:I

    iput-object p1, p0, LYM0;->e:Ljava/lang/Object;

    iput p2, p0, LYM0;->d:I

    iput-object p3, p0, LYM0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LYM0;->c:I

    iget v1, p0, LYM0;->d:I

    iget-object v2, p0, LYM0;->f:Ljava/lang/Object;

    iget-object v3, p0, LYM0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LeV0;

    check-cast v2, LEH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, v3, LeV0;->n:LFT0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LXU0;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {v2}, LeZ0;->U0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LeV0;->t(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v3, v1}, LeV0;->r(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v3, v1}, LeV0;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v3, v0}, LeV0;->q(LFT0;)V

    return-void

    :goto_3
    invoke-virtual {v3, v0}, LeV0;->q(LFT0;)V

    throw v1

    :pswitch_0
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, LiN0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNN0;

    iget-boolean v5, v4, LNN0;->d:Z

    if-nez v5, :cond_1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    iget-object v5, v4, LNN0;->b:LCy;

    invoke-virtual {v5, v1}, LCy;->c(I)V

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, v4, LNN0;->c:Z

    iget-object v4, v4, LNN0;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, LiN0;->zza(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
