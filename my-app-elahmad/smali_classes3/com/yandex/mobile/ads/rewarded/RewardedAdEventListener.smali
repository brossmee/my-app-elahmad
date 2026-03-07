.class public interface abstract Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qx;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdDismissed()V
.end method

.method public abstract onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdLoaded()V
.end method

.method public abstract onAdShown()V
.end method

.method public abstract onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLeftApplication()V
.end method

.method public abstract onReturnedToApplication()V
.end method

.method public abstract onRewarded(Lcom/yandex/mobile/ads/rewarded/Reward;)V
    .param p1    # Lcom/yandex/mobile/ads/rewarded/Reward;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
