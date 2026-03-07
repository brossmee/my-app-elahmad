.class public abstract Leshc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/util/Map;)Leshc;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Leshc;->j(Lj$/util/stream/Stream;)Leshc;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lj$/util/stream/Stream;)Leshc;
    .locals 3

    new-instance v0, Lesgp;

    new-instance v1, Lesgh;

    invoke-direct {v1}, Lesgh;-><init>()V

    new-instance v2, Lesgi;

    invoke-direct {v2}, Lesgi;-><init>()V

    invoke-direct {v0, p0, v1, v2, p0}, Lesgp;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;Lj$/util/stream/Stream;)V

    return-object v0
.end method

.method public static k(Ljava/lang/Iterable;Ljava/lang/Iterable;)Leshc;
    .locals 1

    invoke-static {p0}, Leshc;->m(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p1}, Leshc;->m(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Leshb;

    invoke-direct {v0, p0, p1}, Leshb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    return-object v0
.end method

.method private static m(Ljava/lang/Iterable;)Lj$/util/stream/Stream;
    .locals 1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lesgq;

    invoke-direct {v0, p0}, Lesgq;-><init>(Ljava/util/Iterator;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lj$/util/stream/Stream;
    .locals 1

    new-instance v0, Lesgf;

    invoke-direct {v0}, Lesgf;-><init>()V

    invoke-virtual {p0, v0}, Leshc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/util/function/Function;)Leshc;
.end method

.method public abstract c(Ljava/util/function/Function;)Leshc;
.end method

.method public abstract d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
.end method

.method public abstract e(Lesgc;)Ljava/lang/Object;
.end method

.method public final f()Lergd;
    .locals 1

    new-instance v0, Lesgm;

    invoke-direct {v0}, Lesgm;-><init>()V

    invoke-virtual {p0, v0}, Leshc;->e(Lesgc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    return-object p0
.end method

.method public final g(Ljava/util/function/BiPredicate;)Leshc;
    .locals 1

    invoke-virtual {p0}, Leshc;->a()Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lesgo;

    invoke-direct {v0, p1}, Lesgo;-><init>(Ljava/util/function/BiPredicate;)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Leshc;->j(Lj$/util/stream/Stream;)Leshc;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/function/Predicate;)Leshc;
    .locals 1

    new-instance v0, Lesgn;

    invoke-direct {v0, p1}, Lesgn;-><init>(Ljava/util/function/Predicate;)V

    invoke-virtual {p0, v0}, Leshc;->g(Ljava/util/function/BiPredicate;)Leshc;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/function/BiFunction;)Leshc;
    .locals 1

    new-instance v0, Lesgl;

    invoke-direct {v0, p1}, Lesgl;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Leshc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Leshc;->j(Lj$/util/stream/Stream;)Leshc;

    move-result-object p0

    return-object p0
.end method
