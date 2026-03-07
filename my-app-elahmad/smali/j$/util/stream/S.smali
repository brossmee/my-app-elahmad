.class final Lj$/util/stream/S;
.super Lj$/util/stream/U;

# interfaces
.implements Lj$/util/stream/C2;


# static fields
.field static final c:Lj$/util/stream/O;

.field static final d:Lj$/util/stream/O;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v6, Lj$/util/stream/O;

    sget-object v7, Lj$/util/stream/x3;->LONG_VALUE:Lj$/util/stream/x3;

    invoke-static {}, Lj$/util/OptionalLong;->a()Lj$/util/OptionalLong;

    move-result-object v3

    new-instance v4, Lj$/util/stream/y;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lj$/util/stream/y;-><init>(I)V

    new-instance v5, Lj$/util/stream/l;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lj$/util/stream/l;-><init>(I)V

    const/4 v1, 0x1

    move-object v0, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/O;-><init>(ZLj$/util/stream/x3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v6, Lj$/util/stream/S;->c:Lj$/util/stream/O;

    new-instance v6, Lj$/util/stream/O;

    invoke-static {}, Lj$/util/OptionalLong;->a()Lj$/util/OptionalLong;

    move-result-object v3

    new-instance v4, Lj$/util/stream/y;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lj$/util/stream/y;-><init>(I)V

    new-instance v5, Lj$/util/stream/l;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lj$/util/stream/l;-><init>(I)V

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/O;-><init>(ZLj$/util/stream/x3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v6, Lj$/util/stream/S;->d:Lj$/util/stream/O;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/stream/U;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/LongConsumer$-CC;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lj$/util/stream/U;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/U;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/util/OptionalLong;->d(J)Lj$/util/OptionalLong;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
