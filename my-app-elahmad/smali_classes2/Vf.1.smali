.class public final synthetic LVf;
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

    iput p2, p0, LVf;->c:I

    iput-object p1, p0, LVf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LVf;->c:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, LVf;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    invoke-static {v3}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->b(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    invoke-static {v3}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->b(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V

    return-void

    :pswitch_1
    check-cast v3, Lr80;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    check-cast v3, LLr;

    invoke-static {v3, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LLr;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, v3, LLr;->a:Ldg;

    invoke-virtual {v3, v2, v0}, LLr;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    iput-boolean v1, v3, LLr;->d:Z

    return-void

    :pswitch_3
    check-cast v3, LSs;

    invoke-static {v3, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LSs;->e:Ljava/util/WeakHashMap;

    iget-object v2, v3, LSs;->b:LPs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "visibleViews"

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LPs;->b:LUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v3, LSs;->f:Z

    return-void

    :pswitch_4
    check-cast v3, Ldg;

    invoke-static {v3, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, v3}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v2

    invoke-static {v2, v1}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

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
