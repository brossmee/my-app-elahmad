.class public final synthetic LP90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements Li10;
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LYO;LYO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LP90;->c:I

    iput p3, p0, LP90;->d:I

    iput-object p1, p0, LP90;->e:Ljava/lang/Object;

    iput-object p2, p0, LP90;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LP90;->c:I

    iput-object p1, p0, LP90;->e:Ljava/lang/Object;

    iput-object p2, p0, LP90;->f:Ljava/lang/Object;

    iput p3, p0, LP90;->d:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LP90;->e:Ljava/lang/Object;

    check-cast v0, LI60;

    iget-object v1, p0, LP90;->f:Ljava/lang/Object;

    check-cast v1, Lc50;

    iget v2, p0, LP90;->d:I

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v0, LI60;->d:Lq90;

    check-cast v0, LJF;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, LJF;->a(Lc50;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LP90;->c:I

    iget v1, p0, LP90;->d:I

    iget-object v2, p0, LP90;->f:Ljava/lang/Object;

    iget-object v3, p0, LP90;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, Lb1;

    check-cast p1, Lc1;

    invoke-interface {p1, v3, v1}, Lc1;->x(Lb1;I)V

    return-void

    :pswitch_1
    check-cast v3, LYO;

    check-cast v2, LYO;

    check-cast p1, LXO;

    sget v0, Lvw;->m0:I

    invoke-interface {p1, v1}, LXO;->onPositionDiscontinuity(I)V

    invoke-interface {p1, v3, v2, v1}, LXO;->onPositionDiscontinuity(LYO;LYO;I)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v2, Lcom/applovin/exoplayer2/ab;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v3, v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->n(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/ab;ILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
