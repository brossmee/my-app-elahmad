.class final Lj$/util/stream/E;
.super Lj$/util/stream/u0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/b;II)V
    .locals 0

    iput p3, p0, Lj$/util/stream/E;->n:I

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/u0;-><init>(Lj$/util/stream/b;II)V

    return-void
.end method


# virtual methods
.method final K(ILj$/util/stream/D2;)Lj$/util/stream/D2;
    .locals 1

    iget p1, p0, Lj$/util/stream/E;->n:I

    packed-switch p1, :pswitch_data_0

    return-object p2

    :pswitch_0
    new-instance p1, Lj$/util/stream/f0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/f0;-><init>(Lj$/util/stream/b;Lj$/util/stream/D2;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lj$/util/stream/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lj$/util/stream/h0;-><init>(ILj$/util/stream/D2;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lj$/util/stream/A;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/A;-><init>(Lj$/util/stream/b;Lj$/util/stream/D2;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
