.class public final synthetic Luc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;


# direct methods
.method public synthetic constructor <init>(Lb1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Luc;->c:I

    iput-object p1, p0, Luc;->d:Lb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Luc;->c:I

    iget-object v1, p0, Luc;->d:Lb1;

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v1}, Lc1;->P(Lb1;)V

    return-void

    :pswitch_0
    invoke-interface {p1, v1}, Lc1;->b(Lb1;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-interface {p1, v1}, Lc1;->d(Lb1;)V

    return-void

    :pswitch_3
    invoke-interface {p1, v1}, Lc1;->I(Lb1;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
