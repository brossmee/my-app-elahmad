.class final Lj$/util/stream/w4;
.super Lj$/util/stream/u0;


# instance fields
.field final synthetic n:Ljava/util/function/LongPredicate;


# direct methods
.method constructor <init>(Lj$/util/stream/v0;ILjava/util/function/LongPredicate;)V
    .locals 0

    iput-object p3, p0, Lj$/util/stream/w4;->n:Ljava/util/function/LongPredicate;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/u0;-><init>(Lj$/util/stream/b;II)V

    return-void
.end method


# virtual methods
.method final H(Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 1

    new-instance v0, Lj$/util/stream/G4;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/G4;-><init>(Lj$/util/stream/b;Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    invoke-static {v0}, Lj$/time/c;->c(Lj$/util/stream/G4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/U0;

    return-object p1
.end method

.method final I(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    sget-object v0, Lj$/util/stream/w3;->ORDERED:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj$/util/stream/p0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj$/util/stream/p0;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/w4;->H(Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/U0;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/U0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lj$/util/stream/O4;

    invoke-virtual {p1, p2}, Lj$/util/stream/b;->Q(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/Spliterator$OfLong;

    iget-object p2, p0, Lj$/util/stream/w4;->n:Ljava/util/function/LongPredicate;

    invoke-direct {v0, p1, p2}, Lj$/util/stream/P4;-><init>(Lj$/util/Spliterator$OfLong;Ljava/util/function/LongPredicate;)V

    return-object v0
.end method

.method final K(ILj$/util/stream/D2;)Lj$/util/stream/D2;
    .locals 0

    new-instance p1, Lj$/util/stream/v4;

    invoke-direct {p1, p0, p2}, Lj$/util/stream/v4;-><init>(Lj$/util/stream/w4;Lj$/util/stream/D2;)V

    return-object p1
.end method
