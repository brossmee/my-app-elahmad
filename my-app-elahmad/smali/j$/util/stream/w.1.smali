.class final Lj$/util/stream/w;
.super Lj$/util/stream/u2;


# direct methods
.method static R(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/stream/Y0;
    .locals 7

    new-instance v4, Lj$/util/stream/l;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, Lj$/util/stream/l;-><init>(I)V

    new-instance v3, Lj$/util/stream/k;

    const/16 v0, 0x1b

    invoke-direct {v3, v0}, Lj$/util/stream/k;-><init>(I)V

    new-instance v2, Lj$/util/stream/k;

    const/16 v0, 0x1c

    invoke-direct {v2, v0}, Lj$/util/stream/k;-><init>(I)V

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lj$/util/stream/R1;

    sget-object v1, Lj$/util/stream/x3;->REFERENCE:Lj$/util/stream/x3;

    const/4 v5, 0x3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/R1;-><init>(Lj$/util/stream/x3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0, p1}, Lj$/util/stream/I0;->c(Lj$/util/stream/b;Lj$/util/Spliterator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lj$/util/stream/Y0;

    invoke-direct {p1, p0}, Lj$/util/stream/Y0;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method


# virtual methods
.method final H(Lj$/util/stream/b;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/U0;
    .locals 4

    sget-object v0, Lj$/util/stream/w3;->DISTINCT:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1, p3}, Lj$/util/stream/b;->t(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/U0;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, Lj$/util/stream/w3;->ORDERED:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v0

    invoke-virtual {p3, v0}, Lj$/util/stream/w3;->v(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Lj$/util/stream/w;->R(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/stream/Y0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Lj$/util/stream/n;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p3, v0}, Lj$/util/stream/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lj$/util/stream/Z;

    invoke-direct {v3, v2, v1}, Lj$/util/stream/Z;-><init>(Ljava/util/function/Consumer;Z)V

    invoke-virtual {v3, p1, p2}, Lj$/util/stream/a0;->c(Lj$/util/stream/b;Lj$/util/Spliterator;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object p1, p2

    :cond_2
    new-instance p2, Lj$/util/stream/Y0;

    invoke-direct {p2, p1}, Lj$/util/stream/Y0;-><init>(Ljava/util/Collection;)V

    return-object p2
.end method

.method final I(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    sget-object v0, Lj$/util/stream/w3;->DISTINCT:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lj$/util/stream/b;->Q(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lj$/util/stream/w3;->ORDERED:Lj$/util/stream/w3;

    invoke-virtual {p1}, Lj$/util/stream/b;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lj$/util/stream/w;->R(Lj$/util/stream/b;Lj$/util/Spliterator;)Lj$/util/stream/Y0;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/stream/Y0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lj$/util/stream/K3;

    invoke-virtual {p1, p2}, Lj$/util/stream/b;->Q(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    invoke-direct {v0, p1}, Lj$/util/stream/K3;-><init>(Lj$/util/Spliterator;)V

    return-object v0
.end method

.method final K(ILj$/util/stream/D2;)Lj$/util/stream/D2;
    .locals 1

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj$/util/stream/w3;->DISTINCT:Lj$/util/stream/w3;

    invoke-virtual {v0, p1}, Lj$/util/stream/w3;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Lj$/util/stream/w3;->SORTED:Lj$/util/stream/w3;

    invoke-virtual {v0, p1}, Lj$/util/stream/w3;->v(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lj$/util/stream/u;

    invoke-direct {p1, p2}, Lj$/util/stream/u;-><init>(Lj$/util/stream/D2;)V

    return-object p1

    :cond_1
    new-instance p1, Lj$/util/stream/v;

    invoke-direct {p1, p2}, Lj$/util/stream/v;-><init>(Lj$/util/stream/D2;)V

    return-object p1
.end method
