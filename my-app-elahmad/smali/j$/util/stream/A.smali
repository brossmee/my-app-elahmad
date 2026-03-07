.class final Lj$/util/stream/A;
.super Lj$/util/stream/w2;


# instance fields
.field public final synthetic b:I

.field final synthetic c:Lj$/util/stream/b;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/b;Lj$/util/stream/D2;I)V
    .locals 0

    iput p3, p0, Lj$/util/stream/A;->b:I

    iput-object p1, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    invoke-direct {p0, p2}, Lj$/util/stream/w2;-><init>(Lj$/util/stream/D2;)V

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 1

    iget v0, p0, Lj$/util/stream/A;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/C;

    iget-object v0, v0, Lj$/util/stream/C;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/DoubleConsumer;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    iget-object v0, p0, Lj$/util/stream/w2;->a:Lj$/util/stream/D2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/D2;->accept(D)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoublePredicate;->test(D)Z

    throw v0

    :pswitch_1
    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleToLongFunction;->applyAsLong(D)J

    throw v0

    :pswitch_2
    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    throw v0

    :pswitch_3
    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/C;

    iget-object v0, v0, Lj$/util/stream/C;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/DoubleUnaryOperator;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide p1

    iget-object v0, p0, Lj$/util/stream/w2;->a:Lj$/util/stream/D2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/D2;->accept(D)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lj$/util/stream/A;->c:Lj$/util/stream/b;

    check-cast v0, Lj$/util/stream/B;

    iget-object v0, v0, Lj$/util/stream/B;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/DoubleFunction;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lj$/util/stream/w2;->a:Lj$/util/stream/D2;

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(J)V
    .locals 2

    iget v0, p0, Lj$/util/stream/A;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lj$/util/stream/w2;->l(J)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lj$/util/stream/w2;->a:Lj$/util/stream/D2;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/D2;->l(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
