.class public final Lemtz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemki;Ljava/util/List;Levhr;)V
    .locals 5

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levjj;->a(Lfnao;)Levjk;

    move-result-object v0

    invoke-virtual {v0, p2}, Levjk;->b(Levhr;)V

    sget-object p2, Levja;->b:Levja;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfnen;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Levja;

    new-instance v3, Lfnbh;

    iget-object v2, v2, Levja;->c:Lfnbf;

    sget-object v4, Levja;->a:Lfnbg;

    invoke-direct {v3, v2, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v1, v3}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Levhw;->i:Levhw;

    goto :goto_2

    :pswitch_1
    sget-object v2, Levhw;->h:Levhw;

    goto :goto_2

    :pswitch_2
    sget-object v2, Levhw;->g:Levhw;

    goto :goto_2

    :pswitch_3
    sget-object v2, Levhw;->f:Levhw;

    goto :goto_2

    :pswitch_4
    sget-object v2, Levhw;->e:Levhw;

    goto :goto_2

    :pswitch_5
    sget-object v2, Levhw;->d:Levhw;

    goto :goto_2

    :pswitch_6
    sget-object v2, Levhw;->c:Levhw;

    goto :goto_2

    :pswitch_7
    sget-object v2, Levhw;->b:Levhw;

    goto :goto_2

    :goto_1
    :pswitch_8
    sget-object v2, Levhw;->a:Levhw;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Levja;

    iget-object v2, p1, Levja;->c:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, p1, Levja;->c:Lfnbf;

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levhw;

    iget-object v3, p1, Levja;->c:Lfnbf;

    iget v2, v2, Levhw;->j:I

    invoke-interface {v3, v2}, Lfnbf;->h(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levja;

    const-string p2, "value"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levjk;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levim;->d:Ljava/lang/Object;

    const/16 p1, 0x1c

    iput p1, p2, Levim;->c:I

    invoke-virtual {v0}, Levjk;->a()Levim;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lemki;->f(Lfnao;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
