.class public Lj$/util/OptionalConversions;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/OptionalDouble;)Lj$/util/OptionalDouble;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/nio/file/q;->B(Ljava/util/OptionalDouble;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj$/nio/file/q;->a(Ljava/util/OptionalDouble;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/OptionalInt;)Lj$/util/OptionalInt;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/nio/file/q;->C(Ljava/util/OptionalInt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj$/nio/file/q;->c(Ljava/util/OptionalInt;)I

    move-result p0

    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/OptionalLong;)Lj$/util/OptionalLong;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/nio/file/q;->D(Ljava/util/OptionalLong;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj$/nio/file/q;->e(Ljava/util/OptionalLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/util/OptionalLong;->d(J)Lj$/util/OptionalLong;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/OptionalLong;->a()Lj$/util/OptionalLong;

    move-result-object p0

    return-object p0
.end method

.method public static convert(Ljava/util/Optional;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Optional<",
            "TT;>;)",
            "Lj$/util/Optional<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/nio/file/q;->A(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj$/nio/file/q;->i(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static convert(Lj$/util/Optional;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/Optional<",
            "TT;>;)",
            "Ljava/util/Optional<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/file/q;->m(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/nio/file/q;->l()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lj$/util/OptionalDouble;)Ljava/util/OptionalDouble;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/util/OptionalDouble;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/OptionalDouble;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/nio/file/q;->o(D)Ljava/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/nio/file/q;->n()Ljava/util/OptionalDouble;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lj$/util/OptionalInt;)Ljava/util/OptionalInt;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/util/OptionalInt;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/OptionalInt;->a()I

    move-result p0

    invoke-static {p0}, Lj$/nio/file/q;->q(I)Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/nio/file/q;->p()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj$/util/OptionalLong;)Ljava/util/OptionalLong;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/util/OptionalLong;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/OptionalLong;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/nio/file/q;->s(J)Ljava/util/OptionalLong;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/nio/file/q;->r()Ljava/util/OptionalLong;

    move-result-object p0

    return-object p0
.end method
