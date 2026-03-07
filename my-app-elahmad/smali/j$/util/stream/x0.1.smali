.class public final synthetic Lj$/util/stream/x0;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/stream/LongStream;


# instance fields
.field public final synthetic a:Ljava/util/stream/LongStream;


# direct methods
.method private synthetic constructor <init>(Ljava/util/stream/LongStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    return-void
.end method

.method public static synthetic g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/util/stream/y0;

    if-eqz v0, :cond_1

    check-cast p0, Lj$/util/stream/y0;

    iget-object p0, p0, Lj$/util/stream/y0;->a:Lj$/util/stream/LongStream;

    return-object p0

    :cond_1
    new-instance v0, Lj$/util/stream/x0;

    invoke-direct {v0, p0}, Lj$/util/stream/x0;-><init>(Ljava/util/stream/LongStream;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj$/util/stream/m;)Lj$/util/stream/LongStream;
    .locals 3

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    new-instance v1, Lj$/util/stream/m;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lj$/util/stream/m;-><init>(I)V

    iput-object p1, v1, Lj$/util/stream/m;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/stream/w0;->k(Ljava/util/stream/LongStream;Lj$/util/stream/m;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic allMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/m0;->z(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic anyMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->w(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic asDoubleStream()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->h(Ljava/util/stream/LongStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic average()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->f(Ljava/util/stream/LongStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic boxed()Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->m(Ljava/util/stream/LongStream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic close()V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/f;->t(Ljava/util/stream/BaseStream;)V

    return-void
.end method

.method public final synthetic collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/w0;->b(Ljava/util/stream/LongStream;Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic count()J
    .locals 2

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->b(Ljava/util/stream/LongStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic distinct()Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->t(Ljava/util/stream/LongStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic dropWhile(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/K;->f(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    instance-of v1, p1, Lj$/util/stream/x0;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/util/stream/x0;

    iget-object p1, p1, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic filter(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/m0;->v(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic findAny()Lj$/util/OptionalLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->c(Ljava/util/stream/LongStream;)Ljava/util/OptionalLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic findFirst()Lj$/util/OptionalLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->g(Ljava/util/stream/LongStream;)Ljava/util/OptionalLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->u(Ljava/util/stream/LongStream;Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final synthetic forEachOrdered(Ljava/util/function/LongConsumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->C(Ljava/util/stream/LongStream;Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final synthetic h()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->n(Ljava/util/stream/LongStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic isParallel()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/Y;->x(Ljava/util/stream/BaseStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Lj$/util/PrimitiveIterator$OfLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->d(Ljava/util/stream/LongStream;)Ljava/util/PrimitiveIterator$OfLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/M;->a(Ljava/util/PrimitiveIterator$OfLong;)Lj$/util/PrimitiveIterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->e(Ljava/util/stream/LongStream;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic limit(J)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/w0;->A(Ljava/util/stream/LongStream;J)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic map(Ljava/util/function/LongUnaryOperator;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->l(Ljava/util/stream/LongStream;Ljava/util/function/LongUnaryOperator;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToObj(Ljava/util/function/LongFunction;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->n(Ljava/util/stream/LongStream;Ljava/util/function/LongFunction;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic max()Lj$/util/OptionalLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->A(Ljava/util/stream/LongStream;)Ljava/util/OptionalLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic min()Lj$/util/OptionalLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->D(Ljava/util/stream/LongStream;)Ljava/util/OptionalLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic noneMatch(Ljava/util/function/LongPredicate;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/w0;->D(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Z

    move-result p1

    return p1
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/f;->l(Ljava/util/stream/BaseStream;Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic p()Lj$/util/stream/IntStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->s(Ljava/util/stream/LongStream;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parallel()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->g(Ljava/util/stream/LongStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parallel()Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->z(Ljava/util/stream/LongStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic peek(Ljava/util/function/LongConsumer;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/m0;->u(Ljava/util/stream/LongStream;Ljava/util/function/LongConsumer;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic reduce(JLjava/util/function/LongBinaryOperator;)J
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/m0;->c(Ljava/util/stream/LongStream;JLjava/util/function/LongBinaryOperator;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic reduce(Ljava/util/function/LongBinaryOperator;)Lj$/util/OptionalLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/m0;->h(Ljava/util/stream/LongStream;Ljava/util/function/LongBinaryOperator;)Ljava/util/OptionalLong;

    move-result-object p1

    invoke-static {p1}, Lj$/util/OptionalConversions;->c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sequential()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->l(Ljava/util/stream/LongStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sequential()Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->i(Ljava/util/stream/LongStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic skip(J)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/w0;->j(Ljava/util/stream/LongStream;J)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sorted()Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/m0;->B(Ljava/util/stream/LongStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Lj$/util/Spliterator$OfLong;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->e(Ljava/util/stream/LongStream;)Ljava/util/Spliterator$OfLong;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Z;->a(Ljava/util/Spliterator$OfLong;)Lj$/util/Spliterator$OfLong;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Lj$/util/Spliterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->f(Ljava/util/stream/LongStream;)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/d0;->a(Ljava/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sum()J
    .locals 2

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->a(Ljava/util/stream/LongStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final summaryStatistics()Lj$/util/A;
    .locals 2

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->t(Ljava/util/stream/LongStream;)V

    new-instance v0, Ljava/lang/Error;

    const-string v1, "Java 8+ API desugaring (library desugaring) cannot convert from java.util.LongSummaryStatistics"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic takeWhile(Ljava/util/function/LongPredicate;)Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0, p1}, Lj$/util/stream/K;->c(Ljava/util/stream/LongStream;Ljava/util/function/LongPredicate;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic toArray()[J
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/w0;->x(Ljava/util/stream/LongStream;)[J

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unordered()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/x0;->a:Ljava/util/stream/LongStream;

    invoke-static {v0}, Lj$/util/stream/f;->x(Ljava/util/stream/BaseStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method
