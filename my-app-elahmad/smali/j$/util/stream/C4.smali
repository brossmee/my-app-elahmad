.class final Lj$/util/stream/C4;
.super Lj$/util/stream/I;

# interfaces
.implements Lj$/util/stream/D4;


# virtual methods
.method final H(Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 1

    new-instance v0, Lj$/util/stream/F4;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/F4;-><init>(Lj$/util/stream/b;Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    invoke-static {v0}, Lj$/time/c;->b(Lj$/util/stream/F4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/U0;

    return-object p1
.end method

.method final I(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    sget-object v0, Lj$/util/stream/w3;->ORDERED:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj$/util/stream/p0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lj$/util/stream/p0;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/C4;->H(Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/U0;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/U0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lj$/util/stream/H4;

    invoke-virtual {p1, p2}, Lj$/util/stream/b;->Q(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/U;

    invoke-direct {v0, p1}, Lj$/util/stream/R4;-><init>(Lj$/util/Spliterator;)V

    return-object v0
.end method

.method final K(ILj$/util/stream/D2;)Lj$/util/stream/D2;
    .locals 1

    new-instance p1, Lj$/util/stream/B4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/B4;-><init>(Lj$/util/stream/C4;Lj$/util/stream/D2;Z)V

    return-object p1
.end method

.method public final g(Lj$/util/stream/M0;Z)Lj$/util/stream/E4;
    .locals 1

    new-instance v0, Lj$/util/stream/B4;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/B4;-><init>(Lj$/util/stream/C4;Lj$/util/stream/D2;Z)V

    return-object v0
.end method
