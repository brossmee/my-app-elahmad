.class public final synthetic Labwj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labxs;

.field public final synthetic b:Lerfs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labxs;Lerfs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labwj;->a:Labxs;

    iput-object p2, p0, Labwj;->b:Lerfs;

    iput-object p3, p0, Labwj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 12

    check-cast p1, Lequn;

    sget-object v0, Lfvxd;->a:Lfvxd;

    invoke-virtual {v0}, Lfvxd;->c()Lfvxe;

    move-result-object v0

    invoke-interface {v0}, Lfvxe;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    iget-object v2, p0, Labwj;->a:Labxs;

    iget-object v3, p0, Labwj;->b:Lerfs;

    iget-object p0, p0, Labwj;->c:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lerfs;->size()I

    move-result p1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5, v0}, Lerfs;->b(II)Lerfs;

    move-result-object v3

    :goto_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p1

    invoke-static {v3, p1}, Labyo;->g(Ljava/util/List;Lfndp;)Lergd;

    move-result-object p1

    invoke-static {v4, v3}, Labxs;->g(ILjava/util/Collection;)Lerfs;

    move-result-object v0

    sget-object v1, Labwb;->a:Labwb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfnao;->cM(Ljava/util/Map;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Labwb;

    invoke-virtual {v2, p0, p1, v0}, Labxs;->f(Ljava/lang/String;Labwb;Lerfs;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labwb;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Labwb;

    invoke-virtual {v6}, Labwb;->b()Lfnch;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Labwm;

    invoke-direct {v7, p1}, Labwm;-><init>(Labwb;)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labwf;

    invoke-direct {v8}, Labwf;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labwr;

    invoke-direct {v8}, Labwr;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labws;

    invoke-direct {v8}, Labws;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v8

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Labwt;

    invoke-direct {v9}, Labwt;-><init>()V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Labwu;

    invoke-direct {v9}, Labwu;-><init>()V

    new-instance v10, Labwv;

    invoke-direct {v10}, Labwv;-><init>()V

    invoke-static {v9, v10}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v9

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Labww;

    invoke-direct {v10}, Labww;-><init>()V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v10

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1, v8}, Lfnao;->cL(Ljava/util/Map;)V

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v10, Labwx;

    invoke-direct {v10}, Labwx;-><init>()V

    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    int-to-long v10, v0

    invoke-interface {v7, v10, v11}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v10, Labwy;

    invoke-direct {v10}, Labwy;-><init>()V

    new-instance v11, Labwn;

    invoke-direct {v11}, Labwn;-><init>()V

    invoke-static {v10, v11}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v10

    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v1, v7}, Lfnao;->cM(Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    sub-int/2addr v0, v10

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v10

    invoke-static {v5, v10}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v5

    new-instance v10, Labwp;

    invoke-direct {v10, v6}, Labwp;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v10}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    move-result-object v5

    int-to-long v10, v0

    invoke-interface {v5, v10, v11}, Lj$/util/stream/IntStream;->limit(J)Lj$/util/stream/IntStream;

    move-result-object v5

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Labwq;

    invoke-direct {v6, v3}, Labwq;-><init>(Lerfs;)V

    invoke-interface {v5, v6}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-static {v5}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v5

    invoke-static {v3, v5}, Labyo;->g(Ljava/util/List;Lfndp;)Lergd;

    move-result-object v5

    invoke-virtual {v1, v5}, Lfnao;->cM(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v0, v5

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5, v6}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5, v6}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object p1, p1, Labwb;->c:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-static {p1, v5}, Labyo;->f(Ljava/util/Map;Ljava/util/Collection;)Lergd;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v5, Labyd;

    invoke-direct {v5}, Labyd;-><init>()V

    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p1

    int-to-long v5, v0

    invoke-interface {p1, v5, v6}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Labxu;

    invoke-direct {v0}, Labxu;-><init>()V

    new-instance v5, Labyf;

    invoke-direct {v5}, Labyf;-><init>()V

    invoke-static {v0, v5}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfnao;->cM(Ljava/util/Map;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v9}, Labxs;->g(ILjava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-static {v4, v3}, Labxs;->g(ILjava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Labwb;

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {v2, p0, v0, p1}, Labxs;->f(Ljava/lang/String;Labwb;Lerfs;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
