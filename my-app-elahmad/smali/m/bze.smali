.class final Lm/bze;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z
    .locals 1

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lm/byl;->a:Lm/byl;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lm/bzd;

    if-eqz v0, :cond_2

    check-cast p1, Lm/bzd;

    invoke-interface {p1}, Lm/bzd;->comparator()Ljava/util/Comparator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
