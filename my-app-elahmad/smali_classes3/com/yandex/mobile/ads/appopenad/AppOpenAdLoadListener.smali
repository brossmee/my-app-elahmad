.class public interface abstract Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoadListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdLoaded(Lcom/yandex/mobile/ads/appopenad/AppOpenAd;)V
    .param p1    # Lcom/yandex/mobile/ads/appopenad/AppOpenAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
