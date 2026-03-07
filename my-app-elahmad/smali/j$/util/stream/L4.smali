.class final Lj$/util/stream/L4;
.super Lj$/util/stream/M4;


# virtual methods
.method final c(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    check-cast p1, Lj$/util/X;

    new-instance v0, Lj$/util/stream/L4;

    invoke-direct {v0, p1, p0}, Lj$/util/stream/M4;-><init>(Lj$/util/X;Lj$/util/stream/M4;)V

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 3

    iget-boolean v0, p0, Lj$/util/stream/R4;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/stream/R4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/R4;->a:Lj$/util/Spliterator;

    check-cast v0, Lj$/util/X;

    invoke-interface {v0, p0}, Lj$/util/X;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/M4;->e:Ljava/util/function/IntPredicate;

    iget v2, p0, Lj$/util/stream/M4;->f:I

    invoke-interface {v0, v2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lj$/util/stream/M4;->f:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return v1

    :cond_0
    const v0, 0x1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lj$/util/stream/R4;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lj$/util/stream/R4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return p1
.end method

.method public final bridge synthetic trySplit()Lj$/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/L4;->trySplit()Lj$/util/X;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Lj$/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/L4;->trySplit()Lj$/util/X;

    move-result-object v0

    return-object v0
.end method

.method public final trySplit()Lj$/util/X;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/R4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lj$/util/stream/R4;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/X;

    :goto_0
    return-object v0
.end method
