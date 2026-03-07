.class public final synthetic Lw51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lw51;->c:I

    iput-object p1, p0, Lw51;->e:Ln51;

    iput-object p2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lw51;->e:Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    iget-object v3, p0, Lw51;->e:Ln51;

    invoke-virtual {v3}, LCM0;->j()LMQ0;

    move-result-object v3

    invoke-virtual {v3}, LMQ0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LPo0;->L:LFO0;

    invoke-virtual {v2, v3, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lw51;->e:Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    iget-object v3, p0, Lw51;->e:Ln51;

    invoke-virtual {v3}, LCM0;->j()LMQ0;

    move-result-object v3

    invoke-virtual {v3}, LMQ0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LPo0;->M:LFO0;

    invoke-virtual {v2, v3, v4}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lw51;->e:Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    iget-object v3, p0, Lw51;->e:Ln51;

    invoke-virtual {v3}, LCM0;->j()LMQ0;

    move-result-object v3

    invoke-virtual {v3}, LMQ0;->s()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LPo0;->N:LFO0;

    invoke-virtual {v2, v3, v4}, Lyg0;->o(Ljava/lang/String;LFO0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final d()V
    .locals 5

    iget-object v0, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lw51;->e:Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    iget-object v3, p0, Lw51;->e:Ln51;

    invoke-virtual {v3}, LCM0;->j()LMQ0;

    move-result-object v3

    invoke-virtual {v3}, LMQ0;->s()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LPo0;->P:LFO0;

    invoke-virtual {v2, v3, v4}, Lyg0;->j(Ljava/lang/String;LFO0;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lw51;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lw51;->e:Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    iget-object v3, p0, Lw51;->e:Ln51;

    invoke-virtual {v3}, LCM0;->j()LMQ0;

    move-result-object v3

    invoke-virtual {v3}, LMQ0;->s()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LPo0;->O:LFO0;

    invoke-virtual {v2, v3, v4}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lw51;->d()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lw51;->c()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lw51;->b()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lw51;->a()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lw51;->e:Ln51;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->q:LVW;

    invoke-virtual {v1}, LVW;->x()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v0

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v6, v1

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v5

    new-instance v1, LF01;

    const/4 v7, 0x1

    iget-object v4, p0, Lw51;->d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, LF01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
