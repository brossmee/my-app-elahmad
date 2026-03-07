.class public final synthetic Lepep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Leper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lergd;


# direct methods
.method public synthetic constructor <init>(Leper;Ljava/lang/String;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepep;->a:Leper;

    iput-object p2, p0, Lepep;->b:Ljava/lang/String;

    iput-object p3, p0, Lepep;->c:Lergd;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Laazn;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lepep;->a:Leper;

    iget-object v2, v2, Leper;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_e

    iget-object v3, p0, Lepep;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepeo;

    invoke-static {p1, v3}, Lacyb;->a(Laazn;Ljava/lang/String;)Labqo;

    move-result-object v3

    iget-object v4, v3, Labqo;->b:Labqf;

    invoke-static {v4}, Labqm;->a(Labqf;)Lerhf;

    move-result-object v4

    iget-object v3, v3, Labqo;->b:Labqf;

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    new-instance v6, Labqg;

    invoke-direct {v6, v5}, Labqg;-><init>(Lerhd;)V

    invoke-static {v3, v6}, Labqu;->b(Labqf;Labqs;)V

    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v3

    iget-object v2, v2, Lepeo;->a:Labkz;

    invoke-virtual {v2, v4, v3}, Labkz;->b(Lerhf;Lerhf;)Labkx;

    move-result-object v2

    sget-object v3, Lacrq;->a:Lacrq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v2, Labkx;->a:Lescc;

    invoke-virtual {v4}, Lescc;->c()J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lacrq;

    iput-wide v4, v6, Lacrq;->b:J

    sget-object v4, Lacqi;->a:Lacqi;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v2, v2, Labkx;->b:Lergd;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lepep;->c:Lergd;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labqf;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lescc;

    iget-object v7, v7, Labqf;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v5, v7}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    sget-object v7, Lacqh;->b:Lacqh;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-virtual {v6}, Lescc;->a()I

    move-result v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lacqh;

    iput v6, v9, Lacqh;->c:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lacqh;

    iget-object v8, v6, Lacqh;->d:Lfnbf;

    invoke-interface {v8}, Lfnbf;->c()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v8}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v8

    iput-object v8, v6, Lacqh;->d:Lfnbf;

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labqz;

    iget-object v9, v6, Lacqh;->d:Lfnbf;

    invoke-virtual {v8}, Labqz;->a()I

    move-result v8

    invoke-interface {v9, v8}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lacqh;

    :cond_7
    :goto_3
    if-eqz v7, :cond_1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lacqi;

    iget-object v6, v5, Lacqi;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lacqi;->b:Lfnbo;

    :cond_9
    iget-object v5, v5, Lacqi;->b:Lfnbo;

    invoke-interface {v5, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lacqi;

    iget-object v2, v2, Lacqi;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lacrq;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lacqi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lacrq;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v2, Lacrq;->c:Lfnbo;

    :cond_c
    iget-object v2, v2, Lacrq;->c:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lacrq;

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
