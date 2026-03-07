.class public final synthetic LJ90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:Lcom/applovin/exoplayer2/v;

.field public final synthetic f:Lcom/applovin/exoplayer2/c/h;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/c/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LJ90;->c:I

    iput-object p1, p0, LJ90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-object p2, p0, LJ90;->e:Lcom/applovin/exoplayer2/v;

    iput-object p3, p0, LJ90;->f:Lcom/applovin/exoplayer2/c/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJ90;->c:I

    iget-object v1, p0, LJ90;->e:Lcom/applovin/exoplayer2/v;

    iget-object v2, p0, LJ90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-object v3, p0, LJ90;->f:Lcom/applovin/exoplayer2/c/h;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v3, p1}, Lcom/applovin/exoplayer2/a/a;->v(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/c/h;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v3, p1}, Lcom/applovin/exoplayer2/a/a;->C(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/c/h;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
