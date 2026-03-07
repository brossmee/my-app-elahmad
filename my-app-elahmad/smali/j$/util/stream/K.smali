.class public abstract synthetic Lj$/util/stream/K;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/stream/DoubleStream;->takeWhile(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Ljava/util/stream/IntStream;Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->takeWhile(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/LongStream;->takeWhile(Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/stream/DoubleStream;->dropWhile(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/stream/IntStream;Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->dropWhile(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/stream/LongStream;->dropWhile(Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method
