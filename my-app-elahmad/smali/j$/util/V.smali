.class public final synthetic Lj$/util/V;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/X;


# instance fields
.field public final synthetic a:Ljava/util/Spliterator$OfInt;


# direct methods
.method private synthetic constructor <init>(Ljava/util/Spliterator$OfInt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    return-void
.end method

.method public static synthetic a(Ljava/util/Spliterator$OfInt;)Lj$/util/X;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/util/W;

    if-eqz v0, :cond_1

    check-cast p0, Lj$/util/W;

    iget-object p0, p0, Lj$/util/W;->a:Lj$/util/X;

    return-object p0

    :cond_1
    new-instance v0, Lj$/util/V;

    invoke-direct {v0, p0}, Lj$/util/V;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic characteristics()I
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->a(Ljava/util/Spliterator;)I

    move-result v0

    return v0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    instance-of v1, p1, Lj$/util/V;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/util/V;

    iget-object p1, p1, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic estimateSize()J
    .locals 2

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->D(Ljava/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->r(Ljava/util/Spliterator$OfInt;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->s(Ljava/util/Spliterator$OfInt;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->t(Ljava/util/Spliterator$OfInt;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->e(Ljava/util/Spliterator;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->b(Ljava/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->C(Ljava/util/Spliterator;I)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->x(Ljava/util/Spliterator$OfInt;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->y(Ljava/util/Spliterator$OfInt;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0, p1}, Lj$/util/L;->z(Ljava/util/Spliterator$OfInt;Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic trySplit()Lj$/util/Spliterator$OfPrimitive;
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->i(Ljava/util/Spliterator$OfInt;)Ljava/util/Spliterator$OfPrimitive;

    move-result-object v0

    invoke-static {v0}, Lj$/util/b0;->a(Ljava/util/Spliterator$OfPrimitive;)Lj$/util/Spliterator$OfPrimitive;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic trySplit()Lj$/util/Spliterator;
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->k(Ljava/util/Spliterator$OfInt;)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/d0;->a(Ljava/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic trySplit()Lj$/util/X;
    .locals 1

    iget-object v0, p0, Lj$/util/V;->a:Ljava/util/Spliterator$OfInt;

    invoke-static {v0}, Lj$/util/L;->g(Ljava/util/Spliterator$OfInt;)Ljava/util/Spliterator$OfInt;

    move-result-object v0

    invoke-static {v0}, Lj$/util/V;->a(Ljava/util/Spliterator$OfInt;)Lj$/util/X;

    move-result-object v0

    return-object v0
.end method
