.class final Lakrw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/OutputStream;Lakri;)V
    .locals 9

    new-instance v0, Lfmzl;

    const/16 v1, 0x4000

    invoke-direct {v0, p0, v1}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    sget-object p0, Lfrus;->a:Lfrus;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrus;

    iget v2, v1, Lfrus;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfrus;->b:I

    iput-boolean v3, v1, Lfrus;->d:Z

    iget-boolean v1, p1, Lakri;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lakri;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/pseudonymous/SessionZwiebackToken;

    iget-object v4, v2, Lcom/google/android/gms/pseudonymous/SessionZwiebackToken;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v2, "CCTBatchedLogRequest"

    const-string v4, "BatchedLogRequestWrapper given a SessionZwieback with null token."

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v5, Lfrvq;->a:Lfrvq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/pseudonymous/SessionZwiebackToken;->b:Ljava/lang/String;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfrvq;

    iget v8, v7, Lfrvq;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfrvq;->b:I

    iput-object v2, v7, Lfrvq;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfrvq;

    iget v6, v2, Lfrvq;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lfrvq;->b:I

    iput-object v4, v2, Lfrvq;->d:Ljava/lang/String;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrus;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfrvq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lfrus;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v2, Lfrus;->e:Lfnbo;

    :cond_5
    iget-object v2, v2, Lfrus;->e:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p1, Lakri;->b:Ljava/util/List;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrus;

    iget-object v2, v1, Lfrus;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfrus;->c:Lfnbo;

    :cond_8
    iget-object v1, v1, Lfrus;->c:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrus;

    invoke-virtual {p0, v0}, Lfnav;->fo(Lfmzr;)V

    invoke-virtual {v0}, Lfmzr;->j()V

    return-void
.end method
