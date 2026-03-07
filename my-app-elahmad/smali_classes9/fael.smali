.class public final synthetic Lfael;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lerdw;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxp;

    iget-object v1, v1, Lfoxp;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    invoke-static {v4}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget-object v7, v5, Lfacr;->a:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfoxn;

    sget-object v9, Lfoxn;->a:Lfoxn;

    iget v9, v8, Lfoxn;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lfoxn;->b:I

    iput-object v7, v8, Lfoxn;->c:Ljava/lang/String;

    :goto_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfoxn;

    iget v7, v7, Lfoxn;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_4

    :cond_3
    move v7, v2

    goto :goto_2

    :cond_4
    iget v7, v4, Lfoxn;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_3

    move v7, v3

    :goto_2
    iget-object v8, v4, Lfoxn;->d:Lfoxl;

    if-nez v8, :cond_5

    sget-object v8, Lfoxl;->a:Lfoxl;

    :cond_5
    iget v8, v8, Lfoxl;->b:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_7

    :cond_6
    move v8, v2

    goto :goto_3

    :cond_7
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfoxn;

    iget-object v8, v8, Lfoxn;->d:Lfoxl;

    if-nez v8, :cond_8

    sget-object v8, Lfoxl;->a:Lfoxl;

    :cond_8
    iget v8, v8, Lfoxl;->b:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_6

    move v8, v3

    :goto_3
    if-nez v7, :cond_9

    if-eqz v8, :cond_c

    :cond_9
    iget-object v7, v4, Lfoxn;->d:Lfoxl;

    if-nez v7, :cond_a

    sget-object v7, Lfoxl;->a:Lfoxl;

    :cond_a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfoxn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfoxn;->d:Lfoxl;

    iget v7, v8, Lfoxn;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, Lfoxn;->b:I

    :cond_c
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfoxn;

    iget v7, v7, Lfoxn;->b:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_d
    iget v7, v4, Lfoxn;->b:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_f

    iget-object v4, v4, Lfoxn;->e:Ljava/lang/String;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfoxn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfoxn;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lfoxn;->b:I

    iput-object v4, v7, Lfoxn;->e:Ljava/lang/String;

    :cond_f
    :goto_4
    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lfoxp;->a:Lfoxp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfoxo;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfoxn;

    invoke-virtual {v0, v1}, Lfoxo;->d(Lfoxn;)V

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxp;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance p1, Lfaeu;

    invoke-direct {p1}, Lfaeu;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :cond_13
    if-ge v2, p1, :cond_16

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxp;

    iget v4, v1, Lfoxp;->b:I

    and-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_13

    iget-object p0, v1, Lfoxp;->d:Lfoxw;

    if-nez p0, :cond_14

    sget-object p0, Lfoxw;->a:Lfoxw;

    :cond_14
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object p1, v0, Lfoxo;->b:Lfnav;

    check-cast p1, Lfoxp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfoxp;->d:Lfoxw;

    iget p0, p1, Lfoxp;->b:I

    or-int/2addr p0, v3

    iput p0, p1, Lfoxp;->b:I

    :cond_16
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoxp;

    return-object p0
.end method
