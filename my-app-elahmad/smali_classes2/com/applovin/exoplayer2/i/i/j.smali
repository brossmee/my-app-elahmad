.class public final synthetic Lcom/applovin/exoplayer2/i/i/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/exoplayer2/i/i/j;->c:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/applovin/exoplayer2/i/i/j;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/applovin/exoplayer2/i/i/e;

    check-cast p2, Lcom/applovin/exoplayer2/i/i/e;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/i/i/i;->b(Lcom/applovin/exoplayer2/i/i/e;Lcom/applovin/exoplayer2/i/i/e;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lcom/applovin/exoplayer2/i/i/f$a;

    check-cast p2, Lcom/applovin/exoplayer2/i/i/f$a;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/i/i/f$a;->b(Lcom/applovin/exoplayer2/i/i/f$a;Lcom/applovin/exoplayer2/i/i/f$a;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
