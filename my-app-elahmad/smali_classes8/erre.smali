.class public final Lerre;
.super Lerai;


# instance fields
.field public final a:Lerob;

.field public final b:Lerob;

.field private final c:Ljava/util/NavigableMap;

.field private final d:Ljava/util/NavigableMap;


# direct methods
.method public constructor <init>(Lerob;Lerob;Ljava/util/NavigableMap;)V
    .locals 0

    invoke-direct {p0}, Lerai;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerre;->a:Lerob;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lerre;->b:Lerob;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lerre;->c:Ljava/util/NavigableMap;

    new-instance p1, Lerrb;

    invoke-direct {p1, p3}, Lerrb;-><init>(Ljava/util/NavigableMap;)V

    iput-object p1, p0, Lerre;->d:Ljava/util/NavigableMap;

    return-void
.end method

.method private final d(Lerob;)Ljava/util/NavigableMap;
    .locals 2

    iget-object v0, p0, Lerre;->a:Lerob;

    invoke-virtual {p1, v0}, Lerob;->t(Lerob;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lerhp;->c:Lerhp;

    return-object p0

    :cond_0
    iget-object v0, p0, Lerre;->a:Lerob;

    new-instance v1, Lerre;

    invoke-virtual {v0, p1}, Lerob;->j(Lerob;)Lerob;

    move-result-object p1

    iget-object v0, p0, Lerre;->b:Lerob;

    iget-object p0, p0, Lerre;->c:Ljava/util/NavigableMap;

    invoke-direct {v1, p1, v0, p0}, Lerre;-><init>(Lerob;Lerob;Ljava/util/NavigableMap;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lerre;->b:Lerob;

    invoke-virtual {v0}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0

    :cond_0
    iget-object v0, p0, Lerre;->a:Lerob;

    iget-object v1, p0, Lerre;->b:Lerob;

    sget-object v2, Lerns;->a:Lerns;

    iget-object v0, v0, Lerob;->c:Lerda;

    iget-object v1, v1, Lerob;->c:Lerda;

    new-instance v3, Lercz;

    invoke-direct {v3, v1}, Lercz;-><init>(Ljava/lang/Comparable;)V

    invoke-virtual {v2, v0, v3}, Lerny;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerda;

    iget-object v1, p0, Lerre;->c:Ljava/util/NavigableMap;

    invoke-virtual {v0}, Lerda;->f()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lerda;

    invoke-virtual {v0}, Lerda;->c()Leras;

    move-result-object v0

    sget-object v3, Leras;->b:Leras;

    if-ne v0, v3, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v2, v0}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lerrd;

    invoke-direct {v1, p0, v0}, Lerrd;-><init>(Lerre;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final b()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lerre;->b:Lerob;

    invoke-virtual {v0}, Lerob;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0

    :cond_0
    iget-object v0, p0, Lerre;->a:Lerob;

    iget-object v1, p0, Lerre;->b:Lerob;

    iget-object v0, v0, Lerob;->c:Lerda;

    iget-object v1, v1, Lerob;->b:Lerda;

    invoke-virtual {v0, v1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0

    :cond_1
    iget-object v0, p0, Lerre;->a:Lerob;

    iget-object v1, p0, Lerre;->b:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    iget-object v1, v1, Lerob;->b:Lerda;

    invoke-virtual {v0, v1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lerre;->d:Ljava/util/NavigableMap;

    iget-object v2, p0, Lerre;->b:Lerob;

    iget-object v2, v2, Lerob;->b:Lerda;

    invoke-interface {v0, v2, v1}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lerre;->c:Ljava/util/NavigableMap;

    iget-object v2, p0, Lerre;->a:Lerob;

    iget-object v2, v2, Lerob;->b:Lerda;

    invoke-virtual {v2}, Lerda;->f()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lerda;

    iget-object v3, p0, Lerre;->a:Lerob;

    invoke-virtual {v3}, Lerob;->c()Leras;

    move-result-object v3

    sget-object v4, Leras;->b:Leras;

    if-ne v3, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lerre;->a:Lerob;

    iget-object v2, p0, Lerre;->b:Lerob;

    sget-object v3, Lerns;->a:Lerns;

    iget-object v1, v1, Lerob;->c:Lerda;

    iget-object v2, v2, Lerob;->c:Lerda;

    new-instance v4, Lercz;

    invoke-direct {v4, v2}, Lercz;-><init>(Ljava/lang/Comparable;)V

    invoke-virtual {v3, v1, v4}, Lerny;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerda;

    new-instance v2, Lerrc;

    invoke-direct {v2, p0, v0, v1}, Lerrc;-><init>(Lerre;Ljava/util/Iterator;Lerda;)V

    return-object v2
.end method

.method public final c(Ljava/lang/Object;)Lerob;
    .locals 3

    instance-of v0, p1, Lerda;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p1, Lerda;

    iget-object v0, p0, Lerre;->a:Lerob;

    invoke-virtual {v0, p1}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lerre;->b:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    invoke-virtual {p1, v0}, Lerda;->a(Lerda;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lerre;->b:Lerob;

    iget-object v0, v0, Lerob;->c:Lerda;

    invoke-virtual {p1, v0}, Lerda;->a(Lerda;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lerre;->b:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    invoke-virtual {p1, v0}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lerre;->c:Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lerob;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lerob;->c:Lerda;

    iget-object v2, p0, Lerre;->b:Lerob;

    iget-object v2, v2, Lerob;->b:Lerda;

    invoke-virtual {v0, v2}, Lerda;->a(Lerda;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object p0, p0, Lerre;->b:Lerob;

    invoke-virtual {p1, p0}, Lerob;->j(Lerob;)Lerob;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lerre;->c:Ljava/util/NavigableMap;

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerob;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lerre;->b:Lerob;

    invoke-virtual {p1, p0}, Lerob;->j(Lerob;)Lerob;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lerre;->c(Ljava/lang/Object;)Lerob;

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

    invoke-virtual {p0, p1}, Lerre;->c(Ljava/lang/Object;)Lerob;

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

    invoke-direct {p0, p1}, Lerre;->d(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lerre;->b()Ljava/util/Iterator;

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

    invoke-direct {p0, p1}, Lerre;->d(Lerob;)Ljava/util/NavigableMap;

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

    invoke-direct {p0, p1}, Lerre;->d(Lerob;)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
