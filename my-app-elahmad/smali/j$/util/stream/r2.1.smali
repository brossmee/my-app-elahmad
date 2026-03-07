.class final Lj$/util/stream/r2;
.super Lj$/util/stream/u2;


# instance fields
.field public final synthetic n:I

.field final synthetic o:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/v2;ILjava/util/function/Function;I)V
    .locals 0

    iput p4, p0, Lj$/util/stream/r2;->n:I

    iput-object p3, p0, Lj$/util/stream/r2;->o:Ljava/util/function/Function;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/u2;-><init>(Lj$/util/stream/b;II)V

    return-void
.end method


# virtual methods
.method final K(ILj$/util/stream/D2;)Lj$/util/stream/D2;
    .locals 1

    iget p1, p0, Lj$/util/stream/r2;->n:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj$/util/stream/u;

    invoke-direct {p1, p0, p2}, Lj$/util/stream/u;-><init>(Lj$/util/stream/r2;Lj$/util/stream/D2;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj$/util/stream/v;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/v;-><init>(Lj$/util/stream/b;Lj$/util/stream/D2;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
