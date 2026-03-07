.class public final Lemzd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lflgg;Lemxu;Lemxm;)Lflgg;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdGenerator"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    invoke-virtual {p2}, Lemxm;->e()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflgg;

    sget-object v3, Lflgg;->a:Lflgg;

    iget v3, p0, Lflgg;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lflgg;->b:I

    iput-wide v1, p0, Lflgg;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    new-instance v0, Lbrm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrm;-><init>([B)V

    invoke-static {p0}, Lemxu;->a(Lflgg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflgg;

    iget-wide v3, v2, Lflgg;->c:J

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v2, p1, p2}, Lemzd;->a(Lflgg;Lemxu;Lemxm;)Lflgg;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lemxu;->b(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    const-string p1, "updateChildren(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lfnaq;Ljava/util/Map;Lemxm;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventRuleIdBindingMap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdGenerator"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget-object v0, v0, Lfkfv;->g:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getConditionList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    iget-object v1, v1, Lfkfv;->g:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkiq;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    const-string v4, "toBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfnaq;

    iget-object v2, v2, Lfkiq;->c:Lfnbi;

    const-string v4, "getEventRuleIdList(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1, v5, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkiq;

    sget-object v5, Lfncb;->a:Lfncb;

    iput-object v5, v2, Lfkiq;->c:Lfnbi;

    invoke-virtual {v3, v4}, Lfnaq;->i(Ljava/lang/Iterable;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkiq;

    iget v4, v2, Lfkiq;->b:I

    and-int/lit8 v4, v4, -0x3

    iput v4, v2, Lfkiq;->b:I

    const/4 v4, 0x0

    iput v4, v2, Lfkiq;->e:I

    invoke-virtual {p2}, Lemxm;->a()I

    move-result v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lfkiq;

    iget v5, v4, Lfkiq;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfkiq;->b:I

    iput v2, v4, Lfkiq;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkfv;

    sget-object p2, Lfncx;->a:Lfncx;

    iput-object p2, p1, Lfkfv;->g:Lfnbo;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p0}, Lfkfv;->b()V

    iget-object p0, p0, Lfkfv;->g:Lfnbo;

    invoke-static {v0, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public static final c(Lfnaq;Ljava/util/Map;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventRuleIdBindingMap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget-object v0, v0, Lfkfv;->h:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getResultingActionList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    iget-object v1, v1, Lfkfv;->h:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkjq;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    const-string v5, "toBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfnaq;

    iget-object v6, v2, Lfkjq;->c:Lfnbi;

    const-string v7, "getEventRuleIdList(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1, v10, v10}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnaq;->b:Lfnav;

    check-cast v6, Lfkjq;

    sget-object v10, Lfncb;->a:Lfncb;

    iput-object v10, v6, Lfkjq;->c:Lfnbi;

    invoke-virtual {v4, v8}, Lfnaq;->j(Ljava/lang/Iterable;)V

    iget v6, v2, Lfkjq;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_8

    iget-object v6, v2, Lfkjq;->f:Lfkjx;

    if-nez v6, :cond_2

    sget-object v6, Lfkjx;->a:Lfkjx;

    :cond_2
    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v6}, Lfnao;->W(Lfnav;)V

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfnaq;

    iget-object v2, v2, Lfkjq;->f:Lfkjx;

    if-nez v2, :cond_3

    sget-object v2, Lfkjx;->a:Lfkjx;

    :cond_3
    iget-object v2, v2, Lfkjx;->c:Lfnbi;

    invoke-static {v2, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1, v6, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkjx;

    sget-object v6, Lfncb;->a:Lfncb;

    iput-object v6, v2, Lfkjx;->c:Lfnbi;

    invoke-virtual {v3, v5}, Lfnaq;->k(Ljava/lang/Iterable;)V

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkjq;

    const/4 v5, 0x0

    iput-object v5, v2, Lfkjq;->f:Lfkjx;

    iget v5, v2, Lfkjq;->b:I

    and-int/lit8 v5, v5, -0x5

    iput v5, v2, Lfkjq;->b:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkjq;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkjx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfkjq;->f:Lfkjx;

    iget v3, v2, Lfkjq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfkjq;->b:I

    :cond_8
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p1, p0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkfv;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Lfkfv;->h:Lfnbo;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p0}, Lfkfv;->c()V

    iget-object p0, p0, Lfkfv;->h:Lfnbo;

    invoke-static {v0, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public static final d(Lfnaq;Ljava/util/Map;Lemxm;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventRuleIdBindingMap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdGenerator"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget-object v0, v0, Lfkfv;->f:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getTriggerList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    iget-object v1, v1, Lfkfv;->f:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkjx;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    const-string v4, "toBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfnaq;

    iget-object v2, v2, Lfkjx;->c:Lfnbi;

    const-string v4, "getEventRuleIdList(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1, v5, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkjx;

    sget-object v5, Lfncb;->a:Lfncb;

    iput-object v5, v2, Lfkjx;->c:Lfnbi;

    invoke-virtual {v3, v4}, Lfnaq;->k(Ljava/lang/Iterable;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkjx;

    iget v4, v2, Lfkjx;->b:I

    and-int/lit8 v4, v4, -0x2

    iput v4, v2, Lfkjx;->b:I

    const/4 v4, 0x0

    iput v4, v2, Lfkjx;->d:I

    invoke-virtual {p2}, Lemxm;->b()I

    move-result v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lfkjx;

    iget v5, v4, Lfkjx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfkjx;->b:I

    iput v2, v4, Lfkjx;->d:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkfv;

    sget-object p2, Lfncx;->a:Lfncx;

    iput-object p2, p1, Lfkfv;->f:Lfnbo;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p0}, Lfkfv;->d()V

    iget-object p0, p0, Lfkfv;->f:Lfnbo;

    invoke-static {v0, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    return-void
.end method
