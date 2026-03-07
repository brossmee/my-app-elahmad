.class public abstract Lercv;
.super Lerhs;


# instance fields
.field final a:Lerdk;


# direct methods
.method public constructor <init>(Lerdk;)V
    .locals 1

    sget-object v0, Lerns;->a:Lerns;

    invoke-direct {p0, v0}, Lerhs;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lercv;->a:Lerdk;

    return-void
.end method

.method public static a(Lerob;Lerdk;)Lercv;
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lerob;->r()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lerdj;

    invoke-virtual {v0}, Lerdj;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lerob;->d(Ljava/lang/Comparable;)Lerob;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerob;->j(Lerob;)Lerob;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p0}, Lerob;->s()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lerdj;

    invoke-virtual {v1}, Lerdj;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lerob;->e(Ljava/lang/Comparable;)Lerob;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerob;->j(Lerob;)Lerob;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v0}, Lerob;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lerob;->b:Lerda;

    invoke-virtual {v1, p1}, Lerda;->h(Lerdk;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {p0, p1}, Lerda;->g(Lerdk;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {v1, p0}, Lerob;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-gtz p0, :cond_3

    new-instance p0, Leroi;

    invoke-direct {p0, v0, p1}, Leroi;-><init>(Lerob;Lerdk;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p0, Lerdm;

    invoke-direct {p0, p1}, Lerdm;-><init>(Lerdk;)V

    :goto_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Comparable;)Lercv;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lercv;->d(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lercv;->d(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/lang/Comparable;Z)Lercv;
.end method

.method public final e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lercv;
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerhs;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0, p1, v1, p2, v2}, Lercv;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerhs;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lercv;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;
.end method

.method public final h(Ljava/lang/Comparable;)Lercv;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lercv;->j(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->c(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lercv;->b(Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lercv;->j(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Ljava/lang/Comparable;Z)Lercv;
.end method

.method public k()Lerhs;
    .locals 1

    new-instance v0, Lerdi;

    invoke-direct {v0, p0}, Lerdi;-><init>(Lerhs;)V

    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lercv;->b(Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->c(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lercv;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lercv;->h(Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->i(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lercv;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lercv;->i(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lercv;->h(Ljava/lang/Comparable;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lercv;->u()Lerob;

    move-result-object p0

    invoke-virtual {p0}, Lerob;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Lerob;
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
