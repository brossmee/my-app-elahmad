.class public final synthetic Laitd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laite;


# direct methods
.method public synthetic constructor <init>(Laite;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laitd;->a:Laite;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object p0, p0, Laitd;->a:Laite;

    iget-object v0, p0, Laite;->b:Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Loej;->b()Loej;

    move-result-object v0

    iget-object v1, v0, Loej;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Loej;->e:Laitc;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_12

    invoke-static {}, Laitc;->b()Lbjxg;

    move-result-object v1

    invoke-static {v1}, Lbjxf;->b(Lbjxg;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Laitc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, v0, Laitc;->c:I

    if-nez v5, :cond_1

    invoke-virtual {v0, v3, v4}, Laitc;->a(J)V

    :cond_1
    sget-object v5, Levql;->a:Levql;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v0, Laitc;->g:Lamxs;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levql;

    invoke-virtual {v6}, Lamxs;->a()I

    move-result v6

    iput v6, v7, Levql;->c:I

    iget v6, v7, Levql;->b:I

    or-int/2addr v6, v2

    iput v6, v7, Levql;->b:I

    iget-wide v6, v0, Laitc;->f:J

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Levql;

    iget v9, v8, Levql;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Levql;->b:I

    iput-wide v6, v8, Levql;->f:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Levql;

    iget v9, v8, Levql;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v8, Levql;->b:I

    iput-wide v6, v8, Levql;->d:J

    iget-object v6, v0, Laitc;->d:Laita;

    iget-wide v6, v6, Laita;->a:J

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Levql;

    iget v9, v8, Levql;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Levql;->b:I

    iput-wide v6, v8, Levql;->g:J

    iget-object v6, v0, Laitc;->d:Laita;

    iget-wide v6, v6, Laita;->b:J

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Levql;

    iget v9, v8, Levql;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Levql;->b:I

    iput-wide v6, v8, Levql;->h:J

    iget-object v0, v0, Laitc;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laitb;

    iget-boolean v7, v6, Laitb;->a:Z

    invoke-virtual {v6, v7, v3, v4}, Laitb;->a(ZJ)V

    sget-object v7, Lamlm;->a:Lergd;

    iget-object v8, v6, Laitb;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamlj;

    if-eqz v7, :cond_7

    iget v7, v7, Lamlj;->b:I

    invoke-static {v7}, Lamll;->b(I)I

    move-result v7

    if-nez v7, :cond_8

    move v7, v2

    goto :goto_1

    :cond_7
    move v7, v10

    :cond_8
    :goto_1
    sget-object v8, Levqk;->a:Levqk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Levqk;

    invoke-static {v7}, Lamll;->a(I)I

    move-result v7

    iput v7, v9, Levqk;->c:I

    iget v7, v9, Levqk;->b:I

    or-int/2addr v7, v2

    iput v7, v9, Levqk;->b:I

    iget-object v7, v6, Laitb;->c:Laita;

    iget-wide v11, v7, Laita;->a:J

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Levqk;

    iget v13, v9, Levqk;->b:I

    or-int/2addr v13, v10

    iput v13, v9, Levqk;->b:I

    iput-wide v11, v9, Levqk;->d:J

    iget-object v9, v6, Laitb;->d:Laita;

    iget-wide v11, v9, Laita;->a:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Levqk;

    iget v13, v9, Levqk;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v9, Levqk;->b:I

    iput-wide v11, v9, Levqk;->e:J

    iget-object v9, v6, Laitb;->c:Laita;

    iget-wide v11, v9, Laita;->b:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Levqk;

    iget v13, v9, Levqk;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v9, Levqk;->b:I

    iput-wide v11, v9, Levqk;->f:J

    iget-object v9, v6, Laitb;->d:Laita;

    iget-wide v11, v9, Laita;->b:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Levqk;

    iget v13, v9, Levqk;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v9, Levqk;->b:I

    iput-wide v11, v9, Levqk;->g:J

    iget v6, v6, Laitb;->e:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Levqk;

    iget v9, v7, Levqk;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v7, Levqk;->b:I

    iput v6, v7, Levqk;->h:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v7, "build(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Levqk;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Levql;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Levql;->b()V

    iget-object v7, v7, Levql;->e:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_10
    monitor-exit v1

    invoke-static {}, Laitc;->b()Lbjxg;

    move-result-object v0

    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v2, v1, Levqm;->b:Lfnav;

    check-cast v2, Levqn;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levql;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Levqn;->g()V

    iget-object v2, v2, Levqn;->R:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v0, Lbkdq;

    invoke-virtual {v0, v1}, Lbkdq;->i(Lfnav;)V

    invoke-virtual {p0}, Laite;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_12
    iget-object v0, p0, Laite;->b:Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-nez v0, :cond_15

    invoke-static {}, Loej;->b()Loej;

    move-result-object v0

    iget-object v1, v0, Loej;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Loej;->e:Laitc;

    if-nez v2, :cond_13

    const-string v2, "ChimeraModuleLdr"

    const-string v3, "modulesStatesLogger is not set!"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v0, Loej;->e:Laitc;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-object v2, Laite;->a:Laite;

    iget-object v0, p0, Laite;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_14
    iput-object v2, p0, Laite;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Laite;->b:Lamsb;

    invoke-virtual {p0}, Lamsb;->shutdown()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_15
    :goto_2
    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
