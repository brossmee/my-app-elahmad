.class public final Lojh;
.super Lerea;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Ljava/util/Comparator;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V
    .locals 1

    invoke-direct {p0}, Lerea;-><init>()V

    instance-of v0, p1, Lojh;

    if-eqz v0, :cond_0

    check-cast p1, Lojh;

    iget-object p1, p1, Lojh;->b:Lerfs;

    :cond_0
    if-nez p3, :cond_2

    instance-of p3, p1, Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Lercq;->a(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lojh;->b:Lerfs;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lojh;->b:Lerfs;

    :goto_1
    iput-object p2, p0, Lojh;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static d(Ljava/util/Comparator;)Lojh;
    .locals 3

    new-instance v0, Lojh;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public static e(Ljava/util/Collection;)Lojh;
    .locals 1

    sget-object v0, Lerns;->a:Lerns;

    invoke-static {p0, v0}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;
    .locals 3

    new-instance v0, Lojh;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p0, p1, v1}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lojh;->a:Ljava/util/Comparator;

    iget-object p0, p0, Lojh;->b:Lerfs;

    invoke-static {p0, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/Collection;)Lojh;
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lerdx;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int v2, v0, v1

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-static {p1}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojh;->a(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    :cond_1
    iget-object v4, p0, Lojh;->b:Lerfs;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Lerfs;->b(II)Lerfs;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2, p1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lojh;->b:Lerfs;

    invoke-virtual {p1, v1, v0}, Lerfs;->b(II)Lerfs;

    move-result-object p1

    invoke-virtual {v2, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance p1, Lojh;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object p0, p0, Lojh;->a:Ljava/util/Comparator;

    invoke-direct {p1, v0, p0, v3}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lojh;->a:Ljava/util/Comparator;

    invoke-static {p1, v0}, Lercq;->a(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lojh;->a:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lojh;->b:Lerfs;

    iget-object v1, p0, Lojh;->a:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-static {p1, v1}, Lerig;->g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance p1, Lojh;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object p0, p0, Lojh;->a:Ljava/util/Comparator;

    invoke-direct {p1, v0, p0, v3}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object p1
.end method

.method public final c(Ljava/util/Set;)Lojh;
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lojh;->b:Lerfs;

    new-instance v1, Lojh;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lojg;

    invoke-direct {v2, p1}, Lojg;-><init>(Ljava/util/Set;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lojh;->a:Ljava/util/Comparator;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lerdx;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lojh;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lojh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lojh;

    iget-object v1, p0, Lojh;->a:Ljava/util/Comparator;

    iget-object v3, p1, Lojh;->a:Ljava/util/Comparator;

    invoke-interface {v1, v3}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lojh;->b:Lerfs;

    iget-object p1, p1, Lojh;->b:Lerfs;

    invoke-static {p0, p1}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method protected final synthetic h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lojh;->b:Lerfs;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lojh;->b:Lerfs;

    iget-object p0, p0, Lojh;->a:Ljava/util/Comparator;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lojh;->b:Lerfs;

    return-object p0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lojh;->b:Lerfs;

    return-object p0
.end method
