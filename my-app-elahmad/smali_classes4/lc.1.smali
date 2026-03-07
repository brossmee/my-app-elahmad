.class public final synthetic Llc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lb1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Llc;->c:I

    iput-object p1, p0, Llc;->d:Lb1;

    iput p2, p0, Llc;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Llc;->c:I

    iget v1, p0, Llc;->e:I

    iget-object v2, p0, Llc;->d:Lb1;

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lc1;->A(Lb1;I)V

    return-void

    :pswitch_0
    invoke-interface {p1, v2, v1}, Lc1;->v(Lb1;I)V

    return-void

    :pswitch_1
    invoke-interface {p1, v2, v1}, Lc1;->O(Lb1;I)V

    return-void

    :pswitch_2
    invoke-interface {p1, v2, v1}, Lc1;->q(Lb1;I)V

    return-void

    :pswitch_3
    invoke-interface {p1, v2, v1}, Lc1;->k(Lb1;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
