.class public final LUT0;
.super LxU0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/AbstractList;


# direct methods
.method public constructor <init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V
    .locals 0

    iput p3, p0, LUT0;->d:I

    iput-object p1, p0, LUT0;->e:Ljava/util/AbstractList;

    invoke-direct {p0, p2}, LwU0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUT0;->d:I

    iget-object v1, p0, LUT0;->e:Ljava/util/AbstractList;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LWT0;

    iget-object v0, v1, LWT0;->d:LES0;

    invoke-interface {v0, p1}, LES0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v1, LVT0;

    iget-object v0, v1, LVT0;->d:LES0;

    invoke-interface {v0, p1}, LES0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
