.class public final synthetic Lj$/util/stream/M;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/stream/DoubleStream;


# instance fields
.field public final synthetic a:Ljava/util/stream/DoubleStream;


# direct methods
.method private synthetic constructor <init>(Ljava/util/stream/DoubleStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    return-void
.end method

.method public static synthetic g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/util/stream/N;

    if-eqz v0, :cond_1

    check-cast p0, Lj$/util/stream/N;

    iget-object p0, p0, Lj$/util/stream/N;->a:Lj$/util/stream/DoubleStream;

    return-object p0

    :cond_1
    new-instance v0, Lj$/util/stream/M;

    invoke-direct {v0, p0}, Lj$/util/stream/M;-><init>(Ljava/util/stream/DoubleStream;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj$/util/stream/m;)Lj$/util/stream/DoubleStream;
    .locals 3

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    new-instance v1, Lj$/util/stream/m;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lj$/util/stream/m;-><init>(I)V

    iput-object p1, v1, Lj$/util/stream/m;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/stream/L;->l(Ljava/util/stream/DoubleStream;Lj$/util/stream/m;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic average()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->v(Ljava/util/stream/DoubleStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/K;->a(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic boxed()Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->p(Ljava/util/stream/DoubleStream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic close()V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->t(Ljava/util/stream/BaseStream;)V

    return-void
.end method

.method public final synthetic collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/f;->b(Ljava/util/stream/DoubleStream;Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic count()J
    .locals 2

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->b(Ljava/util/stream/DoubleStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic d()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->t(Ljava/util/stream/DoubleStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic distinct()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->j(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic e()Lj$/util/stream/LongStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->r(Ljava/util/stream/DoubleStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/x0;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    instance-of v1, p1, Lj$/util/stream/M;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/util/stream/M;

    iget-object p1, p1, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic f()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->D(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic findAny()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->d(Ljava/util/stream/DoubleStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic findFirst()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->z(Ljava/util/stream/DoubleStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/f;->u(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final synthetic forEachOrdered(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/f;->z(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic isParallel()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/Y;->x(Ljava/util/stream/BaseStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Lj$/util/F;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->f(Ljava/util/stream/DoubleStream;)Ljava/util/PrimitiveIterator$OfDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/D;->a(Ljava/util/PrimitiveIterator$OfDouble;)Lj$/util/F;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->c(Ljava/util/stream/DoubleStream;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic j()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/K;->d(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->w(Ljava/util/stream/DoubleStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic limit(J)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/L;->k(Ljava/util/stream/DoubleStream;J)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic m()Lj$/util/stream/IntStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->o(Ljava/util/stream/DoubleStream;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic map(Ljava/util/function/DoubleUnaryOperator;)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/L;->n(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleUnaryOperator;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic mapToObj(Ljava/util/function/DoubleFunction;)Lj$/util/stream/Stream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/L;->q(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleFunction;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/r3;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic max()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->B(Ljava/util/stream/DoubleStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic min()Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->d(Ljava/util/stream/DoubleStream;)Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/f;->l(Ljava/util/stream/BaseStream;Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parallel()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->i(Ljava/util/stream/DoubleStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parallel()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->w(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic peek(Ljava/util/function/DoubleConsumer;)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/L;->m(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleConsumer;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic q()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->y(Ljava/util/stream/DoubleStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic reduce(DLjava/util/function/DoubleBinaryOperator;)D
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1, p2, p3}, Lj$/util/stream/f;->a(Ljava/util/stream/DoubleStream;DLjava/util/function/DoubleBinaryOperator;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic reduce(Ljava/util/function/DoubleBinaryOperator;)Lj$/util/OptionalDouble;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1}, Lj$/util/stream/L;->e(Ljava/util/stream/DoubleStream;Ljava/util/function/DoubleBinaryOperator;)Ljava/util/OptionalDouble;

    move-result-object p1

    invoke-static {p1}, Lj$/util/OptionalConversions;->a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sequential()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->m(Ljava/util/stream/DoubleStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sequential()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->A(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic skip(J)Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0, p1, p2}, Lj$/util/stream/L;->x(Ljava/util/stream/DoubleStream;J)Ljava/util/stream/DoubleStream;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic sorted()Lj$/util/stream/DoubleStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->C(Ljava/util/stream/DoubleStream;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/M;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Lj$/util/Spliterator;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->h(Ljava/util/stream/DoubleStream;)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/d0;->a(Ljava/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Lj$/util/U;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->g(Ljava/util/stream/DoubleStream;)Ljava/util/Spliterator$OfDouble;

    move-result-object v0

    invoke-static {v0}, Lj$/util/S;->a(Ljava/util/Spliterator$OfDouble;)Lj$/util/U;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sum()D
    .locals 2

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->a(Ljava/util/stream/DoubleStream;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final summaryStatistics()Lj$/util/y;
    .locals 2

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->s(Ljava/util/stream/DoubleStream;)V

    new-instance v0, Ljava/lang/Error;

    const-string v1, "Java 8+ API desugaring (library desugaring) cannot convert from java.util.DoubleSummaryStatistics"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic toArray()[D
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/L;->u(Ljava/util/stream/DoubleStream;)[D

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unordered()Lj$/util/stream/BaseStream;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/M;->a:Ljava/util/stream/DoubleStream;

    invoke-static {v0}, Lj$/util/stream/f;->x(Ljava/util/stream/BaseStream;)Ljava/util/stream/BaseStream;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/g;->g(Ljava/util/stream/BaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method
