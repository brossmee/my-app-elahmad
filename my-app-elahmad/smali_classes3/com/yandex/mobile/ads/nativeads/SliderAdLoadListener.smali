.class public interface abstract Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onSliderAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSliderAdLoaded(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V
    .param p1    # Lcom/yandex/mobile/ads/nativeads/SliderAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
