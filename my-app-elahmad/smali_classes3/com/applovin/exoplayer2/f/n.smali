.class public final synthetic Lcom/applovin/exoplayer2/f/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/exoplayer2/f/g$c;

.field public final synthetic c:Lcom/applovin/exoplayer2/f/g;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/f/g;Lcom/applovin/exoplayer2/f/g$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/applovin/exoplayer2/f/n;->a:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/f/n;->c:Lcom/applovin/exoplayer2/f/g;

    iput-object p2, p0, Lcom/applovin/exoplayer2/f/n;->b:Lcom/applovin/exoplayer2/f/g$c;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 8

    iget v0, p0, Lcom/applovin/exoplayer2/f/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/applovin/exoplayer2/f/n;->c:Lcom/applovin/exoplayer2/f/g;

    move-object v1, v0

    check-cast v1, Lcom/applovin/exoplayer2/f/m;

    iget-object v2, p0, Lcom/applovin/exoplayer2/f/n;->b:Lcom/applovin/exoplayer2/f/g$c;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Lcom/applovin/exoplayer2/f/m;->a(Lcom/applovin/exoplayer2/f/m;Lcom/applovin/exoplayer2/f/g$c;Landroid/media/MediaCodec;JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/exoplayer2/f/n;->c:Lcom/applovin/exoplayer2/f/g;

    move-object v1, v0

    check-cast v1, Lcom/applovin/exoplayer2/f/a;

    iget-object v2, p0, Lcom/applovin/exoplayer2/f/n;->b:Lcom/applovin/exoplayer2/f/g$c;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Lcom/applovin/exoplayer2/f/a;->a(Lcom/applovin/exoplayer2/f/a;Lcom/applovin/exoplayer2/f/g$c;Landroid/media/MediaCodec;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
