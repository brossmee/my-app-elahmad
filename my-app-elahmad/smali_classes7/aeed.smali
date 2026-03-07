.class public final Laeed;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lequn;ZLandroid/content/Context;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p2}, Laeed;->g(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-object p0, p0, Lacws;->c:Lacvf;

    invoke-static {p2, p0}, Laeed;->h(Landroid/content/Context;Lacvf;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;ZLerhf;Lequn;)I
    .locals 1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lerhf;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lerhf;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacvf;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacws;

    iget-object p2, p2, Lacws;->c:Lacvf;

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Laeed;->h(Landroid/content/Context;Lacvf;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    invoke-virtual {p3}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    new-instance p2, Laeec;

    invoke-direct {p2}, Laeec;-><init>()V

    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lacvf;->a:Lacvf;

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacvf;

    invoke-static {p0, p1}, Laeed;->h(Landroid/content/Context;Lacvf;)I

    move-result p0

    return p0
.end method

.method public static c(Lequn;Z)I
    .locals 2

    const v0, 0x7f15037b

    if-eqz p1, :cond_1

    invoke-static {}, Lfvvy;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-object p0, p0, Lacws;->c:Lacvf;

    invoke-virtual {p0}, Lacvf;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    const p0, 0x7f1506d8

    return p0

    :cond_4
    return v0
.end method

.method public static d(Lerfs;)Z
    .locals 2

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laedw;

    invoke-direct {v1}, Laedw;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laedx;

    invoke-direct {v0}, Laedx;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laedy;

    invoke-direct {v0}, Laedy;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laedx;

    invoke-direct {v0}, Laedx;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static e(Laayx;)Z
    .locals 2

    iget-object v0, p0, Laayx;->c:Lergd;

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laeea;

    invoke-direct {v1}, Laeea;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Laayx;->d:Lergd;

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laeeb;

    invoke-direct {v0}, Laeeb;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static g(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Laeed;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0803ab

    return p0

    :cond_0
    invoke-static {p0}, Ladnp;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0806a3

    return p0

    :cond_1
    const p0, 0x7f0806a2

    return p0
.end method

.method private static h(Landroid/content/Context;Lacvf;)I
    .locals 2

    invoke-virtual {p1}, Lacvf;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Laeed;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ladnp;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const v1, 0x7f0803ca

    :goto_0
    return v1

    :cond_2
    const p0, 0x7f0803cd

    return p0

    :cond_3
    invoke-static {p0}, Laeed;->g(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
