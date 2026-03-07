.class public final synthetic Lcom/applovin/exoplayer2/h/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/h;
.implements Lcom/applovin/exoplayer2/g$a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/exoplayer2/h/A;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/h/A;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/applovin/exoplayer2/h/w$b;

    invoke-static {p1}, Lcom/applovin/exoplayer2/h/w;->b(Lcom/applovin/exoplayer2/h/w$b;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/h/ab;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/g;
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/h/A;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/applovin/exoplayer2/h/ad;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/h/ad;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/h/ac;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/h/ac;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
