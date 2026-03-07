.class public final synthetic LLb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLb0;->c:I

    iput-object p2, p0, LLb0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LLb0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LLb0;->c:I

    iget-boolean v1, p0, LLb0;->d:Z

    iget-object v2, p0, LLb0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sg1;->d(Landroid/view/ViewGroup;Z)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/yandex/mobile/ads/impl/ac$a;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->g(Lcom/yandex/mobile/ads/impl/ac$a;Z)V

    return-void

    :pswitch_1
    check-cast v2, LoY0;

    iget-object v0, v2, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v2, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-boolean v2, v0, Lvw;->b0:Z

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lvw;->b0:Z

    new-instance v2, Liw;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Liw;-><init>(ZI)V

    const/16 v1, 0x17

    iget-object v0, v0, Lvw;->l:LJH;

    invoke-virtual {v0, v1, v2}, LJH;->d(ILGH;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/applovin/exoplayer2/b/g$a;

    invoke-static {v2, v1}, Lcom/applovin/exoplayer2/b/g$a;->j(Lcom/applovin/exoplayer2/b/g$a;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
