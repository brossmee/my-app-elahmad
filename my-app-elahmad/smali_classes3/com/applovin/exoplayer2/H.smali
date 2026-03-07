.class public final synthetic Lcom/applovin/exoplayer2/H;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/al;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/al;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/exoplayer2/H;->c:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/H;->d:Lcom/applovin/exoplayer2/al;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/applovin/exoplayer2/H;->c:I

    iget-object v1, p0, Lcom/applovin/exoplayer2/H;->d:Lcom/applovin/exoplayer2/al;

    check-cast p1, Lcom/applovin/exoplayer2/an$b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->H(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_0
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->K(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_1
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->I(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_2
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->E(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_3
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->t(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_4
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->J(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_5
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->v(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_6
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->C(Lcom/applovin/exoplayer2/al;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
