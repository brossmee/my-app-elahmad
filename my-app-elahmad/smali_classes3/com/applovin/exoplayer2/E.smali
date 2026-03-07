.class public final synthetic Lcom/applovin/exoplayer2/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/exoplayer2/E;->c:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/E;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/exoplayer2/E;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/applovin/exoplayer2/E;->c:I

    iget-object v1, p0, Lcom/applovin/exoplayer2/E;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/exoplayer2/E;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/applovin/exoplayer2/s;

    check-cast v1, Lcom/applovin/exoplayer2/ao;

    invoke-static {v2, v1}, Lcom/applovin/exoplayer2/s;->c(Lcom/applovin/exoplayer2/s;Lcom/applovin/exoplayer2/ao;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/applovin/exoplayer2/r;

    check-cast v1, Lcom/applovin/exoplayer2/s$d;

    invoke-static {v2, v1}, Lcom/applovin/exoplayer2/r;->x(Lcom/applovin/exoplayer2/r;Lcom/applovin/exoplayer2/s$d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
