.class public final synthetic LY90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LY90;->c:I

    iput-object p1, p0, LY90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput p2, p0, LY90;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LY90;->c:I

    iget-object v1, p0, LY90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget v2, p0, LY90;->e:I

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->J(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->Q(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_1
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->e0(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_2
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->h(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_3
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->X(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
