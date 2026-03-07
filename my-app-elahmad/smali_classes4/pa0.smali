.class public final Lpa0;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpa0;->a:I

    iput-object p1, p0, Lpa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 2

    iget v0, p0, Lpa0;->a:I

    iget-object v1, p0, Lpa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    check-cast v1, LNV;

    iget-object v0, v1, LNV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdLoaded()V

    iget-object v0, v1, LNV;->f:LKV;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, v1, LNV;->c:LHV;

    iput-object p1, v0, LAV;->a:Ljava/lang/Object;

    iget-object p1, v1, LCV;->b:LxD;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LxD;->onAdLoaded()V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    check-cast v1, LMV;

    iget-object v0, v1, LMV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v0}, LvD;->onAdLoaded()V

    iget-object v0, v1, LMV;->f:LKV;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, v1, LMV;->c:LGV;

    iput-object p1, v0, LzV;->a:Ljava/lang/Object;

    iget-object p1, v1, LCV;->b:LxD;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LxD;->onAdLoaded()V

    :cond_1
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    check-cast v1, Lqa0;

    iput-object p1, v1, Lqa0;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    iget v0, p0, Lpa0;->a:I

    iget-object v1, p0, Lpa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    check-cast v1, LNV;

    iget-object v0, v1, LNV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LvD;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    check-cast v1, LMV;

    iget-object v0, v1, LMV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LvD;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    check-cast v1, Lqa0;

    const/4 p1, 0x0

    iput-object p1, v1, Lqa0;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 1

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
