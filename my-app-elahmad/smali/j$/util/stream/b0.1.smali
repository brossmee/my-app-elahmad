.class public abstract synthetic Lj$/util/stream/b0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic A(Lj$/util/stream/d0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountedCompleter;->propagateCompletion()V

    return-void
.end method

.method public static bridge synthetic B(Ljava/util/stream/IntStream;)Ljava/util/OptionalInt;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->findFirst()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic C(Ljava/util/stream/IntStream;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->sorted()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic D(Ljava/util/stream/IntStream;)Ljava/util/OptionalInt;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Lj$/util/stream/c0;)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountedCompleter;->getPendingCount()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Ljava/util/stream/IntStream;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->sum()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Ljava/util/stream/IntStream;)J
    .locals 2

    invoke-interface {p0}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic d(Ljava/util/stream/IntStream;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/stream/IntStream;)Ljava/util/OptionalDouble;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->average()Ljava/util/OptionalDouble;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/util/stream/IntStream;)Ljava/util/OptionalInt;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->max()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/util/stream/IntStream;Ljava/util/function/IntBinaryOperator;)Ljava/util/OptionalInt;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->reduce(Ljava/util/function/IntBinaryOperator;)Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Ljava/util/stream/IntStream;)Ljava/util/Spliterator$OfInt;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->spliterator()Ljava/util/Spliterator$OfInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Ljava/util/stream/IntStream;)Ljava/util/stream/BaseStream;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->sequential()Ljava/util/stream/BaseStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Ljava/util/stream/IntStream;)Ljava/util/stream/DoubleStream;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->mapToDouble(Ljava/util/function/IntToDoubleFunction;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Ljava/util/stream/IntStream;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->parallel()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Ljava/util/stream/IntStream;J)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/stream/IntStream;->limit(J)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/util/stream/IntStream;Ljava/util/function/IntConsumer;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->peek(Ljava/util/function/IntConsumer;)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Ljava/util/stream/IntStream;)Ljava/util/stream/LongStream;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->asLongStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Ljava/util/stream/IntStream;Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Lj$/util/stream/c0;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    return-void
.end method

.method public static bridge synthetic q(Lj$/util/stream/d0;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    return-void
.end method

.method public static bridge synthetic r(Ljava/util/stream/IntStream;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->summaryStatistics()Ljava/util/IntSummaryStatistics;

    return-void
.end method

.method public static bridge synthetic s(Ljava/util/stream/IntStream;Ljava/util/function/IntConsumer;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->forEachOrdered(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public static bridge synthetic t(Ljava/util/stream/IntStream;Ljava/util/function/IntPredicate;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic u(Ljava/util/stream/IntStream;)[I
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic v(Ljava/util/stream/IntStream;)Ljava/util/OptionalInt;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->findAny()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic w(Ljava/util/stream/IntStream;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->sequential()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic x(Ljava/util/stream/IntStream;J)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/stream/IntStream;->skip(J)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Ljava/util/stream/IntStream;)Ljava/util/stream/LongStream;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->mapToLong(Ljava/util/function/IntToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z(Lj$/util/stream/c0;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    return-void
.end method
