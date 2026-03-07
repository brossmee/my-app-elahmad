.class public final LXu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:LbS;

.field public final synthetic e:Lav;


# direct methods
.method public synthetic constructor <init>(Lav;LbS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LXu;->c:I

    iput-object p1, p0, LXu;->e:Lav;

    iput-object p2, p0, LXu;->d:LbS;

    return-void
.end method

.method private a()V
    .locals 6

    iget-object v0, p0, LXu;->d:LbS;

    check-cast v0, LOX;

    iget-object v1, v0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    iget-object v0, v0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXu;->e:Lav;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LXu;->e:Lav;

    iget-object v2, v2, Lav;->c:LZu;

    iget-object v3, p0, LXu;->d:LbS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LYu;

    sget-object v5, LVG;->c:LXv;

    invoke-direct {v4, v3, v5}, LYu;-><init>(LbS;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, LZu;->c:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LXu;->e:Lav;

    iget-object v3, p0, LXu;->d:LbS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, Lav;->v:LJA;

    check-cast v3, LOX;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, LOX;->g(LJA;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v3, LQ6;

    invoke-direct {v3, v2}, LQ6;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_1
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, LXu;->e:Lav;

    invoke-virtual {v2}, Lav;->d()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LXu;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXu;->d:LbS;

    check-cast v0, LOX;

    iget-object v1, v0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    iget-object v0, v0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXu;->e:Lav;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LXu;->e:Lav;

    iget-object v2, v2, Lav;->c:LZu;

    iget-object v3, p0, LXu;->d:LbS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LYu;

    sget-object v5, LVG;->c:LXv;

    invoke-direct {v4, v3, v5}, LYu;-><init>(LbS;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, LZu;->c:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LXu;->e:Lav;

    iget-object v2, v2, Lav;->x:Lev;

    invoke-virtual {v2}, Lev;->b()V

    iget-object v2, p0, LXu;->e:Lav;

    iget-object v3, p0, LXu;->d:LbS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lav;->x:Lev;

    iget-object v5, v2, Lav;->t:LHb;

    iget-boolean v2, v2, Lav;->A:Z

    check-cast v3, LOX;

    invoke-virtual {v3, v4, v5, v2}, LOX;->h(LYR;LHb;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LXu;->e:Lav;

    iget-object v3, p0, LXu;->d:LbS;

    invoke-virtual {v2, v3}, Lav;->j(LbS;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    new-instance v3, LQ6;

    invoke-direct {v3, v2}, LQ6;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_0
    iget-object v2, p0, LXu;->e:Lav;

    invoke-virtual {v2}, Lav;->d()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :pswitch_0
    invoke-direct {p0}, LXu;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
