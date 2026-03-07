.class public final synthetic Lanrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanro;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lanro;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanrl;->a:Lanro;

    iput-object p2, p0, Lanrl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lanrl;->a:Lanro;

    iget-object p0, p0, Lanrl;->b:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lanro;->b:Landu;

    iget-object v3, v0, Lanro;->c:Lanqw;

    invoke-virtual {v0}, Lanro;->b()Lfuhg;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lanro;->k(Ljava/lang/String;I)Lfudh;

    move-result-object p0

    invoke-virtual {v2, v3, v4, p0}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object p0

    iget-object v2, v0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lanqz;->e()V

    invoke-static {p0}, Lanqz;->c(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, p0, Lfuhg;->c:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_1

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_1
    iget v6, v3, Lfudc;->c:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_2

    iget-object v3, v3, Lfudc;->d:Ljava/lang/Object;

    check-cast v3, Lfudk;

    goto :goto_1

    :cond_2
    sget-object v3, Lfudk;->a:Lfudk;

    :goto_1
    iget-object v6, v0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v3, :cond_9

    :try_start_2
    iget v10, v3, Lfudk;->c:I

    invoke-static {v10}, Lfudj;->b(I)I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    if-ne v10, v5, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    iget-object v5, v3, Lfudk;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    iget-object v10, v3, Lfudk;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    if-ne v5, v10, :cond_9

    iget-object v5, v3, Lfudk;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_9

    iget-object v5, v3, Lfudk;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v3, Lfudk;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_6

    iget v5, v3, Lfudk;->c:I

    invoke-static {v5}, Lfudj;->b(I)I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    if-ne v5, v8, :cond_6

    iget-object v5, v3, Lfudk;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v10, v3, Lfudk;->d:Lfnbo;

    invoke-interface {v10, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfudd;

    iget-object v5, v5, Lfudd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lanro;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget v5, v3, Lfudk;->c:I

    invoke-static {v5}, Lfudj;->b(I)I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    if-ne v5, v4, :cond_9

    :cond_8
    :goto_4
    move v5, v9

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :cond_9
    :goto_5
    move v5, v1

    :goto_6
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_14

    :try_start_3
    iget v5, v3, Lfudk;->c:I

    invoke-static {v5}, Lfudj;->b(I)I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    if-eq v6, v8, :cond_c

    :goto_7
    invoke-static {v5}, Lfudj;->b(I)I

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_e

    :cond_b
    if-ne v6, v4, :cond_14

    :cond_c
    sget-object v6, Lanro;->a:Lameo;

    const-string v10, "Received pending verification with state: %d."

    invoke-static {v5}, Lfudj;->b(I)I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, Lfudj;->a(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v10, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {p0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, p0}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfuhe;

    iput-object v5, v0, Lanro;->f:Lfuhe;

    iget v5, v3, Lfudk;->c:I

    invoke-static {v5}, Lfudj;->b(I)I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    if-ne v5, v8, :cond_13

    iget-object v3, v3, Lfudk;->b:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfudw;

    iget v5, p0, Lfuhg;->c:I

    if-ne v5, v4, :cond_f

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_9

    :cond_f
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_9
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_10

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_10
    iget v4, p0, Lfudc;->c:I

    if-ne v4, v7, :cond_11

    iget-object p0, p0, Lfudc;->d:Ljava/lang/Object;

    check-cast p0, Lfudk;

    goto :goto_a

    :cond_11
    sget-object p0, Lfudk;->a:Lfudk;

    :goto_a
    iget-wide v4, p0, Lfudk;->f:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_12

    goto :goto_b

    :cond_12
    sget-object p0, Lfwwk;->a:Lfwwk;

    invoke-virtual {p0}, Lfwwk;->d()Lfwwl;

    move-result-object p0

    invoke-interface {p0}, Lfwwl;->h()J

    move-result-wide v4

    :goto_b
    invoke-virtual {v0, v3, v4, v5}, Lanro;->j(Lfudw;J)V

    goto :goto_d

    :cond_13
    :goto_c
    iget-object p0, v0, Lanro;->d:Lanrk;

    iget-object v3, v0, Lanro;->h:Lanrn;

    invoke-virtual {p0, v3}, Lanrk;->c(Lanrn;)V

    :goto_d
    monitor-exit v2

    return-void

    :cond_14
    :goto_e
    iget v3, p0, Lfuhg;->c:I

    if-ne v3, v4, :cond_15

    iget-object v3, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_f

    :cond_15
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_f
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_16

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_16
    iget v3, v3, Lfudc;->c:I

    if-ne v3, v7, :cond_17

    sget-object v3, Lanro;->a:Lameo;

    const-string v4, "Received bad pending flash call verification."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lewmf;->av:Lewmf;

    iput-object v3, v0, Lanro;->g:Lewmf;

    goto :goto_11

    :cond_17
    sget-object v3, Lanro;->a:Lameo;

    const-string v4, "Received follow up verification."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :goto_10
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :cond_18
    invoke-static {}, Lanqz;->e()V

    invoke-static {p0}, Lanqz;->d(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lanro;->a:Lameo;

    const-string v4, "Received verified verification."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    sget-object v3, Lanro;->a:Lameo;

    const-string v4, "Received verification with none or unknown state."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0, p0}, Lanro;->i(Lfuhg;)V
    :try_end_6
    .catch Lanqv; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catch Lanqv; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, Lanro;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Rpc exception."

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v0, Lanro;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_9
    sget-object v1, Lewmf;->ay:Lewmf;

    iput-object v1, v0, Lanro;->g:Lewmf;

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v0}, Lanro;->h()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
