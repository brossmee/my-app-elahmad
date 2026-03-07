.class public final Lablh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lequn;Lequn;Labrq;Lablg;)Labks;
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {p0, p1, p2, p3, v0}, Lablh;->b(Lequn;Lequn;Labrq;Lablg;Lequn;)Labks;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lequn;Lequn;Labrq;Lablg;Lequn;)Labks;
    .locals 10

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Labpj;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacrk;

    invoke-direct {v0, p3, p0}, Labpj;-><init>(Lablg;Lacrk;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-boolean v1, p3, Lablg;->aa:Z

    if-eqz v1, :cond_1

    new-instance v1, Labog;

    invoke-direct {v1, p3}, Labog;-><init>(Lablg;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Laboe;

    invoke-direct {v1, p3}, Laboe;-><init>(Lablg;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Labof;

    invoke-direct {v1, p3}, Labof;-><init>(Lablg;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Labpd;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {v1, p4, p3}, Labpd;-><init>(Lacol;Lablg;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Labos;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/autofill/detection/ml/Model;

    invoke-direct {p4, v1, p3}, Labos;-><init>(Lcom/google/autofill/detection/ml/Model;Lablg;)V

    invoke-virtual {v0, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean p4, p3, Lablg;->J:Z

    if-eqz p4, :cond_12

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    iget-object p4, p3, Lablg;->b:Labrb;

    sget-object v1, Labmz;->a:Labrb;

    iget-object v1, p4, Labrb;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, Labmx;

    invoke-direct {p1}, Labmx;-><init>()V

    goto :goto_2

    :cond_5
    new-instance p1, Labmy;

    invoke-direct {p1}, Labmy;-><init>()V

    :goto_2
    iget-boolean p4, p3, Lablg;->p:Z

    if-eqz p4, :cond_8

    sget-object p4, Labmz;->b:Lablg;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Labmz;->a:Labrb;

    if-nez p4, :cond_7

    :cond_6
    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labrb;

    sput-object p1, Labmz;->a:Labrb;

    :cond_7
    sput-object p3, Labmz;->b:Lablg;

    sget-object p4, Labmz;->a:Labrb;

    goto :goto_3

    :cond_8
    const/4 p4, 0x0

    sput-object p4, Labmz;->b:Lablg;

    sput-object p4, Labmz;->a:Labrb;

    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Labrb;

    :goto_3
    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object v1, p4, Labrb;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labrc;

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_5
    iget-object v6, v2, Labrc;->c:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    iget-object v6, v2, Labrc;->c:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqw;

    new-instance v7, Labpo;

    iget v8, v6, Labqw;->b:I

    iget-object v6, v6, Labqw;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Labpo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v5, v4

    :goto_6
    iget-object v6, v2, Labrc;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    iget-object v6, v2, Labrc;->d:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqx;

    new-instance v7, Labpp;

    iget v8, v6, Labqx;->b:I

    iget-object v6, v6, Labqx;->c:Ljava/lang/String;

    iget-boolean v9, p3, Lablg;->c:Z

    invoke-direct {v7, v8, v6, v9}, Labpp;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_7
    iget-object v6, v2, Labrc;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    iget-object v6, v2, Labrc;->e:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqy;

    new-instance v7, Labpq;

    iget v8, v6, Labqy;->b:I

    iget v6, v6, Labqy;->c:I

    invoke-direct {v7, v8, v6}, Labpq;-><init>(II)V

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_8
    iget-object v6, v2, Labrc;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    iget-object v6, v2, Labrc;->f:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labrd;

    new-instance v7, Labpy;

    iget v8, v6, Labrd;->b:I

    iget-object v6, v6, Labrd;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Labpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    iget-object v5, v2, Labrc;->g:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_d

    iget-object v5, v2, Labrc;->g:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labre;

    new-instance v6, Labpz;

    iget v7, v5, Labre;->b:I

    iget-object v5, v5, Labre;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Labpz;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    iget-object v4, v2, Labrc;->h:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labqv;

    new-instance v6, Labpn;

    iget v7, v5, Labqv;->b:I

    iget-object v5, v5, Labqv;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Labpn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    iget-object v4, v2, Labrc;->i:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labra;

    new-instance v6, Labpr;

    iget v7, v5, Labra;->b:I

    iget v8, v5, Labra;->c:I

    iget v5, v5, Labra;->d:I

    invoke-direct {v6, v7, v8, v5}, Labpr;-><init>(III)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    new-instance v4, Labpx;

    iget v2, v2, Labrc;->b:I

    invoke-static {v2}, Labqz;->b(I)Labqz;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Labqz;->ar:Labqz;

    :cond_10
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Labpx;-><init>(Labqz;Lerfs;)V

    invoke-virtual {p1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    new-instance v1, Labpw;

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget p4, p4, Labrb;->c:I

    invoke-direct {v1, p1, p4, p3}, Labpw;-><init>(Ljava/lang/Iterable;ILablg;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_12
    iget-boolean p1, p3, Lablg;->t:Z

    if-eqz p1, :cond_13

    new-instance p1, Laboh;

    invoke-direct {p1, p3}, Laboh;-><init>(Lablg;)V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_13
    new-instance p1, Labpg;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p4

    invoke-direct {p1, p3, p4}, Labpg;-><init>(Lablg;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_14

    new-instance p4, Labpm;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {p4, p3, p0}, Labpm;-><init>(Lablg;Ljava/lang/Iterable;)V

    move-object v5, p4

    goto :goto_c

    :cond_14
    move-object v5, p1

    :goto_c
    new-instance p0, Labmc;

    new-instance p1, Labla;

    invoke-direct {p1}, Labla;-><init>()V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    new-instance v4, Labob;

    invoke-direct {v4, p3}, Labob;-><init>(Lablg;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    new-instance p4, Labnv;

    invoke-direct {p4, p3}, Labnv;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    iget-boolean p4, p3, Lablg;->e:Z

    if-eqz p4, :cond_15

    new-instance p4, Labnw;

    invoke-direct {p4, p3}, Labnw;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_15
    new-instance p4, Labnj;

    invoke-direct {p4, p3}, Labnj;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance p4, Labnk;

    invoke-direct {p4, p3}, Labnk;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    iget-boolean p4, p3, Lablg;->L:Z

    if-eqz p4, :cond_16

    new-instance p4, Labnm;

    invoke-direct {p4}, Labnm;-><init>()V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_16
    iget-boolean p4, p3, Lablg;->d:Z

    if-eqz p4, :cond_17

    new-instance p4, Labnb;

    invoke-direct {p4, p3}, Labnb;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_17
    iget-boolean p4, p3, Lablg;->g:Z

    if-eqz p4, :cond_18

    new-instance p4, Labnl;

    invoke-direct {p4, p3}, Labnl;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_18
    new-instance p4, Labnu;

    invoke-direct {p4, p3}, Labnu;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    iget-boolean p4, p3, Lablg;->z:Z

    if-eqz p4, :cond_19

    new-instance p4, Labnh;

    invoke-direct {p4, p3}, Labnh;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_19
    iget-boolean p4, p3, Lablg;->o:Z

    if-eqz p4, :cond_1a

    new-instance p4, Labnf;

    invoke-direct {p4, p3}, Labnf;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1a
    iget-object p4, p3, Lablg;->I:Lequn;

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_1b

    iget-object p4, p3, Lablg;->I:Lequn;

    new-instance v0, Labnd;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Labxs;

    invoke-direct {v0, p4, p3}, Labnd;-><init>(Labxs;Lablg;)V

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1b
    iget-boolean p4, p3, Lablg;->P:Z

    if-eqz p4, :cond_1c

    new-instance p4, Labna;

    invoke-direct {p4, p3}, Labna;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1c
    iget-boolean p4, p3, Lablg;->u:Z

    if-eqz p4, :cond_1d

    new-instance p4, Labni;

    invoke-direct {p4, p3}, Labni;-><init>(Lablg;)V

    invoke-virtual {p1, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1d
    new-instance v6, Labnt;

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-direct {v6, p1, p3}, Labnt;-><init>(Ljava/lang/Iterable;Lablg;)V

    move-object v0, p0

    move-object v1, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Labmc;-><init>(Lablg;Ljava/lang/Iterable;Labrq;Labob;Labmw;Labmo;)V

    return-object p0
.end method
