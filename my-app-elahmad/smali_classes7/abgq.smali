.class public final synthetic Labgq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labgv;

.field public final synthetic b:Lerhf;


# direct methods
.method public synthetic constructor <init>(Labgv;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgq;->a:Labgv;

    iput-object p2, p0, Labgq;->b:Lerhf;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_18

    iget-object v4, p0, Labgq;->b:Lerhf;

    iget-object v5, p0, Labgq;->a:Labgv;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflzl;

    const-class v7, Labbd;

    invoke-virtual {v4, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v6, Lflzl;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v6, Lflzl;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v6, Lflzl;->f:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Lerot;->a:Lerot;

    goto/16 :goto_1

    :cond_0
    sget-object v7, Labbd;->a:Labbd;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v6, Lflzl;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_2

    iget-object v8, v6, Lflzl;->d:Lfnbo;

    invoke-interface {v8, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Labbd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Labbd;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Labbd;->b:I

    iput-object v8, v9, Labbd;->c:Ljava/lang/String;

    :cond_2
    iget-object v8, v6, Lflzl;->e:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, v6, Lflzl;->e:Lfnbo;

    invoke-interface {v8, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Labbd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Labbd;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Labbd;->b:I

    iput-object v8, v9, Labbd;->e:Ljava/lang/String;

    :cond_4
    iget-object v8, v6, Lflzl;->f:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, v6, Lflzl;->f:Lfnbo;

    invoke-interface {v8, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Labbd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Labbd;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Labbd;->b:I

    iput-object v8, v9, Labbd;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    const-class v8, Labbd;

    const-string v8, "abbd"

    invoke-static {v8, v6}, Labgv;->d(Ljava/lang/String;Lflzl;)Labao;

    move-result-object v8

    iget-object v9, v5, Labgv;->c:Landroid/accounts/Account;

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    new-instance v10, Labap;

    invoke-direct {v10, v7, v8, v9}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    new-instance v7, Lerpp;

    invoke-direct {v7, v10}, Lerpp;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v7}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_7
    const-class v7, Labas;

    invoke-virtual {v4, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v6, Lflzl;->g:Lfnbo;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labgt;

    invoke-direct {v8}, Labgt;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labgu;

    invoke-direct {v8, v5, v6}, Labgu;-><init>(Labgv;Lflzl;)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerhf;

    invoke-virtual {v0, v7}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_8
    const-class v7, Labbe;

    invoke-virtual {v4, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lerhd;

    invoke-direct {v7}, Lerhd;-><init>()V

    iget-object v8, v6, Lflzl;->s:Lfnbo;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Labgs;

    invoke-direct {v9, v5, v7, v6}, Labgs;-><init>(Labgv;Lerhd;Lflzl;)V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v7}, Lerhd;->h()Lerhf;

    move-result-object v7

    invoke-virtual {v0, v7}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_9
    const-class v7, Labbf;

    invoke-virtual {v4, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v6, Lflzl;->c:Ljava/lang/String;

    sget-object v7, Lfvwz;->a:Lfvwz;

    invoke-virtual {v7}, Lfvwz;->b()Lfvxa;

    move-result-object v7

    invoke-interface {v7}, Lfvxa;->a()Lfnll;

    move-result-object v7

    iget-object v7, v7, Lfnll;->b:Lfnbo;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Labbf;->a:Labbf;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v6, Lflzl;->c:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->j:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    const/16 v7, 0xa

    invoke-static {v7}, Leqvs;->e(C)Leqvs;

    move-result-object v7

    iget-object v8, v6, Lflzl;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :goto_2
    const/4 v9, 0x3

    if-ge v8, v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Lfnao;->cB(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    iget-object v7, v6, Lflzl;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v6, Lflzl;->h:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lfnao;->cB(Ljava/lang/String;)V

    :cond_d
    iget-object v7, v6, Lflzl;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, v6, Lflzl;->i:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lfnao;->cB(Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v7, v6, Lflzl;->j:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->h:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->k:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->g:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->l:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->e:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->m:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->d:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->o:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->f:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->p:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->k:Ljava/lang/String;

    iget-object v7, v6, Lflzl;->q:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_15
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labbf;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Labbf;->b:I

    iput-object v7, v8, Labbf;->l:Ljava/lang/String;

    iget-object v6, v6, Lflzl;->r:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Labbf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Labbf;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v7, Labbf;->b:I

    iput-object v6, v7, Labbf;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Labbf;

    iget-object v6, v4, Labbf;->j:Ljava/lang/String;

    new-instance v7, Labao;

    const-string v8, "chromesync_profile"

    invoke-direct {v7, v8, v6}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Labgv;->c:Landroid/accounts/Account;

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    new-instance v6, Labap;

    invoke-direct {v6, v4, v7, v5}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    invoke-virtual {v0, v6}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
