.class public final synthetic Lcom/applovin/exoplayer2/N;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements Lcom/applovin/exoplayer2/g$a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/exoplayer2/N;->c:I

    return-void
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/g;
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/N;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/x;->c(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/x;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/applovin/exoplayer2/v;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/v;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/applovin/exoplayer2/p;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/p;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Lcom/applovin/exoplayer2/o;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/o;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lcom/applovin/exoplayer2/ba$c;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ba$c;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1}, Lcom/applovin/exoplayer2/ba$a;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ba$a;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, Lcom/applovin/exoplayer2/ba;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ba;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, Lcom/applovin/exoplayer2/az;->c(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/az;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1}, Lcom/applovin/exoplayer2/ax;->c(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ax;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1}, Lcom/applovin/exoplayer2/aq;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/aq;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/applovin/exoplayer2/an$e;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/an$e;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lcom/applovin/exoplayer2/an$a;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/an$a;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1}, Lcom/applovin/exoplayer2/am;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/am;

    move-result-object p1

    return-object p1

    :pswitch_d
    new-instance v0, Lcom/applovin/exoplayer2/ak;

    invoke-direct {v0, p1}, Lcom/applovin/exoplayer2/ak;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_e
    invoke-static {p1}, Lcom/applovin/exoplayer2/aj;->c(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/aj;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1}, Lcom/applovin/exoplayer2/ac;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ac;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1}, Lcom/applovin/exoplayer2/ab$e;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ab$e;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1}, Lcom/applovin/exoplayer2/ab$c;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ab$c;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1}, Lcom/applovin/exoplayer2/ab;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/ab;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/N;->c:I

    check-cast p1, Lcom/applovin/exoplayer2/an$b;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lcom/applovin/exoplayer2/an$b;->b()V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/r;->s(Lcom/applovin/exoplayer2/an$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
