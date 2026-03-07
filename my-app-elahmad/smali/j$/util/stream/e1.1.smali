.class final Lj$/util/stream/e1;
.super Lj$/util/stream/f1;

# interfaces
.implements Lj$/util/stream/S0;


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [J

    return-object p1
.end method

.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/stream/I0;->s(Lj$/util/stream/S0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic h(JJLjava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/I0;->v(Lj$/util/stream/S0;JJ)Lj$/util/stream/S0;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic i([Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, [Ljava/lang/Long;

    invoke-static {p0, p1, p2}, Lj$/util/stream/I0;->p(Lj$/util/stream/S0;[Ljava/lang/Long;I)V

    return-void
.end method

.method public final spliterator()Lj$/util/Spliterator$OfPrimitive;
    .locals 1

    new-instance v0, Lj$/util/stream/v1;

    invoke-direct {v0, p0}, Lj$/util/stream/y1;-><init>(Lj$/util/stream/U0;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    new-instance v0, Lj$/util/stream/v1;

    invoke-direct {v0, p0}, Lj$/util/stream/y1;-><init>(Lj$/util/stream/U0;)V

    return-object v0
.end method
