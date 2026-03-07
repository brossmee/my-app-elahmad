.class public final synthetic Lcom/applovin/exoplayer2/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements Lcom/applovin/exoplayer2/s$e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/r;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/exoplayer2/F;->c:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/F;->d:Lcom/applovin/exoplayer2/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/applovin/exoplayer2/F;->c:I

    iget-object v1, p0, Lcom/applovin/exoplayer2/F;->d:Lcom/applovin/exoplayer2/r;

    check-cast p1, Lcom/applovin/exoplayer2/an$b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->r(Lcom/applovin/exoplayer2/r;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    :pswitch_0
    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/r;->B(Lcom/applovin/exoplayer2/r;Lcom/applovin/exoplayer2/an$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackInfoUpdate(Lcom/applovin/exoplayer2/s$d;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/exoplayer2/F;->d:Lcom/applovin/exoplayer2/r;

    invoke-static {v0, p1}, Lcom/applovin/exoplayer2/r;->D(Lcom/applovin/exoplayer2/r;Lcom/applovin/exoplayer2/s$d;)V

    return-void
.end method
