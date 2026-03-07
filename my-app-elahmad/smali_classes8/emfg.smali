.class public final synthetic Lemfg;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Lemfh;

.field public final synthetic b:Lfliq;

.field public final synthetic c:Lfliv;


# direct methods
.method public synthetic constructor <init>(Lemfh;Lfliq;Lfliv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfg;->a:Lemfh;

    iput-object p2, p0, Lemfg;->b:Lfliq;

    iput-object p3, p0, Lemfg;->c:Lfliv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lemfg;->b:Lfliq;

    iget-object v1, v0, Lfliq;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    iget-object v2, p0, Lemfg;->c:Lfliv;

    iget-object v3, v2, Lfliv;->e:Lfnbi;

    invoke-interface {v3}, Lfnbi;->size()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v2, Lfliv;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    add-int/2addr v1, v3

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lemfg;->a:Lemfh;

    iget-object v4, p0, Lemfh;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "New additional node list should not have negative size."

    const-string v6, "BE_PC_04"

    invoke-static {v1, v6, v4, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    sget-object v1, Lfliq;->a:Lfliq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lflip;

    iget-object v4, v0, Lfliq;->c:Lflgg;

    if-nez v4, :cond_1

    sget-object v4, Lflgg;->a:Lflgg;

    :cond_1
    iget-object v5, p0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->j:Lemxu;

    invoke-static {v2, v4, v5}, Lemnp;->c(Lfliv;Lflgg;Lemxu;)Lflgg;

    move-result-object v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v5, v1, Lflip;->b:Lfnav;

    check-cast v5, Lfliq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfliq;->c:Lflgg;

    iget v4, v5, Lfliq;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Lfliq;->b:I

    iget-object v3, v0, Lfliq;->d:Lfnbo;

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object v4, v2, Lfliv;->e:Lfnbi;

    invoke-interface {v4}, Lfnbi;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    iget-object v4, v2, Lfliv;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    add-int/2addr v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    iget-object v6, v2, Lfliv;->e:Lfnbi;

    iget-wide v7, v4, Lflgg;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lemff;->a:Lemfv;

    iget-object v6, v6, Lemfv;->j:Lemxu;

    invoke-static {v2, v4, v6}, Lemnp;->c(Lfliv;Lflgg;Lemxu;)Lflgg;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, v2, Lfliv;->d:Lfnbo;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, v1, Lflip;->b:Lfnav;

    check-cast p0, Lfliq;

    iget-object v3, p0, Lfliq;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, p0, Lfliq;->d:Lfnbo;

    :cond_6
    iget-object p0, p0, Lfliq;->d:Lfnbo;

    invoke-static {v5, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v0, Lfliq;->h:Lfnbo;

    invoke-virtual {v1, p0}, Lflip;->d(Ljava/lang/Iterable;)V

    iget-object p0, v2, Lfliv;->l:Lfnbo;

    invoke-virtual {v1, p0}, Lflip;->d(Ljava/lang/Iterable;)V

    iget-object p0, v2, Lfliv;->m:Lfnbo;

    iget-object v3, v0, Lfliq;->i:Lfnbo;

    new-instance v4, Lbqu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lbqu;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflne;

    iget v6, v6, Lflne;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflne;

    iget v6, v3, Lflne;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p0, v1, Lflip;->b:Lfnav;

    check-cast p0, Lfliq;

    iget-object v3, p0, Lfliq;->i:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, p0, Lfliq;->i:Lfnbo;

    :cond_b
    iget-object p0, p0, Lfliq;->i:Lfnbo;

    invoke-static {v5, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v2, Lfliv;->j:Lfliu;

    if-nez p0, :cond_c

    sget-object p0, Lfliu;->a:Lfliu;

    :cond_c
    iget-object v3, v0, Lfliq;->f:Lfliu;

    if-nez v3, :cond_d

    sget-object v3, Lfliu;->a:Lfliu;

    :cond_d
    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, p0, Lfliu;->b:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfliu;

    invoke-virtual {v5}, Lfliu;->b()Lfnch;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lfliu;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfliu;

    iget-object v5, v3, Lfliu;->c:Lfnch;

    iget-boolean v6, v5, Lfnch;->b:Z

    if-nez v6, :cond_10

    invoke-virtual {v5}, Lfnch;->a()Lfnch;

    move-result-object v5

    iput-object v5, v3, Lfliu;->c:Lfnch;

    :cond_10
    iget-object v3, v3, Lfliu;->c:Lfnch;

    invoke-interface {v3, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfliu;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lflip;->b:Lfnav;

    check-cast v3, Lfliq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfliq;->f:Lfliu;

    iget p0, v3, Lfliq;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lfliq;->b:I

    iget p0, v2, Lfliv;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_12

    iget-object p0, v2, Lfliv;->k:Ljava/lang/String;

    goto :goto_4

    :cond_12
    iget-object p0, v0, Lfliq;->g:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v0, v1, Lflip;->b:Lfnav;

    check-cast v0, Lfliq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfliq;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfliq;->b:I

    iput-object p0, v0, Lfliq;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfliq;

    return-object p0
.end method
