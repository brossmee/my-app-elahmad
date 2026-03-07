.class abstract Lj$/util/stream/M4;
.super Lj$/util/stream/R4;

# interfaces
.implements Ljava/util/function/IntConsumer;
.implements Lj$/util/X;


# instance fields
.field final e:Ljava/util/function/IntPredicate;

.field f:I


# direct methods
.method constructor <init>(Lj$/util/X;Lj$/util/stream/M4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj$/util/stream/R4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/R4;)V

    iget-object p1, p2, Lj$/util/stream/M4;->e:Ljava/util/function/IntPredicate;

    iput-object p1, p0, Lj$/util/stream/M4;->e:Ljava/util/function/IntPredicate;

    return-void
.end method

.method constructor <init>(Lj$/util/X;Ljava/util/function/IntPredicate;)V
    .locals 0

    invoke-direct {p0, p1}, Lj$/util/stream/R4;-><init>(Lj$/util/Spliterator;)V

    iput-object p2, p0, Lj$/util/stream/M4;->e:Ljava/util/function/IntPredicate;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    iget v0, p0, Lj$/util/stream/R4;->d:I

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x3f

    iput v0, p0, Lj$/util/stream/R4;->d:I

    iput p1, p0, Lj$/util/stream/M4;->f:I

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/M4;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/P;->b(Lj$/util/X;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    :cond_0
    invoke-interface {p0, p1}, Lj$/util/X;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/M4;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/util/P;->e(Lj$/util/X;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method
