.class public final synthetic Lj$/util/stream/r3;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/stream/Stream;


# instance fields
.field public final synthetic a:Ljava/util/stream/Stream;


# direct methods
.method private synthetic constructor <init>(Ljava/util/stream/Stream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    return-void
.end method

.method public static synthetic g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/util/stream/s3;

    if-eqz v0, :cond_1

    check-cast p0, Lj$/util/stream/s3;

    iget-object p0, p0, Lj$/util/stream/s3;->a:Lj$/util/stream/Stream;

    return-object p0

    :cond_1
    new-instance v0, Lj$/util/stream/r3;

    invoke-direct {v0, p0}, Lj$/util/stream/r3;-><init>(Ljava/util/stream/Stream;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic allMatch(Ljava/util/function/Predicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->x(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic anyMatch(Ljava/util/function/Predicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->C(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic close()V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->t(Ljava/util/stream/BaseStream;)V

    return-void
.end method

.method public final synthetic collect(Lj$/util/stream/Collector;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Lj$/util/stream/j;->a(Lj$/util/stream/Collector;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/stream/p3;->e(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/p3;->d(Ljava/util/stream/Stream;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic count()J
    .locals 2

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/p3;->a(Ljava/util/stream/Stream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic distinct()Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/p3;->p(Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic dropWhile(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/q3;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    instance-of v1, p1, Lj$/util/stream/r3;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/util/stream/r3;

    iget-object p1, p1, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->u(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic findAny()Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/p3;->f(Ljava/util/stream/Stream;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->convert(Ljava/util/Optional;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic findFirst()Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/p3;->z(Ljava/util/stream/Stream;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->convert(Ljava/util/Optional;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Lj$/util/stream/I0;->M(Ljava/util/function/Function;)Lj$/util/stream/p;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/stream/p3;->r(Ljava/util/stream/Stream;Lj$/util/stream/p;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->v(Ljava/util/stream/Stream;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachOrdered(Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->v(Ljava/util/stream/Stream;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic isParallel()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/Y;->x(Ljava/util/stream/BaseStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->c(Ljava/util/stream/BaseStream;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic limit(J)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/p3;->B(Ljava/util/stream/Stream;J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic map(Ljava/util/function/Function;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->p(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->k(Ljava/util/stream/Stream;Ljava/util/function/ToDoubleFunction;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->m(Ljava/util/stream/Stream;Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->o(Ljava/util/stream/Stream;Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic max(Ljava/util/Comparator;)Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->A(Ljava/util/stream/Stream;Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Lj$/util/OptionalConversions;->convert(Ljava/util/Optional;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic min(Ljava/util/Comparator;)Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->g(Ljava/util/stream/Stream;Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Lj$/util/OptionalConversions;->convert(Ljava/util/Optional;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic n(Lj$/util/stream/p;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Lj$/util/stream/I0;->M(Ljava/util/function/Function;)Lj$/util/stream/p;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/stream/p3;->n(Ljava/util/stream/Stream;Lj$/util/stream/p;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic noneMatch(Ljava/util/function/Predicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->D(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/f;->l(Ljava/util/stream/BaseStream;Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parallel()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->k(Ljava/util/stream/BaseStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic peek(Ljava/util/function/Consumer;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->t(Ljava/util/stream/Stream;Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic r(Lj$/util/stream/p;)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Lj$/util/stream/I0;->M(Ljava/util/function/Function;)Lj$/util/stream/p;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/stream/p3;->j(Ljava/util/stream/Stream;Lj$/util/stream/p;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/util/function/BinaryOperator;)Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->h(Ljava/util/stream/Stream;Ljava/util/function/BinaryOperator;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Lj$/util/OptionalConversions;->convert(Ljava/util/Optional;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/p3;->b(Ljava/util/stream/Stream;Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/p3;->c(Ljava/util/stream/Stream;Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sequential()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->B(Ljava/util/stream/BaseStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic skip(J)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/p3;->q(Ljava/util/stream/Stream;J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sorted()Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/w0;->o(Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/p3;->s(Ljava/util/stream/Stream;Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic spliterator()Lj$/util/Spliterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->f(Ljava/util/stream/BaseStream;)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/d0;->a(Ljava/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic takeWhile(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/q3;->b(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic toArray()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/p3;->y(Ljava/util/stream/Stream;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->y(Ljava/util/stream/Stream;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic u(Lj$/util/stream/p;)Lj$/util/stream/IntStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {p1}, Lj$/util/stream/I0;->M(Ljava/util/function/Function;)Lj$/util/stream/p;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/stream/p3;->l(Ljava/util/stream/Stream;Lj$/util/stream/p;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic unordered()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/r3;->a:Ljava/util/stream/Stream;

    invoke-static {v0}, Lj$/util/stream/f;->x(Ljava/util/stream/BaseStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method
