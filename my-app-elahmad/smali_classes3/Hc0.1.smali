.class public final synthetic LHc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LHc0;->c:I

    iput-object p1, p0, LHc0;->f:Ljava/lang/Object;

    iput-object p2, p0, LHc0;->d:Ljava/lang/Object;

    iput-wide p3, p0, LHc0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LHc0;->c:I

    iget-wide v1, p0, LHc0;->e:J

    iget-object v3, p0, LHc0;->d:Ljava/lang/Object;

    iget-object v4, p0, LHc0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/yandex/mobile/ads/impl/sf1$a;

    invoke-static {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/sf1$a;->j(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/Object;J)V

    return-void

    :pswitch_0
    check-cast v4, La80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LY60;->a:I

    iget-object v0, v4, La80;->b:Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v1, v0, Lvw;->q:LY0;

    check-cast v1, Lxc;

    invoke-virtual {v1}, Lxc;->q()Lb1;

    move-result-object v8

    new-instance v9, LL90;

    const/4 v7, 0x3

    iget-object v10, p0, LHc0;->d:Ljava/lang/Object;

    iget-wide v5, p0, LHc0;->e:J

    move-object v2, v9

    move-object v3, v8

    move-object v4, v10

    invoke-direct/range {v2 .. v7}, LL90;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const/16 v2, 0x1a

    invoke-virtual {v1, v8, v2, v9}, Lxc;->r(Lb1;ILGH;)V

    iget-object v1, v0, Lvw;->P:Ljava/lang/Object;

    if-ne v1, v10, :cond_0

    new-instance v1, LFi;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, LFi;-><init>(I)V

    iget-object v0, v0, Lvw;->l:LJH;

    invoke-virtual {v0, v2, v1}, LJH;->d(ILGH;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lcom/applovin/exoplayer2/m/n$a;

    invoke-static {v4, v3, v1, v2}, Lcom/applovin/exoplayer2/m/n$a;->c(Lcom/applovin/exoplayer2/m/n$a;Ljava/lang/Object;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
