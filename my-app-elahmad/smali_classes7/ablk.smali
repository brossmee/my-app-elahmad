.class public final synthetic Lablk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Labqo;

.field public final synthetic e:Labad;


# direct methods
.method public synthetic constructor <init>(Labmc;Lewix;Lewix;Labqo;Labad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablk;->a:Labmc;

    iput-object p2, p0, Lablk;->b:Lewix;

    iput-object p3, p0, Lablk;->c:Lewix;

    iput-object p4, p0, Lablk;->d:Labqo;

    iput-object p5, p0, Lablk;->e:Labad;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 12

    check-cast p1, Labmn;

    iget-object v0, p0, Lablk;->b:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labmv;

    iget-object v1, p0, Lablk;->c:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iget-object v2, p1, Labmn;->a:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    iget-object v3, p1, Labmn;->a:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, p0, Lablk;->a:Labmc;

    if-ge v6, v4, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    invoke-virtual {v7, v8, v1}, Labmc;->b(Labkh;Ljava/util/Map;)Labkh;

    move-result-object v7

    invoke-virtual {v2, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    new-instance v4, Lerhd;

    invoke-direct {v4}, Lerhd;-><init>()V

    iget-object v6, p1, Labmn;->b:Lerfs;

    move-object v8, v6

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    :goto_1
    if-ge v5, v8, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labkh;

    sget-object v10, Labqz;->a:Labqz;

    invoke-virtual {v9, v10}, Labkh;->i(Labqz;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7, v9, v1}, Labmc;->b(Labkh;Ljava/util/Map;)Labkh;

    move-result-object v9

    invoke-virtual {v4, v9}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v9, v1}, Labmc;->b(Labkh;Ljava/util/Map;)Labkh;

    move-result-object v10

    invoke-virtual {v3, v10}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v10, Labqz;->b:Labqz;

    invoke-virtual {v9, v10}, Labkh;->i(Labqz;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v7, Labmc;->g:Labmf;

    iget-object v9, v9, Labkh;->b:Lerhf;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "Detector ignoring field with types: %s"

    invoke-interface {v10, v11, v9}, Labmf;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lablk;->e:Labad;

    iget-object p0, p0, Lablk;->d:Labqo;

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    iget-object v8, v0, Labmv;->c:Lerfs;

    invoke-virtual {v6, v8}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v8, p1, Labmn;->c:Lerfs;

    invoke-virtual {v6, v8}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p0, p0, Labqo;->b:Labqf;

    new-instance v8, Labqp;

    invoke-direct {v8}, Labqp;-><init>()V

    new-instance v9, Labli;

    invoke-direct {v9, v7, v8, v5}, Labli;-><init>(Labmc;Labqp;Labad;)V

    new-instance v5, Labqt;

    invoke-direct {v5, v9, v8}, Labqt;-><init>(Leqty;Labqq;)V

    invoke-static {p0, v5}, Labqu;->b(Labqf;Labqs;)V

    new-instance p0, Labkq;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    iget-object p1, p1, Labmn;->b:Lerfs;

    iget-object v0, v0, Labmv;->d:Lequn;

    iget-boolean v5, v7, Labmc;->f:Z

    if-nez v5, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    iget-boolean v5, v7, Labmc;->f:Z

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    sget-object p1, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_6
    invoke-static {v1}, Labmc;->c(Ljava/util/Map;)Lequn;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labkh;

    iget-object v10, v9, Labkh;->a:Labqf;

    invoke-virtual {v8, v10}, Labqp;->b(Labqf;)Labaq;

    move-result-object v10

    new-instance v11, Labll;

    invoke-direct {v11, v1}, Labll;-><init>(Lequn;)V

    invoke-static {v5, v10, v11}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    new-instance v11, Lablm;

    invoke-direct {v11, v9}, Lablm;-><init>(Labkh;)V

    invoke-static {v5, v10, v11}, Lj$/util/Map$-EL;->computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-boolean v2, v7, Labmc;->f:Z

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v7, v2, Labkh;->a:Labqf;

    invoke-virtual {v8, v7}, Labqp;->b(Labqf;)Labaq;

    move-result-object v7

    new-instance v9, Labln;

    invoke-direct {v9, v1}, Labln;-><init>(Lequn;)V

    invoke-static {v5, v7, v9}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    new-instance v9, Lablo;

    invoke-direct {v9, v2}, Lablo;-><init>(Labkh;)V

    invoke-static {v5, v7, v9}, Lj$/util/Map$-EL;->computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labkf;

    iget-object p1, p1, Labkf;->a:Labqf;

    invoke-virtual {v8, p1}, Labqp;->b(Labqf;)Labaq;

    move-result-object p1

    new-instance v1, Lablp;

    invoke-direct {v1, v0}, Lablp;-><init>(Lequn;)V

    invoke-static {v5, p1, v1}, Lj$/util/Map$-EL;->computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lablq;

    invoke-direct {v0}, Lablq;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_5
    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Labkq;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
