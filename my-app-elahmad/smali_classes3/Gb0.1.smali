.class public final synthetic LGb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LGb0;->c:I

    iput-object p1, p0, LGb0;->g:Ljava/lang/Object;

    iput-object p2, p0, LGb0;->d:Ljava/lang/String;

    iput-wide p3, p0, LGb0;->e:J

    iput-wide p5, p0, LGb0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LGb0;->c:I

    iget-object v1, p0, LGb0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/sf1$a;

    iget-object v3, p0, LGb0;->d:Ljava/lang/String;

    iget-wide v4, p0, LGb0;->e:J

    iget-wide v6, p0, LGb0;->f:J

    invoke-static/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/sf1$a;->d(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/String;JJ)V

    return-void

    :pswitch_0
    move-object v8, v1

    check-cast v8, Lcom/yandex/mobile/ads/impl/ac$a;

    iget-object v9, p0, LGb0;->d:Ljava/lang/String;

    iget-wide v10, p0, LGb0;->e:J

    iget-wide v12, p0, LGb0;->f:J

    invoke-static/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/ac$a;->c(Lcom/yandex/mobile/ads/impl/ac$a;Ljava/lang/String;JJ)V

    return-void

    :pswitch_1
    check-cast v1, La80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LY60;->a:I

    iget-object v0, v1, La80;->b:Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v9

    new-instance v10, Ljc;

    iget-object v3, p0, LGb0;->d:Ljava/lang/String;

    const/4 v8, 0x1

    iget-wide v4, p0, LGb0;->f:J

    iget-wide v6, p0, LGb0;->e:J

    move-object v1, v10

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Ljc;-><init>(Lb1;Ljava/lang/String;JJI)V

    const/16 v1, 0x3f8

    invoke-virtual {v0, v9, v1, v10}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_2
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

    new-instance v10, Ljc;

    iget-object v3, p0, LGb0;->d:Ljava/lang/String;

    const/4 v8, 0x0

    iget-wide v4, p0, LGb0;->f:J

    iget-wide v6, p0, LGb0;->e:J

    move-object v1, v10

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Ljc;-><init>(Lb1;Ljava/lang/String;JJI)V

    const/16 v1, 0x3f0

    invoke-virtual {v0, v9, v1, v10}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_3
    move-object v2, v1

    check-cast v2, Lcom/applovin/exoplayer2/m/n$a;

    iget-object v3, p0, LGb0;->d:Ljava/lang/String;

    iget-wide v4, p0, LGb0;->e:J

    iget-wide v6, p0, LGb0;->f:J

    invoke-static/range {v2 .. v7}, Lcom/applovin/exoplayer2/m/n$a;->d(Lcom/applovin/exoplayer2/m/n$a;Ljava/lang/String;JJ)V

    return-void

    :pswitch_4
    move-object v8, v1

    check-cast v8, Lcom/applovin/exoplayer2/b/g$a;

    iget-object v9, p0, LGb0;->d:Ljava/lang/String;

    iget-wide v10, p0, LGb0;->e:J

    iget-wide v12, p0, LGb0;->f:J

    invoke-static/range {v8 .. v13}, Lcom/applovin/exoplayer2/b/g$a;->b(Lcom/applovin/exoplayer2/b/g$a;Ljava/lang/String;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
