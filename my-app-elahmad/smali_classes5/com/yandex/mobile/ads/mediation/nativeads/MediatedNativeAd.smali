.class interface abstract Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getMediatedNativeAdAssets()Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAdAssets;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract unbindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
