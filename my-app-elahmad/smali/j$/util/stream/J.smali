.class abstract Lj$/util/stream/J;
.super Lj$/util/stream/b;

# interfaces
.implements Lj$/util/stream/DoubleStream;


# direct methods
.method static bridge synthetic R(Lj$/util/Spliterator;)Lj$/util/U;
    .locals 0

    invoke-static {p0}, Lj$/util/stream/J;->S(Lj$/util/Spliterator;)Lj$/util/U;

    move-result-object p0

    return-object p0
.end method

.method private static S(Lj$/util/Spliterator;)Lj$/util/U;
    .locals 1

    instance-of v0, p0, Lj$/util/U;

    if-eqz v0, :cond_0

    check-cast p0, Lj$/util/U;

    return-object p0

    :cond_0
    sget-boolean p0, Lj$/util/stream/n4;->a:Z

    if-eqz p0, :cond_1

    const-class p0, Lj$/util/stream/b;

    const-string v0, "using DoubleStream.adapt(Spliterator<Double> s)"

    invoke-static {p0, v0}, Lj$/util/stream/n4;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "DoubleStream.adapt(Spliterator<Double> s)"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final A()Lj$/util/stream/x3;
    .locals 1

    sget-object v0, Lj$/util/stream/x3;->DOUBLE_VALUE:Lj$/util/stream/x3;

    return-object v0
.end method

.method final F(Ljava/util/function/Supplier;)Lj$/util/Spliterator;
    .locals 1

    new-instance v0, Lj$/util/stream/F3;

    invoke-direct {v0, p1}, Lj$/util/stream/J3;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method final G(JLjava/util/function/IntFunction;)Lj$/util/stream/M0;
    .locals 0

    invoke-static {p1, p2}, Lj$/util/stream/I0;->G(J)Lj$/util/stream/J0;

    move-result-object p1

    return-object p1
.end method

