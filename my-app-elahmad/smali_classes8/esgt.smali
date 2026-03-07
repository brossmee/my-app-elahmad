.class Lesgt;
.super Leshc;


# instance fields
.field private final a:Lj$/util/stream/Stream;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Leshc;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lesgt;->a:Lj$/util/stream/Stream;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lesgt;->b:Ljava/util/function/Function;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lesgt;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/function/Function;)Leshc;
    .locals 2

    iget-object v0, p0, Lesgt;->b:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    new-instance v0, Lesgt;

    iget-object v1, p0, Lesgt;->a:Lj$/util/stream/Stream;

    iget-object p0, p0, Lesgt;->c:Ljava/util/function/Function;

    invoke-direct {v0, v1, p1, p0}, Lesgt;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final c(Ljava/util/function/Function;)Leshc;
    .locals 2

    iget-object v0, p0, Lesgt;->c:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    new-instance v0, Lesgt;

    iget-object v1, p0, Lesgt;->a:Lj$/util/stream/Stream;

    iget-object p0, p0, Lesgt;->b:Ljava/util/function/Function;

    invoke-direct {v0, v1, p0, p1}, Lesgt;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lesgt;->a:Lj$/util/stream/Stream;

    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V

    return-void
.end method

.method public final d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 1

    new-instance v0, Lesgs;

    invoke-direct {v0, p0, p1}, Lesgs;-><init>(Lesgt;Ljava/util/function/BiFunction;)V

    iget-object p0, p0, Lesgt;->a:Lj$/util/stream/Stream;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lesgc;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lesgt;->b:Ljava/util/function/Function;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lesgr;

    invoke-direct {v1, v0}, Lesgr;-><init>(Ljava/util/function/Function;)V

    iget-object v0, p0, Lesgt;->c:Ljava/util/function/Function;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lesgr;

    invoke-direct {v2, v0}, Lesgr;-><init>(Ljava/util/function/Function;)V

    invoke-interface {p1, v1, v2}, Lesgc;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p1

    iget-object p0, p0, Lesgt;->a:Lj$/util/stream/Stream;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
