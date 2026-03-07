.class final Lapzj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapdn;

.field final synthetic b:Laove;


# direct methods
.method public constructor <init>(Lapdn;Laove;)V
    .locals 0

    iput-object p1, p0, Lapzj;->a:Lapdn;

    iput-object p2, p0, Lapzj;->b:Laove;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laouy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laouy;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    sget-object p1, Lfaja;->Nq:Lfaja;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lfaja;->Np:Lfaja;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lfaja;->Nr:Lfaja;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lfaja;->No:Lfaja;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lfaja;->Nk:Lfaja;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lfaja;->Nl:Lfaja;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lfaja;->Nj:Lfaja;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lfaja;->Nm:Lfaja;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lfaja;->Nn:Lfaja;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lfaja;->Ni:Lfaja;

    :goto_0
    iget-object v0, p0, Lapzj;->a:Lapdn;

    invoke-virtual {v0, p1}, Lapdn;->a(Lfaja;)V

    sget-object v0, Lfaja;->No:Lfaja;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapzj;->a:Lapdn;

    iget-object p1, p1, Lapdn;->a:Laotl;

    iget-object p1, p1, Laotl;->b:Laonh;

    iget-object p1, p1, Laonh;->a:Lbjmw;

    sget-object v0, Lamle;->an:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    :cond_0
    iget-object p0, p0, Lapzj;->b:Laove;

    iget-object p0, p0, Laove;->e:Lgri;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
