.class public final synthetic LJb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LJb0;->c:I

    iput-object p1, p0, LJb0;->g:Ljava/lang/Object;

    iput p2, p0, LJb0;->d:I

    iput-wide p3, p0, LJb0;->e:J

    iput-wide p5, p0, LJb0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LJb0;->c:I

    iget-object v1, p0, LJb0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX3;

    iget-object v0, v1, LX3;->b:LY0;

    check-cast v0, Lxc;

    iget-object v1, v0, Lxc;->f:Lwc;

    iget-object v2, v1, Lwc;->b:LbE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lwc;->b:LbE;

    invoke-static {v1}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL;

    :goto_0
    invoke-virtual {v0, v1}, Lxc;->n(LpL;)Lb1;

    move-result-object v1

    new-instance v10, Lpc;

    iget v4, p0, LJb0;->d:I

    const/4 v9, 0x0

    iget-wide v5, p0, LJb0;->e:J

    iget-wide v7, p0, LJb0;->f:J

    move-object v2, v10

    move-object v3, v1

    invoke-direct/range {v2 .. v9}, Lpc;-><init>(Lb1;IJJI)V

    const/16 v2, 0x3ee

    invoke-virtual {v0, v1, v2, v10}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_0
    check-cast v1, LoY0;

    iget-object v0, v1, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v1, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v9

    new-instance v10, Lpc;

    iget v3, p0, LJb0;->d:I

    const/4 v8, 0x1

    iget-wide v4, p0, LJb0;->e:J

    iget-wide v6, p0, LJb0;->f:J

    move-object v1, v10

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Lpc;-><init>(Lb1;IJJI)V

    const/16 v1, 0x3f3

    invoke-virtual {v0, v9, v1, v10}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_1
    move-object v2, v1

    check-cast v2, Lcom/applovin/exoplayer2/b/g$a;

    iget v3, p0, LJb0;->d:I

    iget-wide v4, p0, LJb0;->e:J

    iget-wide v6, p0, LJb0;->f:J

    invoke-static/range {v2 .. v7}, Lcom/applovin/exoplayer2/b/g$a;->c(Lcom/applovin/exoplayer2/b/g$a;IJJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
