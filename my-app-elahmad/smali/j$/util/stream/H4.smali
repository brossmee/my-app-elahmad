.class final Lj$/util/stream/H4;
.super Lj$/util/stream/J4;


# virtual methods
.method final c(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    check-cast p1, Lj$/util/U;

    new-instance v0, Lj$/util/stream/H4;

    invoke-direct {v0, p1, p0}, Lj$/util/stream/R4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/R4;)V

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 3

    iget-boolean v0, p0, Lj$/util/stream/R4;->c:Z

    iget-object v1, p0, Lj$/util/stream/R4;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj$/util/stream/R4;->c:Z

    check-cast v1, Lj$/util/U;

    invoke-interface {v1, p0}, Lj$/util/U;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/stream/R4;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lj$/util/stream/J4;->e:D

    const/4 p1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoublePredicate;->test(D)Z

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-wide v1, p0, Lj$/util/stream/J4;->e:D

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_2
    return v0

    :cond_3
    check-cast v1, Lj$/util/U;

    invoke-interface {v1, p1}, Lj$/util/U;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p1

    return p1
.end method
