.class public final synthetic Lj$/util/stream/IntStream$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static range(II)Lj$/util/stream/IntStream;
    .locals 2

    const/4 v0, 0x0

    if-lt p0, p1, :cond_0

    invoke-static {}, Lj$/util/Spliterators;->c()Lj$/util/X;

    move-result-object p0

    new-instance p1, Lj$/util/stream/j0;

    invoke-static {p0}, Lj$/util/stream/w3;->u(Lj$/util/Spliterator;)I

    move-result v1

    invoke-direct {p1, p0, v1, v0}, Lj$/util/stream/b;-><init>(Lj$/util/Spliterator;IZ)V

    return-object p1

    :cond_0
    new-instance v1, Lj$/util/stream/i4;

    invoke-direct {v1, p0, p1, v0}, Lj$/util/stream/i4;-><init>(III)V

    new-instance p0, Lj$/util/stream/j0;

    invoke-static {v1}, Lj$/util/stream/w3;->u(Lj$/util/Spliterator;)I

    move-result p1

    invoke-direct {p0, v1, p1, v0}, Lj$/util/stream/b;-><init>(Lj$/util/Spliterator;IZ)V

    return-object p0
.end method
