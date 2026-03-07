.class public final Lpma;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Lerfs;
    .locals 11

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexxf;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lfnbh;

    iget-object v4, v1, Lexxf;->f:Lfnbf;

    sget-object v5, Lexxf;->a:Lfnbg;

    invoke-direct {v3, v4, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexyf;

    iget v4, v4, Lexyf;->ln:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v3, v1, Lexxf;->c:I

    invoke-static {v3}, Lexxc;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    :cond_4
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v1, Lexxf;->e:Ljava/lang/String;

    iget v3, v1, Lexxf;->g:I

    invoke-static {v3}, Lexxe;->b(I)Lexxe;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lexxe;->a:Lexxe;

    :cond_5
    move-object v9, v3

    iget-object v3, v1, Lexxf;->h:Ljava/lang/String;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    move-object v10, v3

    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v8

    iget v1, v1, Lexxf;->d:I

    invoke-static {v1}, Lexyf;->b(I)Lexyf;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lexyf;->a:Lexyf;

    :cond_7
    iget v1, v1, Lexyf;->ln:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lpry;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;)Lergd;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexxn;

    iget v2, v1, Lexxn;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lexxn;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    iget-object v3, v1, Lexxn;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v2, v1, Lexxn;->b:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    iget-object v1, v1, Lexxn;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lexxi;->b(I)Lexxi;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lexxi;->a:Lexxi;

    goto :goto_2

    :cond_1
    sget-object v2, Lexxi;->a:Lexxi;

    :cond_2
    :goto_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public static c(ILjava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexxq;

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    iget v3, v1, Lexxq;->d:I

    invoke-static {v3}, Lexxm;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    const/4 v5, -0x1

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->a:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->b:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->c:Ljava/lang/Integer;

    iget v3, v1, Lexxq;->c:I

    invoke-static {v3}, Lexxp;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->d:Ljava/lang/Integer;

    iget v3, v1, Lexxq;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->k:Ljava/lang/Integer;

    iget v3, v1, Lexxq;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->l:Ljava/lang/Integer;

    iget-object v3, v1, Lexxq;->k:Lexxz;

    if-nez v3, :cond_2

    sget-object v3, Lexxz;->a:Lexxz;

    :cond_2
    iput-object v3, v2, Lpsb;->g:Lexxz;

    iget-object v3, v1, Lexxq;->o:Lexxk;

    if-nez v3, :cond_3

    sget-object v3, Lexxk;->a:Lexxk;

    :cond_3
    iput-object v3, v2, Lpsb;->h:Lexxk;

    iget-object v3, v1, Lexxq;->s:Lexxk;

    if-nez v3, :cond_4

    sget-object v3, Lexxk;->a:Lexxk;

    :cond_4
    iput-object v3, v2, Lpsb;->i:Lexxk;

    iget-object v3, v1, Lexxq;->l:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->m:Ljava/lang/String;

    iget-boolean v3, v1, Lexxq;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lpsb;->n:Ljava/lang/Boolean;

    iget v3, v1, Lexxq;->h:I

    invoke-static {v3}, Lexxi;->b(I)Lexxi;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lexxi;->a:Lexxi;

    :cond_5
    iput-object v3, v2, Lpsb;->o:Lexxi;

    iget v3, v1, Lexxq;->r:I

    invoke-static {v3}, Lexxi;->b(I)Lexxi;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lexxi;->a:Lexxi;

    :cond_6
    iput-object v3, v2, Lpsb;->p:Lexxi;

    iget-object v3, v1, Lexxq;->g:Lfnbo;

    invoke-static {p0, v3}, Lpma;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->c(Ljava/util/List;)V

    iget-object v3, v1, Lexxq;->f:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->e:Ljava/lang/String;

    iget-object v3, v1, Lexxq;->w:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->f:Ljava/lang/String;

    iget-object v3, v1, Lexxq;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lpsb;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lexxq;->t:Lfnbo;

    invoke-static {p0, v3}, Lpma;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->d(Ljava/util/List;)V

    iget v3, v1, Lexxq;->p:I

    invoke-static {v3}, Lexxm;->a(I)I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v4, v3

    :goto_1
    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->q:Ljava/lang/Integer;

    iget-object v3, v1, Lexxq;->e:Lfnbo;

    invoke-static {v3}, Lpma;->a(Ljava/util/List;)Lerfs;

    move-result-object v3

    iput-object v3, v2, Lpsb;->j:Lerfs;

    iget v3, v1, Lexxq;->u:I

    invoke-static {v3}, Lfuim;->b(I)Lfuim;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lfuim;->a:Lfuim;

    :cond_8
    iget v3, v3, Lfuim;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->r:Ljava/lang/Integer;

    iget-object v3, v1, Lexxq;->q:Lfnbo;

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->e(Ljava/util/List;)V

    iget-object v1, v1, Lexxq;->v:Lfnbo;

    invoke-static {v1}, Lpma;->b(Ljava/util/List;)Lergd;

    move-result-object v1

    iput-object v1, v2, Lpsb;->s:Lergd;

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
