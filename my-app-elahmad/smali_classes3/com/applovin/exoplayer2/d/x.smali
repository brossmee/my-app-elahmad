.class public final synthetic Lcom/applovin/exoplayer2/d/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/exoplayer2/d/x;->c:I

    iput-object p1, p0, Lcom/applovin/exoplayer2/d/x;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/applovin/exoplayer2/d/x;->c:I

    iget-object v1, p0, Lcom/applovin/exoplayer2/d/x;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/applovin/exoplayer2/d/b;

    invoke-static {v1}, Lcom/applovin/exoplayer2/d/c$g;->b(Lcom/applovin/exoplayer2/d/b;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/applovin/exoplayer2/d/c$e;

    invoke-static {v1}, Lcom/applovin/exoplayer2/d/c$e;->a(Lcom/applovin/exoplayer2/d/c$e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
