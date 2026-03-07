.class interface abstract Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAdapterListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdClosed()V
.end method

.method public abstract onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdImpression()V
.end method

.method public abstract onAdLeftApplication()V
.end method

.method public abstract onAdOpened()V
.end method

.method public abstract onAppInstallAdLoaded(Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;)V
    .param p1    # Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onContentAdLoaded(Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;)V
    .param p1    # Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
