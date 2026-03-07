.class public final synthetic LMb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/b/g$a;

.field public final synthetic e:Lcom/applovin/exoplayer2/c/e;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/b/g$a;Lcom/applovin/exoplayer2/c/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LMb0;->c:I

    iput-object p1, p0, LMb0;->d:Lcom/applovin/exoplayer2/b/g$a;

    iput-object p2, p0, LMb0;->e:Lcom/applovin/exoplayer2/c/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LMb0;->c:I

    iget-object v1, p0, LMb0;->e:Lcom/applovin/exoplayer2/c/e;

    iget-object v2, p0, LMb0;->d:Lcom/applovin/exoplayer2/b/g$a;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/applovin/exoplayer2/b/g$a;->e(Lcom/applovin/exoplayer2/b/g$a;Lcom/applovin/exoplayer2/c/e;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/applovin/exoplayer2/b/g$a;->i(Lcom/applovin/exoplayer2/b/g$a;Lcom/applovin/exoplayer2/c/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
