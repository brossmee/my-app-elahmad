.class public final synthetic Lwb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/ui/f;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/ui/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwb0;->c:I

    iput-object p1, p0, Lwb0;->d:Lcom/applovin/exoplayer2/ui/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lwb0;->c:I

    iget-object v1, p0, Lwb0;->d:Lcom/applovin/exoplayer2/ui/f;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/applovin/exoplayer2/ui/f;->b()V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/applovin/exoplayer2/ui/f;->u(Lcom/applovin/exoplayer2/ui/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
