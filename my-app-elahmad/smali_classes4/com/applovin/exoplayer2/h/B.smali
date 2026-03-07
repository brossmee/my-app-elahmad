.class public final synthetic Lcom/applovin/exoplayer2/h/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/h/t;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/h/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/exoplayer2/h/B;->c:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/h/B;->d:Lcom/applovin/exoplayer2/h/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/applovin/exoplayer2/h/B;->c:I

    iget-object v1, p0, Lcom/applovin/exoplayer2/h/B;->d:Lcom/applovin/exoplayer2/h/t;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/applovin/exoplayer2/h/t;->h(Lcom/applovin/exoplayer2/h/t;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/applovin/exoplayer2/h/t;->g(Lcom/applovin/exoplayer2/h/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
