.class public final synthetic LT90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LT90;->c:I

    iput-object p1, p0, LT90;->d:Lcom/applovin/exoplayer2/a/b$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LT90;->c:I

    iget-object v1, p0, LT90;->d:Lcom/applovin/exoplayer2/a/b$a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->A(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->I(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_1
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->k(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_2
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->M(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_3
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->b0(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_4
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->P(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_5
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/a/a;->f0(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/a/b;)V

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
