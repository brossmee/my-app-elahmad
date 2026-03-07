.class abstract Lj$/util/stream/v0;
.super Lj$/util/stream/b;

# interfaces
.implements Lj$/util/stream/LongStream;


# virtual methods
.method final A()Lj$/util/stream/x3;
    .locals 1

    sget-object v0, Lj$/util/stream/x3;->LONG_VALUE:Lj$/util/stream/x3;

    return-object v0
.end method

.method final F(Ljava/util/function/Supplier;)Lj$/util/Spliterator;
    .locals 1

    new-instance v0, Lj$/util/stream/H3;

    invoke-direct {v0, p1}, Lj$/util/stream/J3;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method final G(JLjava/util/function/IntFunction;)Lj$/util/stream/M0;
    .locals 0

    invoke-static {p1, p2}, Lj$/util/stream/I0;->O(J)Lj$/util/stream/L0;

    move-result-object p1

    return-object p1
.end method

.method final N(Lj$/util/stream/b;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;
    .locals 1

    new-instance v0, Lj$/util/stream/Q3;

    invoke-direct {v0, p1, p2, p3}, Lj$/util/stream/y3;-><init>(Lj$/util/stream/b;Ljava/util/function/Supplier;Z)V

    return-object v0
.end method

.method public final a(Lj$/util/stream/m;)Lj$/util/stream/LongStream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/s0;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    sget v2, Lj$/util/stream/w3;->t:I

    or-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lj$/util/stream/s0;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final allMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->ALL:Lj$/util/stream/F0;

    invoke-static {v0, p1}, Lj$/util/stream/I0;->R(Lj$/util/stream/F0;Ljava/util/function/LongPredicate;)Lj$/util/stream/G0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final anyMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->ANY:Lj$/util/stream/F0;

    invoke-static {v0, p1}, Lj$/util/stream/I0;->R(Lj$/util/stream/F0;Ljava/util/function/LongPredicate;)Lj$/util/stream/G0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final asDoubleStream()Lj$/util/stream/DoubleStream;
    .locals 3

    new-instance v0, Lj$/util/stream/G;

    sget v1, Lj$/util/stream/w3;->n:I

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/G;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final average()Lj$/util/OptionalDouble;
    .locals 6

    new-instance v0, Lj$/util/stream/l;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lj$/util/stream/l;-><init>(I)V

    new-instance v1, Lj$/util/stream/y;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lj$/util/stream/y;-><init>(I)V

    new-instance v2, Lj$/util/stream/y;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Lj$/util/stream/v0;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    long-to-double v3, v3

    long-to-double v0, v1

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final boxed()Lj$/util/stream/Stream;
    .locals 4

    new-instance v0, Lj$/util/stream/y;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    new-instance v1, Lj$/util/stream/B;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v0, v3}, Lj$/util/stream/B;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj$/util/stream/z;

    const/4 v0, 0x2

    invoke-direct {v2, p3, v0}, Lj$/util/stream/z;-><init>(Ljava/util/function/BiConsumer;I)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lj$/util/stream/R1;

    sget-object v1, Lj$/util/stream/x3;->LONG_VALUE:Lj$/util/stream/x3;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/R1;-><init>(Lj$/util/stream/x3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final count()J
    .locals 2

    new-instance v0, Lj$/util/stream/T1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj$/util/stream/T1;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final distinct()Lj$/util/stream/LongStream;
    .locals 3

    invoke-virtual {p0}, Lj$/util/stream/v0;->boxed()Lj$/util/stream/Stream;

    move-result-object v0

    check-cast v0, Lj$/util/stream/v2;

    invoke-virtual {v0}, Lj$/util/stream/v2;->distinct()Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lj$/util/stream/y;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lj$/util/stream/y;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final dropWhile(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 2

    sget v0, Lj$/util/stream/S4;->a:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/y4;

    sget v1, Lj$/util/stream/S4;->b:I

    invoke-direct {v0, p0, v1, p1}, Lj$/util/stream/y4;-><init>(Lj$/util/stream/v0;ILjava/util/function/LongPredicate;)V

    return-object v0
.end method

.method public final filter(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/s0;

    sget v1, Lj$/util/stream/w3;->t:I

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lj$/util/stream/s0;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final findAny()Lj$/util/OptionalLong;
    .locals 1

    sget-object v0, Lj$/util/stream/S;->d:Lj$/util/stream/O;

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/OptionalLong;

    return-object v0
.end method

.method public final findFirst()Lj$/util/OptionalLong;
    .locals 1

    sget-object v0, Lj$/util/stream/S;->c:Lj$/util/stream/O;

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/OptionalLong;

    return-object v0
.end method

.method public final forEach(Ljava/util/function/LongConsumer;)V
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/util/stream/Y;-><init>(Ljava/util/function/LongConsumer;Z)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    return-void
.end method

.method public final forEachOrdered(Ljava/util/function/LongConsumer;)V
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj$/util/stream/Y;-><init>(Ljava/util/function/LongConsumer;Z)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Lj$/util/stream/DoubleStream;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/G;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/G;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final iterator()Lj$/util/PrimitiveIterator$OfLong;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/v0;->spliterator()Lj$/util/Spliterator$OfLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Spliterators;->h(Lj$/util/Spliterator$OfLong;)Lj$/util/PrimitiveIterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/v0;->iterator()Lj$/util/PrimitiveIterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public final limit(J)Lj$/util/stream/LongStream;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    invoke-static {p0, v0, v1, p1, p2}, Lj$/util/stream/O2;->g(Lj$/util/stream/v0;JJ)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final map(Ljava/util/function/LongUnaryOperator;)Lj$/util/stream/LongStream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/s0;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lj$/util/stream/s0;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final mapToObj(Ljava/util/function/LongFunction;)Lj$/util/stream/Stream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lj$/util/stream/w3;->p:I

    sget v1, Lj$/util/stream/w3;->n:I

    or-int/2addr v0, v1

    new-instance v1, Lj$/util/stream/B;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, Lj$/util/stream/B;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final max()Lj$/util/OptionalLong;
    .locals 2

    new-instance v0, Lj$/util/stream/y;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/v0;->reduce(Ljava/util/function/LongBinaryOperator;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final min()Lj$/util/OptionalLong;
    .locals 2

    new-instance v0, Lj$/util/stream/y;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/v0;->reduce(Ljava/util/function/LongBinaryOperator;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final noneMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->NONE:Lj$/util/stream/F0;

    invoke-static {v0, p1}, Lj$/util/stream/I0;->R(Lj$/util/stream/F0;Ljava/util/function/LongPredicate;)Lj$/util/stream/G0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final p()Lj$/util/stream/IntStream;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/D;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/D;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final peek(Ljava/util/function/LongConsumer;)Lj$/util/stream/LongStream;
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/s0;

    invoke-direct {v0, p0, p1}, Lj$/util/stream/s0;-><init>(Lj$/util/stream/v0;Ljava/util/function/LongConsumer;)V

    return-object v0
.end method

.method public final reduce(JLjava/util/function/LongBinaryOperator;)J
    .locals 2

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/N1;

    sget-object v1, Lj$/util/stream/x3;->LONG_VALUE:Lj$/util/stream/x3;

    invoke-direct {v0, v1, p3, p1, p2}, Lj$/util/stream/N1;-><init>(Lj$/util/stream/x3;Ljava/util/function/LongBinaryOperator;J)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final reduce(Ljava/util/function/LongBinaryOperator;)Lj$/util/OptionalLong;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/P1;

    sget-object v1, Lj$/util/stream/x3;->LONG_VALUE:Lj$/util/stream/x3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lj$/util/stream/P1;-><init>(Lj$/util/stream/x3;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/OptionalLong;

    return-object p1
.end method

.method public final skip(J)Lj$/util/stream/LongStream;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const-wide/16 v0, -0x1

    invoke-static {p0, p1, p2, v0, v1}, Lj$/util/stream/O2;->g(Lj$/util/stream/v0;JJ)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final sorted()Lj$/util/stream/LongStream;
    .locals 3

    new-instance v0, Lj$/util/stream/Y2;

    sget v1, Lj$/util/stream/w3;->q:I

    sget v2, Lj$/util/stream/w3;->o:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/u0;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/Spliterator$OfLong;
    .locals 2

    invoke-super {p0}, Lj$/util/stream/b;->spliterator()Lj$/util/Spliterator;

    move-result-object v0

    instance-of v1, v0, Lj$/util/Spliterator$OfLong;

    if-eqz v1, :cond_0

    check-cast v0, Lj$/util/Spliterator$OfLong;

    return-object v0

    :cond_0
    sget-boolean v0, Lj$/util/stream/n4;->a:Z

    if-eqz v0, :cond_1

    const-class v0, Lj$/util/stream/b;

    const-string v1, "using LongStream.adapt(Spliterator<Long> s)"

    invoke-static {v0, v1}, Lj$/util/stream/n4;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "LongStream.adapt(Spliterator<Long> s)"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic spliterator()Lj$/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/v0;->spliterator()Lj$/util/Spliterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public final sum()J
    .locals 3

    new-instance v0, Lj$/util/stream/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj$/util/stream/p0;-><init>(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lj$/util/stream/v0;->reduce(JLjava/util/function/LongBinaryOperator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final summaryStatistics()Lj$/util/A;
    .locals 4

    new-instance v0, Lj$/util/stream/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj$/util/stream/l;-><init>(I)V

    new-instance v1, Lj$/util/stream/y;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lj$/util/stream/y;-><init>(I)V

    new-instance v2, Lj$/util/stream/y;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Lj$/util/stream/v0;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/A;

    return-object v0
.end method

.method public final takeWhile(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 2

    sget v0, Lj$/util/stream/S4;->a:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/w4;

    sget v1, Lj$/util/stream/S4;->a:I

    invoke-direct {v0, p0, v1, p1}, Lj$/util/stream/w4;-><init>(Lj$/util/stream/v0;ILjava/util/function/LongPredicate;)V

    return-object v0
.end method

.method public final toArray()[J
    .locals 2

    new-instance v0, Lj$/util/stream/y;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->w(Ljava/util/function/IntFunction;)Lj$/util/stream/U0;

    move-result-object v0

    check-cast v0, Lj$/util/stream/S0;

    invoke-static {v0}, Lj$/util/stream/I0;->L(Lj$/util/stream/S0;)Lj$/util/stream/S0;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/T0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method

.method public final unordered()Lj$/util/stream/BaseStream;
    .locals 3

    invoke-virtual {p0}, Lj$/util/stream/b;->D()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lj$/util/stream/E;

    sget v1, Lj$/util/stream/w3;->r:I

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/E;-><init>(Lj$/util/stream/b;II)V

    :goto_0
    return-object v0
.end method

.method final x(Lj$/util/stream/b;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 0

    invoke-static {p1, p2, p3}, Lj$/util/stream/I0;->E(Lj$/util/stream/b;Lj$/util/Spliterator;Z)Lj$/util/stream/S0;

    move-result-object p1

    return-object p1
.end method

.method final z(Lj$/util/Spliterator;Lj$/util/stream/D2;)Z
    .locals 3

    instance-of v0, p1, Lj$/util/Spliterator$OfLong;

    const/4 v1, 0x0

    const-class v2, Lj$/util/stream/b;

    if-eqz v0, :cond_4

    check-cast p1, Lj$/util/Spliterator$OfLong;

    instance-of v0, p2, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/function/LongConsumer;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lj$/util/stream/n4;->a:Z

    if-nez v0, :cond_3

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/o0;

    invoke-direct {v0, p2}, Lj$/util/stream/o0;-><init>(Lj$/util/stream/D2;)V

    :cond_1
    :goto_0
    invoke-interface {p2}, Lj$/util/stream/D2;->n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lj$/util/Spliterator$OfLong;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    return v1

    :cond_3
    const-string p1, "using LongStream.adapt(Sink<Long> s)"

    invoke-static {v2, p1}, Lj$/util/stream/n4;->a(Ljava/lang/Class;Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-boolean p1, Lj$/util/stream/n4;->a:Z

    if-eqz p1, :cond_5

    const-string p1, "using LongStream.adapt(Spliterator<Long> s)"

    invoke-static {v2, p1}, Lj$/util/stream/n4;->a(Ljava/lang/Class;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "LongStream.adapt(Spliterator<Long> s)"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
