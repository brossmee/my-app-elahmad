.class final Lhoh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhll;

.field final synthetic c:Lhol;

.field final synthetic d:Lhnw;


# direct methods
.method public constructor <init>(Lhll;Lhol;Lhnw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhoh;->b:Lhll;

    iput-object p2, p0, Lhoh;->c:Lhol;

    iput-object p3, p0, Lhoh;->d:Lhnw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhoh;

    invoke-virtual {p0, p1}, Lhoh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, Lggdw;->a:Lggdw;

    iget v0, p0, Lhoh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_12

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lhoh;->b:Lhll;

    instance-of v7, v0, Lhlk;

    if-nez v7, :cond_19

    instance-of v7, v0, Lhli;

    if-eqz v7, :cond_11

    check-cast v0, Lhli;

    iget-object v2, v0, Lhli;->b:Lhkx;

    sget-object v7, Lhkx;->a:Lhkx;

    if-ne v2, v7, :cond_3

    iget-object v1, p0, Lhoh;->c:Lhol;

    iget-object v2, v0, Lhli;->c:Ljava/util/List;

    iget v3, v0, Lhli;->d:I

    iget v4, v0, Lhli;->e:I

    iget-object v6, v0, Lhli;->f:Lhkw;

    iget-object v0, v0, Lhli;->g:Lhkw;

    iget-object v0, p0, Lhoh;->d:Lhnw;

    iget-object v7, v0, Lhnw;->c:Lhln;

    iput v5, p0, Lhoh;->a:I

    const/4 v5, 0x1

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lhol;->d(Ljava/util/List;IIZLhkw;Lhln;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v0, v0, Lhol;->j:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v4, p0, Lhoh;->a:I

    invoke-static {p0}, Lggqa;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    :cond_4
    :goto_0
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v2, p0, Lhoh;->b:Lhll;

    iget-object v4, v0, Lhol;->b:Lhne;

    invoke-virtual {v4, v2}, Lhne;->g(Lhll;)Lhof;

    move-result-object v2

    iput v3, p0, Lhoh;->a:I

    invoke-virtual {v0, v2, p0}, Lhol;->b(Lhof;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    :cond_5
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v2, p0, Lhoh;->b:Lhll;

    check-cast v2, Lhli;

    iget-object v3, v2, Lhli;->f:Lhkw;

    iget-object v2, v2, Lhli;->g:Lhkw;

    iget-object v0, v0, Lhol;->c:Lhld;

    invoke-virtual {v0, v3}, Lhld;->c(Lhkw;)V

    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v0, v0, Lhol;->c:Lhld;

    iget-object v0, v0, Lhld;->b:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhip;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lhip;->d:Lhkw;

    :cond_6
    if-eqz v1, :cond_10

    iget-object v0, p0, Lhoh;->b:Lhll;

    check-cast v0, Lhli;

    iget-object v2, v0, Lhli;->b:Lhkx;

    sget-object v3, Lhkx;->b:Lhkx;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_8

    iget-object v3, v1, Lhkw;->c:Lhkv;

    iget-boolean v3, v3, Lhkv;->c:Z

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v1, v4

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v3, Lhkx;->c:Lhkx;

    if-ne v2, v3, :cond_9

    iget-object v1, v1, Lhkw;->d:Lhkv;

    iget-boolean v1, v1, Lhkv;->c:Z

    if-nez v1, :cond_7

    :cond_9
    move v1, v6

    :goto_2
    iget-object v0, v0, Lhli;->c:Ljava/util/List;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpw;

    iget-object v2, v2, Lhpw;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    move v6, v4

    :cond_c
    :goto_3
    if-nez v1, :cond_d

    iget-object v0, p0, Lhoh;->c:Lhol;

    invoke-static {v0}, Lhol;->c(Lhol;)V

    goto/16 :goto_7

    :cond_d
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-boolean v0, v0, Lhol;->f:Z

    if-nez v0, :cond_e

    if-eqz v6, :cond_16

    goto :goto_4

    :cond_e
    if-nez v6, :cond_f

    iget-object v0, p0, Lhoh;->c:Lhol;

    iget v1, v0, Lhol;->g:I

    iget-object v2, v0, Lhol;->b:Lhne;

    iget v2, v2, Lhne;->d:I

    if-lt v1, v2, :cond_f

    iget v0, v0, Lhol;->g:I

    iget-object v1, p0, Lhoh;->c:Lhol;

    iget-object v2, v1, Lhol;->b:Lhne;

    iget v3, v2, Lhne;->d:I

    iget v2, v2, Lhne;->c:I

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_f

    invoke-static {v1}, Lhol;->c(Lhol;)V

    goto/16 :goto_7

    :cond_f
    :goto_4
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v1, v0, Lhol;->l:Lhln;

    if-eqz v1, :cond_16

    iget-object v2, v0, Lhol;->b:Lhne;

    iget v0, v0, Lhol;->g:I

    invoke-virtual {v2, v0}, Lhne;->h(I)Lhpx;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhln;->a(Lhpz;)V

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    instance-of v1, v0, Lhlg;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v0, v0, Lhol;->j:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iput v2, p0, Lhoh;->a:I

    invoke-static {p0}, Lggqa;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    :cond_12
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v1, p0, Lhoh;->b:Lhll;

    iget-object v2, v0, Lhol;->b:Lhne;

    invoke-virtual {v2, v1}, Lhne;->g(Lhll;)Lhof;

    move-result-object v1

    const/4 v2, 0x6

    iput v2, p0, Lhoh;->a:I

    invoke-virtual {v0, v1, p0}, Lhol;->b(Lhof;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :cond_13
    :goto_5
    return-object v8

    :cond_14
    :goto_6
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v1, p0, Lhoh;->b:Lhll;

    check-cast v1, Lhlg;

    iget-object v1, v1, Lhlg;->a:Lhkx;

    sget-object v2, Lhku;->b:Lhku;

    const-string v3, "type"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhlc;

    invoke-direct {v3, v1, v2}, Lhlc;-><init>(Lhkx;Lhkv;)V

    iget-object v0, v0, Lhol;->c:Lhld;

    invoke-virtual {v0, v3}, Lhld;->a(Lggfj;)V

    iget-object v0, p0, Lhoh;->c:Lhol;

    invoke-static {v0}, Lhol;->c(Lhol;)V

    goto :goto_7

    :cond_15
    instance-of v1, v0, Lhlj;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lhoh;->c:Lhol;

    check-cast v0, Lhlj;

    iget-object v2, v0, Lhlj;->a:Lhkw;

    iget-object v0, v0, Lhlj;->b:Lhkw;

    iget-object v0, v1, Lhol;->c:Lhld;

    invoke-virtual {v0, v2}, Lhld;->c(Lhkw;)V

    :cond_16
    :goto_7
    iget-object v0, p0, Lhoh;->b:Lhll;

    instance-of v1, v0, Lhli;

    if-nez v1, :cond_17

    instance-of v1, v0, Lhlg;

    if-nez v1, :cond_17

    instance-of v0, v0, Lhlk;

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, p0, Lhoh;->c:Lhol;

    iget-object v0, v0, Lhol;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    goto :goto_8

    :cond_18
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_19
    sget-object v0, Lhpw;->a:Lhpw;

    iget-object v0, p0, Lhoh;->b:Lhll;

    check-cast v0, Lhlk;

    throw v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhoh;

    iget-object v0, p0, Lhoh;->b:Lhll;

    iget-object v1, p0, Lhoh;->c:Lhol;

    iget-object p0, p0, Lhoh;->d:Lhnw;

    invoke-direct {p1, v0, v1, p0, p2}, Lhoh;-><init>(Lhll;Lhol;Lhnw;Lggdk;)V

    return-object p1
.end method
