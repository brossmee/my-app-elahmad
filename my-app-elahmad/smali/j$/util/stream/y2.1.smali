.class public abstract Lj$/util/stream/y2;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/stream/C2;


# instance fields
.field protected final a:Lj$/util/stream/D2;


# direct methods
.method public constructor <init>(Lj$/util/stream/D2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/D2;

    iput-object p1, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    invoke-static {}, Lj$/util/stream/I0;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(I)V
    .locals 0

    invoke-static {}, Lj$/util/stream/I0;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/stream/I0;->j(Lj$/util/stream/C2;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/LongConsumer$-CC;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic j(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/stream/I0;->i(Lj$/util/stream/C2;Ljava/lang/Long;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    invoke-interface {v0}, Lj$/util/stream/D2;->k()V

    return-void
.end method

.method public l(J)V
    .locals 1

    iget-object v0, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/D2;->l(J)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    invoke-interface {v0}, Lj$/util/stream/D2;->n()Z

    move-result v0

    return v0
.end method
