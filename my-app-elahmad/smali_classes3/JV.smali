.class public final LJV;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJV;->c:I

    iput-object p1, p0, LJV;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    iget v0, p0, LJV;->c:I

    iget-object v1, p0, LJV;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LLV;

    iget-object v0, v1, LLV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdClicked()V

    return-void

    :pswitch_0
    check-cast v1, LOV;

    iget-object v0, v1, LOV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClosed()V
    .locals 2

    iget v0, p0, LJV;->c:I

    iget-object v1, p0, LJV;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LLV;

    iget-object v0, v1, LLV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdClosed()V

    return-void

    :pswitch_0
    check-cast v1, LOV;

    iget-object v0, v1, LOV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdClosed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    iget v0, p0, LJV;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJV;->d:Ljava/lang/Object;

    check-cast v0, LLV;

    iget-object v0, v0, LLV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LvD;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded()V
    .locals 2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public final onAdOpened()V
    .locals 2

    iget v0, p0, LJV;->c:I

    iget-object v1, p0, LJV;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LLV;

    iget-object v0, v1, LLV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdOpened()V

    return-void

    :pswitch_0
    check-cast v1, LOV;

    iget-object v0, v1, LOV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdOpened()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
