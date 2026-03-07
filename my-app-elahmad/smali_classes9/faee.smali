.class public final Lfaee;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;
    .locals 11

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadv;

    invoke-interface {v2}, Lfadv;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    new-instance v0, Lergo;

    invoke-direct {v0}, Lergo;-><init>()V

    :cond_0
    invoke-virtual {v0, v3, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    :cond_2
    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lergo;->e()Lergs;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Lerdn;->a:Lerdn;

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_2
    new-instance v1, Lfaef;

    invoke-direct {v1, p0, v0}, Lfaef;-><init>(Lergs;Lerfs;)V

    iget-object p0, v1, Lfaef;->a:Lergs;

    invoke-virtual {p0}, Lergs;->r()Lerhf;

    move-result-object p0

    new-instance v0, Lfaem;

    new-instance v2, Lfaej;

    invoke-direct {v2}, Lfaej;-><init>()V

    invoke-direct {v0, v2}, Lfaem;-><init>(Leqty;)V

    invoke-virtual {v0, p1}, Lfaem;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfaem;->a()Lerhf;

    move-result-object p1

    new-instance v0, Lfaem;

    new-instance v2, Lfaei;

    invoke-direct {v2}, Lfaei;-><init>()V

    invoke-direct {v0, v2}, Lfaem;-><init>(Leqty;)V

    invoke-virtual {v0, p1}, Lfaem;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfaem;->a()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v2, Lfadl;

    invoke-direct {v2}, Lfadl;-><init>()V

    invoke-virtual {v0, v2}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    new-instance v2, Lfadm;

    invoke-direct {v2}, Lfadm;-><init>()V

    invoke-virtual {v0, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->p()Lerhf;

    move-result-object v0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v2, Lfadn;

    invoke-direct {v2, v0}, Lfadn;-><init>(Lerhf;)V

    invoke-virtual {p0, v2}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->p()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lfado;

    invoke-direct {v0}, Lfado;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {p1, p0}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoxp;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfoxo;

    iget-object v0, v2, Lfoxo;->b:Lfnav;

    check-cast v0, Lfoxp;

    iget-object v0, v0, Lfoxp;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v3, Lfadp;

    invoke-direct {v3}, Lfadp;-><init>()V

    invoke-virtual {v0, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfoxo;->b:Lfnav;

    check-cast v3, Lfoxp;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v3, Lfoxp;->c:Lfnbo;

    invoke-virtual {v2, v0}, Lfoxo;->a(Ljava/lang/Iterable;)V

    iget-object v0, v2, Lfoxo;->b:Lfnav;

    check-cast v0, Lfoxp;

    iget v3, v0, Lfoxp;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, v0, Lfoxp;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v3, Lfadb;

    invoke-direct {v3}, Lfadb;-><init>()V

    invoke-virtual {v0, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    sget-object v3, Lfadc;->a:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacr;

    sget-object v3, Lfoxw;->a:Lfoxw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v0}, Lfacr;->e()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lfacr;->a:Ljava/lang/String;

    invoke-static {v4}, Lewdp;->b(Ljava/lang/String;)Lewdp;

    move-result-object v4

    iget-object v4, v4, Lewdp;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lfadc;->d(Lfacr;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfoxw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfoxw;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfoxw;->b:I

    iput-object v4, v5, Lfoxw;->c:Ljava/lang/String;

    invoke-static {v0}, Lfadc;->a(Lfacr;)Lfoxk;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfoxw;

    iget v4, v4, Lfoxk;->d:I

    iput v4, v5, Lfoxw;->d:I

    iget v4, v5, Lfoxw;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lfoxw;->b:I

    invoke-virtual {v0}, Lfacr;->e()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lfacr;->f()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_b
    iget-object v0, v0, Lfacr;->a:Ljava/lang/String;

    invoke-static {v0}, Lfadc;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfoxw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfoxw;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfoxw;->b:I

    iput-object v0, v5, Lfoxw;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfoxw;

    invoke-static {v0}, Lfoxw;->c(Lfoxw;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfoxw;

    invoke-static {v0}, Lfoxw;->e(Lfoxw;)V

    :cond_f
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoxw;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfoxo;->b:Lfnav;

    check-cast v3, Lfoxp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfoxp;->d:Lfoxw;

    iget v0, v3, Lfoxp;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lfoxp;->b:I

    :goto_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoxp;

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    move-object v3, p0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_13

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoxp;

    iget-object v6, v5, Lfoxp;->c:Lfnbo;

    invoke-static {v6}, Lfads;->a(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lfadk;

    invoke-direct {v7, v6}, Lfadk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lfoxp;->c:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    add-int/lit8 v8, v4, 0x1

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfoxn;

    invoke-static {v6}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v8

    invoke-virtual {p1, v8, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    move v4, v8

    goto :goto_6

    :cond_13
    new-instance v3, Lfaeg;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v2

    invoke-direct {v3, p0, v0, p1, v2}, Lfaeg;-><init>(Lerfs;Lergd;Lergd;Lergd;)V

    iget-object p0, v1, Lfaef;->a:Lergs;

    new-instance p1, Lerft;

    invoke-direct {p1}, Lerft;-><init>()V

    invoke-virtual {p0}, Lergs;->n()Lerfg;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->nF()Lerrg;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfacr;

    iget-object v5, v3, Lfaeg;->b:Lergd;

    invoke-virtual {v5, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfadk;

    new-instance v4, Lfaec;

    invoke-interface {v2}, Lfadv;->e()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lfadv;->b()Lequn;

    move-result-object v8

    invoke-interface {v2}, Lfadv;->a()Lequn;

    move-result-object v9

    invoke-interface {v2}, Lfadv;->c()Lfadj;

    move-result-object v10

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lfaec;-><init>(Lfadk;Ljava/lang/String;Lequn;Lequn;Lfadj;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacr;

    iget-object v5, v3, Lfaeg;->a:Lergd;

    invoke-virtual {v5, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoxn;

    new-instance v5, Lequp;

    invoke-direct {v5, v2, v0}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v5}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-virtual {p1}, Lerft;->a()Lerfu;

    move-result-object p0

    iget-object p0, p0, Lergs;->map:Lergd;

    new-instance p1, Lfadw;

    invoke-direct {p1}, Lfadw;-><init>()V

    invoke-static {p0, p1}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lermy;->b()Lermw;

    move-result-object p1

    invoke-virtual {p1}, Lermw;->c()Lermv;

    move-result-object p1

    invoke-virtual {p1}, Lermv;->a()Lerjf;

    move-result-object p1

    new-instance v0, Lerls;

    check-cast p0, Lerlt;

    invoke-direct {v0, p0}, Lerls;-><init>(Lerlt;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaec;

    iget-object v2, v2, Lfaec;->a:Lfadk;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaed;

    invoke-interface {p1, v2, v0}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object p0, v1, Lfaef;->b:Lerfs;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Lerjf;->y()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadk;

    iget-object v4, v3, Lfaeg;->c:Lergd;

    invoke-virtual {v4, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxp;

    iget-object v2, v2, Lfoxp;->d:Lfoxw;

    if-nez v2, :cond_16

    sget-object v2, Lfoxw;->a:Lfoxw;

    :cond_16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfaed;

    iget-object v6, v6, Lfaed;->b:Lerhf;

    invoke-virtual {v5, v6}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v4

    invoke-static {v4}, Lfads;->a(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v5, Lfaeb;

    invoke-direct {v5, v4}, Lfaeb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    invoke-static {}, Lfacw;->a()Lfacv;

    move-result-object v5

    iput-object v4, v5, Lfacv;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lfacv;->c(Lfoxw;)V

    invoke-virtual {v5, v1}, Lfacv;->b(Ljava/util/Collection;)V

    invoke-virtual {v5}, Lfacv;->a()Lfacw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    new-instance p1, Lfadz;

    invoke-direct {p1}, Lfadz;-><init>()V

    invoke-static {p0, p1}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p0

    iget-object p0, p0, Lergs;->map:Lergd;

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lfaea;

    invoke-direct {p1}, Lfaea;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
