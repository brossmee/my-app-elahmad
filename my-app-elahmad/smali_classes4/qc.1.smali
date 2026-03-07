.class public final synthetic Lqc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:Lbc;


# direct methods
.method public synthetic constructor <init>(ILb1;Lbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqc;->c:I

    iput-object p2, p0, Lqc;->d:Lb1;

    iput-object p3, p0, Lqc;->e:Lbc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lqc;->c:I

    iget-object v1, p0, Lqc;->d:Lb1;

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v1}, Lc1;->z(Lb1;)V

    return-void

    :pswitch_0
    invoke-interface {p1, v1}, Lc1;->C(Lb1;)V

    return-void

    :pswitch_1
    invoke-interface {p1, v1}, Lc1;->t(Lb1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lqc;->e:Lbc;

    invoke-interface {p1, v1, v0}, Lc1;->G(Lb1;Lbc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
