.class public final synthetic Lamqq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamqq;->a:Ljava/util/List;

    iput-object p2, p0, Lamqq;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lamqq;->a:Ljava/util/List;

    const-string v1, "$currentState"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lamqq;->b:Ljava/util/List;

    const-string v1, "$previousState"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Levmg;->a(Levqm;)Levmh;

    move-result-object v1

    sget-object v3, Levrm;->a:Levrm;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Levmi;->a(Lfnao;)Levmj;

    move-result-object v3

    invoke-virtual {v3}, Levmj;->c()V

    invoke-virtual {v3, v0}, Levmj;->b(Ljava/lang/Iterable;)V

    iget-object v4, v3, Levmj;->a:Lfnao;

    new-instance v5, Lfnen;

    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Levrm;

    iget-object v4, v4, Levrm;->b:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v6, "getPermissionChangeList(...)"

    invoke-static {v4, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lfnen;-><init>(Ljava/util/List;)V

    const-string v4, "currentState"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "previousState"

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lggce;->a(I)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lgghy;->e(II)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levrh;

    iget v7, v5, Levrh;->c:I

    invoke-static {v7}, Levrj;->b(I)Levrj;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Levrj;->a:Levrj;

    :cond_0
    iget v5, v5, Levrh;->d:I

    invoke-static {v5}, Levrl;->b(I)Levrl;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Levrl;->a:Levrl;

    :cond_1
    new-instance v8, Lggai;

    invoke-direct {v8, v7, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v8, Lggai;->a:Ljava/lang/Object;

    iget-object v7, v8, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Levrh;

    iget v8, v7, Levrh;->c:I

    invoke-static {v8}, Levrj;->b(I)Levrj;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Levrj;->a:Levrj;

    :cond_4
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, v7, Levrh;->d:I

    invoke-static {v8}, Levrl;->b(I)Levrl;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, Levrl;->a:Levrl;

    :cond_5
    iget v7, v7, Levrh;->c:I

    invoke-static {v7}, Levrj;->b(I)Levrj;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v7, Levrj;->a:Levrj;

    :cond_6
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v8, v7, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "value"

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Levrh;

    sget-object v7, Levrg;->a:Levrg;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "builder"

    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v4, Levrh;->c:I

    invoke-static {v8}, Levrj;->b(I)Levrj;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v8, Levrj;->a:Levrj;

    :cond_8
    invoke-static {v8, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Levrg;

    iget v8, v8, Levrj;->s:I

    iput v8, v9, Levrg;->c:I

    iget v8, v9, Levrg;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v9, Levrg;->b:I

    iget v8, v4, Levrh;->d:I

    invoke-static {v8}, Levrl;->b(I)Levrl;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v8, Levrl;->a:Levrl;

    :cond_a
    invoke-static {v8, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Levrg;

    iget v8, v8, Levrl;->d:I

    iput v8, v9, Levrg;->d:I

    iget v8, v9, Levrg;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v9, Levrg;->b:I

    iget v4, v4, Levrh;->c:I

    invoke-static {v4}, Levrj;->b(I)Levrj;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Levrj;->a:Levrj;

    :cond_c
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Levrl;

    if-nez v4, :cond_d

    sget-object v4, Levrl;->a:Levrl;

    :cond_d
    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Levrg;

    iget v4, v4, Levrl;->d:I

    iput v4, v5, Levrg;->e:I

    iget v4, v5, Levrg;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Levrg;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Levrg;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    iget-object v0, v3, Levmj;->a:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Levrm;

    iget-object v2, v0, Levrm;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Levrm;->b:Lfnbo;

    :cond_11
    iget-object v0, v0, Levrm;->b:Lfnbo;

    invoke-static {p0, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Levmj;->a()Levrm;

    move-result-object p0

    invoke-static {p0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Levmh;->a:Levqm;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v0, v0, Levqm;->b:Lfnav;

    check-cast v0, Levqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Levqn;->E:Levrm;

    iget p0, v0, Levqn;->b:I

    const/high16 v2, 0x20000

    or-int/2addr p0, v2

    iput p0, v0, Levqn;->b:I

    invoke-virtual {v1}, Levmh;->a()Levqn;

    move-result-object p0

    return-object p0
.end method
