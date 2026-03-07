.class final Lerqy;
.super Lerai;


# instance fields
.field public final a:Lerob;

.field private final b:Ljava/util/NavigableMap;

.field private final c:Ljava/util/NavigableMap;


# direct methods
.method public constructor <init>(Ljava/util/NavigableMap;Lerob;)V
    .locals 1

    invoke-direct {p0}, Lerai;-><init>()V

    iput-object p1, p0, Lerqy;->b:Ljava/util/NavigableMap;

    new-instance v0, Lerrb;

    invoke-direct {v0, p1}, Lerrb;-><init>(Ljava/util/NavigableMap;)V

    iput-object v0, p0, Lerqy;->c:Ljava/util/NavigableMap;

    iput-object p2, p0, Lerqy;->a:Lerob;

    return-void
.end method

.method private final e(Lerob;)Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lerqy;->a:Lerob;

    invoke-virtual {v0, p1}, Lerob;->t(Lerob;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lerhp;->c:Lerhp;

    return-object p0

    :cond_0
    iget-object v0, p0, Lerqy;->a:Lerob;

    invoke-virtual {p1, v0}, Lerob;->j(Lerob;)Lerob;

    move-result-object p1

    iget-object p0, p0, Lerqy;->b:Ljava/util/NavigableMap;

    new-instance v0, Lerqy;

    invoke-direct {v0, p0, p1}, Lerqy;-><init>(Ljava/util/NavigableMap;Lerob;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lerqy;->a:Lerob;

    invoke-virtual {v0}, Lerob;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lerqy;->a:Lerob;

    invoke-virtual {v0}, Lerob;->p()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lerda;

    goto :goto_0

    :cond_0
    sget-object v0, Lercw;->a:Lercw;

    :goto_0
    iget-object v1, p0, Lerqy;->a:Lerob;

    invoke-virtual {v1}, Lerob;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lerqy;->a:Lerob;

    iget-object v1, v1, Lerob;->c:Lerda;

    invoke-virtual {v1}, Lerda;->c()Leras;

    move-result-object v1

    sget-object v3, Leras;->b:Leras;

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lerqy;->c:Ljava/util/NavigableMap;

    invoke-interface {v1, v0, v2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lerit;->q(Ljava/util/Iterator;)Lerir;

    move-result-object v0

    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lerir;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v1, v1, Lerob;->c:Lerda;

    sget-object v2, Lercw;->a:Lercw;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v1, v1, Lerob;->b:Lerda;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lerqy;->b:Ljava/util/NavigableMap;

    invoke-virtual {v0}, Lerir;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerob;

    iget-object v2, v2, Lerob;->c:Lerda;

    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerda;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lerqy;->a:Lerob;

    sget-object v2, Lercy;->a:Lercy;

    invoke-virtual {v1, v2}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lerqy;->b:Ljava/util/NavigableMap;

    sget-object v2, Lercy;->a:Lercy;

    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lerqy;->b:Ljava/util/NavigableMap;

    sget-object v2, Lercy;->a:Lercy;

    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerda;

    :goto_1
    sget-object v2, Lercw;->a:Lercw;

    invoke-static {v1, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerda;

    new-instance v2, Lerqx;

    invoke-direct {v2, p0, v1, v0}, Lerqx;-><init>(Lerqy;Lerda;Lerir;)V

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final b()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lerqy;->a:Lerob;

    invoke-virtual {v0}, Lerob;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerqy;->c:Ljava/util/NavigableMap;

    iget-object v1, p0, Lerqy;->a:Lerob;

    invoke-virtual {v1}, Lerob;->o()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lerda;

    iget-object v2, p0, Lerqy;->a:Lerob;

    invoke-virtual {v2}, Lerob;->c()Leras;

    move-result-object v2

    sget-object v3, Leras;->b:Leras;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lerqy;->c:Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lerit;->q(Ljava/util/Iterator;)Lerir;

    move-result-object v0

    iget-object v1, p0, Lerqy;->a:Lerob;

    sget-object v2, Lercy;->a:Lercy;

    invoke-virtual {v1, v2}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lerir;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v1, v1, Lerob;->b:Lerda;

    sget-object v2, Lercy;->a:Lercy;

    if-eq v1, v2, :cond_3

    :cond_2
    sget-object v1, Lercy;->a:Lercy;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lerir;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    iget-object v1, v1, Lerob;->c:Lerda;

    :goto_2
    new-instance v2, Lerqw;

    invoke-direct {v2, p0, v1, v0}, Lerqw;-><init>(Lerqy;Lerda;Lerir;)V

    return-object v2

    :cond_4
    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lerob;
    .locals 2

    instance-of v0, p1, Lerda;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Lerda;

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerqy;->d(Lerda;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerda;

    invoke-virtual {v0, p1}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerob;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lerqy;->c(Ljava/lang/Object;)Lerob;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lerda;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->h(Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Lerqy;->e(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerqy;->c(Ljava/lang/Object;)Lerob;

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

    invoke-direct {p0, p1}, Lerqy;->e(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lerqy;->b()Ljava/util/Iterator;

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

    invoke-direct {p0, p1}, Lerqy;->e(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    check-cast p1, Lerda;

    invoke-virtual {p0, p1, p2}, Lerqy;->d(Lerda;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
