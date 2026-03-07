.class final Lerrb;
.super Lerai;


# instance fields
.field public final a:Lerob;

.field private final b:Ljava/util/NavigableMap;


# direct methods
.method public constructor <init>(Ljava/util/NavigableMap;)V
    .locals 0

    invoke-direct {p0}, Lerai;-><init>()V

    iput-object p1, p0, Lerrb;->b:Ljava/util/NavigableMap;

    sget-object p1, Lerob;->a:Lerob;

    iput-object p1, p0, Lerrb;->a:Lerob;

    return-void
.end method

.method private constructor <init>(Ljava/util/NavigableMap;Lerob;)V
    .locals 0

    invoke-direct {p0}, Lerai;-><init>()V

    iput-object p1, p0, Lerrb;->b:Ljava/util/NavigableMap;

    iput-object p2, p0, Lerrb;->a:Lerob;

    return-void
.end method

.method private final d(Lerob;)Ljava/util/NavigableMap;
    .locals 2

    iget-object v0, p0, Lerrb;->a:Lerob;

    invoke-virtual {p1, v0}, Lerob;->t(Lerob;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    iget-object p0, p0, Lerrb;->a:Lerob;

    new-instance v1, Lerrb;

    invoke-virtual {p1, p0}, Lerob;->j(Lerob;)Lerob;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lerrb;-><init>(Ljava/util/NavigableMap;Lerob;)V

    return-object v1

    :cond_0
    sget-object p0, Lerhp;->c:Lerhp;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lerrb;->a:Lerob;

    invoke-virtual {v0}, Lerob;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    iget-object v1, p0, Lerrb;->a:Lerob;

    invoke-virtual {v1}, Lerob;->p()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lerda;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lerit;->q(Ljava/util/Iterator;)Lerir;

    move-result-object v0

    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lerrb;->a:Lerob;

    iget-object v1, v1, Lerob;->c:Lerda;

    invoke-virtual {v0}, Lerir;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerob;

    iget-object v2, v2, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lerir;->next()Ljava/lang/Object;

    :cond_1
    new-instance v1, Lerra;

    invoke-direct {v1, p0, v0}, Lerra;-><init>(Lerrb;Lerir;)V

    return-object v1
.end method

.method public final b()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lerrb;->a:Lerob;

    invoke-virtual {v0}, Lerob;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    iget-object v1, p0, Lerrb;->a:Lerob;

    invoke-virtual {v1}, Lerob;->o()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lerrb;->a:Lerob;

    iget-object v1, v1, Lerob;->b:Lerda;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerob;

    iget-object v2, v2, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerda;

    invoke-interface {v1, v0, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    iget-object v1, p0, Lerrb;->a:Lerob;

    invoke-virtual {v1}, Lerob;->o()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lerda;

    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    new-instance v1, Lerqz;

    invoke-direct {v1, p0, v0}, Lerqz;-><init>(Lerrb;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Lerob;
    .locals 2

    instance-of v0, p1, Lerda;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p1, Lerda;

    iget-object v0, p0, Lerrb;->a:Lerob;

    invoke-virtual {v0, p1}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v0, v0, Lerob;->c:Lerda;

    invoke-virtual {v0, p1}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerob;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lerrb;->c(Ljava/lang/Object;)Lerob;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerrb;->c(Ljava/lang/Object;)Lerob;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    check-cast p1, Lerda;

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->n(Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Lerrb;->d(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, Lerrb;->a:Lerob;

    sget-object v1, Lerob;->a:Lerob;

    invoke-virtual {v0, v1}, Lerob;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerrb;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lerrb;->a:Lerob;

    sget-object v1, Lerob;->a:Lerob;

    invoke-virtual {v0, v1}, Lerob;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerrb;->b:Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lerrb;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lerit;->c(Ljava/util/Iterator;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    check-cast p1, Lerda;

    check-cast p3, Lerda;

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p4}, Leras;->a(Z)Leras;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lerob;->l(Ljava/lang/Comparable;Leras;Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Lerrb;->d(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    check-cast p1, Lerda;

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->h(Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Lerrb;->d(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
