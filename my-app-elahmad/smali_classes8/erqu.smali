.class public final Lerqu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/NavigableMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    return-void
.end method

.method private static d(Lerob;Ljava/lang/Object;Ljava/util/Map$Entry;)Lerob;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerqt;

    iget-object v0, v0, Lerqt;->a:Lerob;

    invoke-virtual {v0, p0}, Lerob;->t(Lerob;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerqt;

    iget-object v0, v0, Lerqt;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerqt;

    iget-object p1, p1, Lerqt;->a:Lerob;

    invoke-virtual {p0, p1}, Lerob;->m(Lerob;)Lerob;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final e(Lerda;Lerda;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lerqt;

    new-instance v1, Lerob;

    invoke-direct {v1, p1, p2}, Lerob;-><init>(Lerda;Lerda;)V

    invoke-direct {v0, v1, p3}, Lerqt;-><init>(Lerob;Ljava/lang/Object;)V

    iget-object p0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    invoke-interface {p0, p1, v0}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    new-instance v1, Lerqs;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lerqs;-><init>(Lerqu;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public final b(Lerob;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->b:Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerqt;

    invoke-virtual {v1}, Lerqt;->a()Lerda;

    move-result-object v2

    iget-object v3, p1, Lerob;->b:Lerda;

    invoke-virtual {v2, v3}, Lerda;->a(Lerda;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lerqt;->a()Lerda;

    move-result-object v2

    iget-object v3, p1, Lerob;->c:Lerda;

    invoke-virtual {v2, v3}, Lerda;->a(Lerda;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1}, Lerqt;->a()Lerda;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerqt;

    iget-object v4, v4, Lerqt;->b:Ljava/lang/Object;

    invoke-direct {p0, v2, v3, v4}, Lerqu;->e(Lerda;Lerda;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v1, Lerqt;->a:Lerob;

    iget-object v1, v1, Lerob;->b:Lerda;

    iget-object v2, p1, Lerob;->b:Lerda;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerqt;

    iget-object v0, v0, Lerqt;->b:Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lerqu;->e(Lerda;Lerda;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->c:Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerqt;

    invoke-virtual {v1}, Lerqt;->a()Lerda;

    move-result-object v2

    iget-object v3, p1, Lerob;->c:Lerda;

    invoke-virtual {v2, v3}, Lerda;->a(Lerda;)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1}, Lerqt;->a()Lerda;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerqt;

    iget-object v0, v0, Lerqt;->b:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, Lerqu;->e(Lerda;Lerda;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->b:Lerda;

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    :goto_0
    iget-object p0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object v0, p1, Lerob;->b:Lerda;

    new-instance v1, Lerqt;

    invoke-direct {v1, p1, p2}, Lerqt;-><init>(Lerob;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final c(Lerob;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lerqu;->b(Lerob;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->b:Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lerqu;->d(Lerob;Ljava/lang/Object;Ljava/util/Map$Entry;)Lerob;

    move-result-object v0

    iget-object v1, p0, Lerqu;->a:Ljava/util/NavigableMap;

    iget-object p1, p1, Lerob;->c:Lerda;

    invoke-interface {v1, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lerqu;->d(Lerob;Ljava/lang/Object;Ljava/util/Map$Entry;)Lerob;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lerqu;->b(Lerob;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lerqu;

    if-eqz v0, :cond_0

    check-cast p1, Lerqu;

    invoke-virtual {p0}, Lerqu;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lerqu;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lerqu;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerqu;->a:Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
