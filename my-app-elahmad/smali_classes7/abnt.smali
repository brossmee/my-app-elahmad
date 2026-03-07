.class public final Labnt;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lerfs;

.field private final b:Lablg;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labnt;->a:Lerfs;

    iput-object p2, p0, Labnt;->b:Lablg;

    return-void
.end method


# virtual methods
.method public final a(Labml;)Labmn;
    .locals 8

    new-instance v0, Labmm;

    invoke-direct {v0}, Labmm;-><init>()V

    iget-object v1, p0, Labnt;->b:Lablg;

    iget-boolean v1, v1, Lablg;->ae:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Labml;->a:Lerfs;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labnq;

    invoke-direct {v2}, Labnq;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Labml;->a:Lerfs;

    invoke-virtual {v0, p0}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, Labnt;->b:Lablg;

    iget-boolean v1, v1, Lablg;->ad:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Labml;->a:Lerfs;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labnr;

    invoke-direct {v2}, Labnr;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    sget v2, Lerfs;->d:I

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    iget-object v2, p1, Labml;->a:Lerfs;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Labns;

    invoke-direct {v3}, Labns;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p1, v2}, Labml;->b(Ljava/lang/Iterable;)Labml;

    move-result-object p1

    invoke-virtual {v0, v1}, Labmm;->b(Ljava/lang/Iterable;)V

    iget-object v1, p1, Labml;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    iget-object v1, p0, Labnt;->a:Lerfs;

    iget-object v2, p1, Labml;->a:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmo;

    invoke-interface {v2, p1}, Labmo;->a(Labml;)Labmn;

    move-result-object v2

    iget-object v5, v2, Labmn;->a:Lerfs;

    invoke-virtual {p1, v5}, Labml;->b(Ljava/lang/Iterable;)Labml;

    move-result-object p1

    iget-object v6, v2, Labmn;->b:Lerfs;

    invoke-virtual {v0, v6}, Labmm;->c(Ljava/lang/Iterable;)V

    iget-object v6, p0, Labnt;->b:Lablg;

    iget-boolean v7, v6, Lablg;->s:Z

    if-eqz v7, :cond_4

    iget-boolean v6, v6, Lablg;->X:Z

    if-eqz v6, :cond_4

    iget-object v2, v2, Labmn;->c:Lerfs;

    invoke-virtual {v0, v2}, Labmm;->d(Ljava/lang/Iterable;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 7

    new-instance v0, Labmm;

    invoke-direct {v0}, Labmm;-><init>()V

    iget-object v1, p0, Labnt;->b:Lablg;

    iget-boolean v1, v1, Lablg;->ae:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labnn;

    invoke-direct {v2}, Labnn;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, Labnt;->b:Lablg;

    iget-boolean v1, v1, Lablg;->ad:Z

    if-eqz v1, :cond_3

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labno;

    invoke-direct {v2}, Labno;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    sget v2, Lerfs;->d:I

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Labnp;

    invoke-direct {v2}, Labnp;-><init>()V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {v0, v1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    iget-object v1, p0, Labnt;->a:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labmo;

    invoke-interface {v4, p1}, Labmo;->b(Lerfs;)Labmn;

    move-result-object p1

    iget-object v4, p1, Labmn;->a:Lerfs;

    iget-object v5, p1, Labmn;->b:Lerfs;

    invoke-virtual {v0, v5}, Labmm;->c(Ljava/lang/Iterable;)V

    iget-object v5, p0, Labnt;->b:Lablg;

    iget-boolean v6, v5, Lablg;->s:Z

    if-eqz v6, :cond_4

    iget-boolean v5, v5, Lablg;->X:Z

    if-eqz v5, :cond_4

    iget-object p1, p1, Labmn;->c:Lerfs;

    invoke-virtual {v0, p1}, Labmm;->d(Ljava/lang/Iterable;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