.method final N(Lj$/util/stream/b;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;
    .locals 1

    new-instance v0, Lj$/util/stream/M3;

    invoke-direct {v0, p1, p2, p3}, Lj$/util/stream/y3;-><init>(Lj$/util/stream/b;Ljava/util/function/Supplier;Z)V

    return-object v0
.end method

.method public final a(Lj$/util/stream/m;)Lj$/util/stream/DoubleStream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/C;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    sget v2, Lj$/util/stream/w3;->t:I

    or-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lj$/util/stream/C;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final average()Lj$/util/OptionalDouble;
    .locals 7

    new-instance v0, Lj$/util/stream/l;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj$/util/stream/l;-><init>(I)V

    new-instance v1, Lj$/util/stream/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lj$/util/stream/k;-><init>(I)V

    new-instance v2, Lj$/util/stream/k;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lj$/util/stream/k;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Lj$/util/stream/J;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x2

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_1

    sget-object v2, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    add-double/2addr v2, v5

    array-length v5, v0

    sub-int/2addr v5, v4

    aget-wide v4, v0, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-eqz v6, :cond_0

    move-wide v2, v4

    :cond_0
    aget-wide v4, v0, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b()Lj$/util/stream/DoubleStream;
    .locals 3

    sget v0, Lj$/util/stream/S4;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/A4;

    sget v1, Lj$/util/stream/S4;->a:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/I;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final boxed()Lj$/util/stream/Stream;
    .locals 4

    new-instance v0, Lj$/util/stream/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    new-instance v1, Lj$/util/stream/B;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lj$/util/stream/B;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj$/util/stream/z;

    const/4 v0, 0x0

    invoke-direct {v2, p3, v0}, Lj$/util/stream/z;-><init>(Ljava/util/function/BiConsumer;I)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lj$/util/stream/R1;

    sget-object v1, Lj$/util/stream/x3;->DOUBLE_VALUE:Lj$/util/stream/x3;

    const/4 v5, 0x1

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

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj$/util/stream/T1;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->ALL:Lj$/util/stream/F0;

    invoke-static {v0}, Lj$/util/stream/I0;->P(Lj$/util/stream/F0;)Lj$/util/stream/G0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final distinct()Lj$/util/stream/DoubleStream;
    .locals 3

    invoke-virtual {p0}, Lj$/util/stream/J;->boxed()Lj$/util/stream/Stream;

    move-result-object v0

    check-cast v0, Lj$/util/stream/v2;

    invoke-virtual {v0}, Lj$/util/stream/v2;->distinct()Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lj$/util/stream/y;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lj$/util/stream/y;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lj$/util/stream/LongStream;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/E;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/E;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final f()Lj$/util/stream/DoubleStream;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/G;

    sget v1, Lj$/util/stream/w3;->t:I

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/G;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final findAny()Lj$/util/OptionalDouble;
    .locals 1

    sget-object v0, Lj$/util/stream/P;->d:Lj$/util/stream/O;

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/OptionalDouble;

    return-object v0
.end method

.method public final findFirst()Lj$/util/OptionalDouble;
    .locals 1

    sget-object v0, Lj$/util/stream/P;->c:Lj$/util/stream/O;

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/OptionalDouble;

    return-object v0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/util/stream/W;-><init>(Ljava/util/function/DoubleConsumer;Z)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    return-void
.end method

.method public forEachOrdered(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/W;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj$/util/stream/W;-><init>(Ljava/util/function/DoubleConsumer;Z)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    return-void
.end method

.method public final iterator()Lj$/util/F;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/J;->spliterator()Lj$/util/U;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Spliterators;->f(Lj$/util/U;)Lj$/util/F;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/J;->iterator()Lj$/util/F;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lj$/util/stream/DoubleStream;
    .locals 3

    sget v0, Lj$/util/stream/S4;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/C4;

    sget v1, Lj$/util/stream/S4;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/I;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->ANY:Lj$/util/stream/F0;

    invoke-static {v0}, Lj$/util/stream/I0;->P(Lj$/util/stream/F0;)Lj$/util/stream/G0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final limit(J)Lj$/util/stream/DoubleStream;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    invoke-static {p0, v0, v1, p1, p2}, Lj$/util/stream/O2;->e(Lj$/util/stream/J;JJ)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Lj$/util/stream/IntStream;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/D;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/D;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final map(Ljava/util/function/DoubleUnaryOperator;)Lj$/util/stream/DoubleStream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/C;

    sget v1, Lj$/util/stream/w3;->p:I

    sget v2, Lj$/util/stream/w3;->n:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lj$/util/stream/C;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v0
.end method

.method public final mapToObj(Ljava/util/function/DoubleFunction;)Lj$/util/stream/Stream;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lj$/util/stream/w3;->p:I

    sget v1, Lj$/util/stream/w3;->n:I

    or-int/2addr v0, v1

    new-instance v1, Lj$/util/stream/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lj$/util/stream/B;-><init>(Lj$/util/stream/b;ILjava/lang/Object;I)V

    return-object v1
.end method

.method public final max()Lj$/util/OptionalDouble;
    .locals 2

    new-instance v0, Lj$/util/stream/y;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/J;->reduce(Ljava/util/function/DoubleBinaryOperator;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final min()Lj$/util/OptionalDouble;
    .locals 2

    new-instance v0, Lj$/util/stream/k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lj$/util/stream/k;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/J;->reduce(Ljava/util/function/DoubleBinaryOperator;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final peek(Ljava/util/function/DoubleConsumer;)Lj$/util/stream/DoubleStream;
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/C;

    invoke-direct {v0, p0, p1}, Lj$/util/stream/C;-><init>(Lj$/util/stream/J;Ljava/util/function/DoubleConsumer;)V

    return-object v0
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lj$/util/stream/F0;->NONE:Lj$/util/stream/F0;

    invoke-static {v0}, Lj$/util/stream/I0;->P(Lj$/util/stream/F0;)Lj$/util/stream/G0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final reduce(DLjava/util/function/DoubleBinaryOperator;)D
    .locals 2

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/V1;

    sget-object v1, Lj$/util/stream/x3;->DOUBLE_VALUE:Lj$/util/stream/x3;

    invoke-direct {v0, v1, p3, p1, p2}, Lj$/util/stream/V1;-><init>(Lj$/util/stream/x3;Ljava/util/function/DoubleBinaryOperator;D)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final reduce(Ljava/util/function/DoubleBinaryOperator;)Lj$/util/OptionalDouble;
    .locals 3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/P1;

    sget-object v1, Lj$/util/stream/x3;->DOUBLE_VALUE:Lj$/util/stream/x3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lj$/util/stream/P1;-><init>(Lj$/util/stream/x3;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->v(Lj$/util/stream/k4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/OptionalDouble;

    return-object p1
.end method

.method public final skip(J)Lj$/util/stream/DoubleStream;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const-wide/16 v0, -0x1

    invoke-static {p0, p1, p2, v0, v1}, Lj$/util/stream/O2;->e(Lj$/util/stream/J;JJ)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final sorted()Lj$/util/stream/DoubleStream;
    .locals 3

    new-instance v0, Lj$/util/stream/W2;

    sget v1, Lj$/util/stream/w3;->q:I

    sget v2, Lj$/util/stream/w3;->o:I

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/I;-><init>(Lj$/util/stream/b;II)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Lj$/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Lj$/util/stream/J;->spliterator()Lj$/util/U;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Lj$/util/U;
    .locals 1

    invoke-super {p0}, Lj$/util/stream/b;->spliterator()Lj$/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/J;->S(Lj$/util/Spliterator;)Lj$/util/U;

    move-result-object v0

    return-object v0
.end method

.method public final sum()D
    .locals 6

    new-instance v0, Lj$/util/stream/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lj$/util/stream/l;-><init>(I)V

    new-instance v1, Lj$/util/stream/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lj$/util/stream/k;-><init>(I)V

    new-instance v2, Lj$/util/stream/k;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lj$/util/stream/k;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Lj$/util/stream/J;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    sget-object v1, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v4, v0, v3

    add-double/2addr v1, v4

    array-length v4, v0

    sub-int/2addr v4, v3

    aget-wide v3, v0, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v1, v3

    :cond_0
    return-wide v1
.end method

.method public final summaryStatistics()Lj$/util/y;
    .locals 4

    new-instance v0, Lj$/util/stream/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj$/util/stream/l;-><init>(I)V

    new-instance v1, Lj$/util/stream/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj$/util/stream/y;-><init>(I)V

    new-instance v2, Lj$/util/stream/y;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0, v1, v2}, Lj$/util/stream/J;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/y;

    return-object v0
.end method

.method public final toArray()[D
    .locals 2

    new-instance v0, Lj$/util/stream/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj$/util/stream/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lj$/util/stream/b;->w(Ljava/util/function/IntFunction;)Lj$/util/stream/U0;

    move-result-object v0

    check-cast v0, Lj$/util/stream/O0;

    invoke-static {v0}, Lj$/util/stream/I0;->J(Lj$/util/stream/O0;)Lj$/util/stream/O0;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/T0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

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
    new-instance v0, Lj$/util/stream/G;

    sget v1, Lj$/util/stream/w3;->r:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/G;-><init>(Lj$/util/stream/b;II)V

    :goto_0
    return-object v0
.end method

.method final x(Lj$/util/stream/b;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 0

    invoke-static {p1, p2, p3}, Lj$/util/stream/I0;->C(Lj$/util/stream/b;Lj$/util/Spliterator;Z)Lj$/util/stream/O0;

    move-result-object p1

    return-object p1
.end method

.method final z(Lj$/util/Spliterator;Lj$/util/stream/D2;)Z
    .locals 3

    invoke-static {p1}, Lj$/util/stream/J;->S(Lj$/util/Spliterator;)Lj$/util/U;

    move-result-object p1

    instance-of v0, p2, Ljava/util/function/DoubleConsumer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/function/DoubleConsumer;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lj$/util/stream/n4;->a:Z

    if-nez v0, :cond_3

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/x;

    invoke-direct {v0, p2}, Lj$/util/stream/x;-><init>(Lj$/util/stream/D2;)V

    :cond_1
    :goto_0
    invoke-interface {p2}, Lj$/util/stream/D2;->n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lj$/util/U;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    return v1

    :cond_3
    const-class p1, Lj$/util/stream/b;

    const-string p2, "using DoubleStream.adapt(Sink<Double> s)"

    invoke-static {p1, p2}, Lj$/util/stream/n4;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
