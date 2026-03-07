.class public final Lerrf;
.super Leraj;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/NavigableMap;

.field private transient b:Ljava/util/Set;

.field private transient c:Lerod;


# direct methods
.method public constructor <init>(Lerrf;)V
    .locals 2

    new-instance v0, Lerqy;

    iget-object p1, p1, Lerrf;->a:Ljava/util/NavigableMap;

    sget-object v1, Lerob;->a:Lerob;

    invoke-direct {v0, p1, v1}, Lerqy;-><init>(Ljava/util/NavigableMap;Lerob;)V

    invoke-direct {p0, v0}, Lerrf;-><init>(Ljava/util/NavigableMap;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/NavigableMap;)V
    .locals 0

    invoke-direct {p0}, Leraj;-><init>()V

    iput-object p1, p0, Lerrf;->a:Ljava/util/NavigableMap;

    return-void
.end method

.method public static f()Lerrf;
    .locals 2

    new-instance v0, Lerrf;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {v0, v1}, Lerrf;-><init>(Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Iterable;)Lerrf;
    .locals 2

    invoke-static {}, Lerrf;->f()Lerrf;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    invoke-virtual {v0, v1}, Leraj;->a(Lerob;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final h(Lerob;)V
    .locals 1

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object p1, p1, Lerob;->b:Lerda;

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object v0, p1, Lerob;->b:Lerda;

    invoke-interface {p0, v0, p1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lerob;)V
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lerob;->b:Lerda;

    iget-object p1, p1, Lerob;->c:Lerda;

    iget-object v1, p0, Lerrf;->a:Ljava/util/NavigableMap;

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v2, v1, Lerob;->c:Lerda;

    invoke-virtual {v2, v0}, Lerda;->a(Lerda;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, v1, Lerob;->c:Lerda;

    invoke-virtual {v0, p1}, Lerda;->a(Lerda;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p1, v1, Lerob;->c:Lerda;

    :cond_1
    iget-object v0, v1, Lerob;->b:Lerda;

    :cond_2
    iget-object v1, p0, Lerrf;->a:Ljava/util/NavigableMap;

    invoke-interface {v1, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v2, v1, Lerob;->c:Lerda;

    invoke-virtual {v2, p1}, Lerda;->a(Lerda;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object p1, v1, Lerob;->c:Lerda;

    :cond_3
    iget-object v1, p0, Lerrf;->a:Ljava/util/NavigableMap;

    invoke-interface {v1, v0, p1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/SortedMap;->clear()V

    new-instance v1, Lerob;

    invoke-direct {v1, v0, p1}, Lerob;-><init>(Lerda;Lerda;)V

    invoke-direct {p0, v1}, Lerrf;->h(Lerob;)V

    return-void
.end method

.method public final b(Lerob;)V
    .locals 4

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->b:Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v1, v0, Lerob;->c:Lerda;

    iget-object v2, p1, Lerob;->b:Lerda;

    invoke-virtual {v1, v2}, Lerda;->a(Lerda;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p1}, Lerob;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lerob;->c:Lerda;

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->a(Lerda;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p1, Lerob;->c:Lerda;

    iget-object v2, v0, Lerob;->c:Lerda;

    new-instance v3, Lerob;

    invoke-direct {v3, v1, v2}, Lerob;-><init>(Lerda;Lerda;)V

    invoke-direct {p0, v3}, Lerrf;->h(Lerob;)V

    :cond_1
    iget-object v0, v0, Lerob;->b:Lerda;

    iget-object v1, p1, Lerob;->b:Lerda;

    new-instance v2, Lerob;

    invoke-direct {v2, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    invoke-direct {p0, v2}, Lerrf;->h(Lerob;)V

    :cond_2
    iget-object v0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object v1, p1, Lerob;->c:Lerda;

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    invoke-virtual {p1}, Lerob;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lerob;->c:Lerda;

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->a(Lerda;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v1, p1, Lerob;->c:Lerda;

    iget-object v0, v0, Lerob;->c:Lerda;

    new-instance v2, Lerob;

    invoke-direct {v2, v1, v0}, Lerob;-><init>(Lerda;Lerda;)V

    invoke-direct {p0, v2}, Lerrf;->h(Lerob;)V

    :cond_3
    iget-object p0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object v0, p1, Lerob;->b:Lerda;

    iget-object p1, p1, Lerob;->c:Lerda;

    invoke-interface {p0, v0, p1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->clear()V

    return-void
.end method

.method public final c()Lerod;
    .locals 1

    iget-object v0, p0, Lerrf;->c:Lerod;

    if-nez v0, :cond_0

    new-instance v0, Lerrf;

    invoke-direct {v0, p0}, Lerrf;-><init>(Lerrf;)V

    iput-object v0, p0, Lerrf;->c:Lerod;

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lerrf;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    new-instance v1, Lerqv;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lerqv;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lerrf;->b:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final e(Lerob;)Z
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lerrf;->a:Ljava/util/NavigableMap;

    iget-object v0, p1, Lerob;->b:Lerda;

    invoke-interface {p0, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerob;

    iget-object v0, p1, Lerob;->b:Lerda;

    iget-object v1, p0, Lerob;->b:Lerda;

    invoke-virtual {v1, v0}, Lerda;->a(Lerda;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lerob;->c:Lerda;

    iget-object p1, p1, Lerob;->c:Lerda;

    invoke-virtual {p0, p1}, Lerda;->a(Lerda;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
