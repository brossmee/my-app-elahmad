.class public final synthetic Lcom/applovin/exoplayer2/f/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/f/l$f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/exoplayer2/f/r;->a:I

    return-void
.end method


# virtual methods
.method public final getScore(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/f/r;->a:I

    check-cast p1, Lcom/applovin/exoplayer2/f/i;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/applovin/exoplayer2/f/l;->c(Lcom/applovin/exoplayer2/f/i;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/f/l;->e(Lcom/applovin/exoplayer2/f/i;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
