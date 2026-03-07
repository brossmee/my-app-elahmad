.class interface abstract Lcom/yandex/mobile/ads/mediation/rewarded/MediatedRewardedAdapterListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onAdImpression()V
.end method

.method public abstract onRewarded(Lcom/yandex/mobile/ads/mediation/rewarded/MediatedReward;)V
    .param p1    # Lcom/yandex/mobile/ads/mediation/rewarded/MediatedReward;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRewardedAdClicked()V
.end method

.method public abstract onRewardedAdDismissed()V
.end method

.method public abstract onRewardedAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRewardedAdLeftApplication()V
.end method

.method public abstract onRewardedAdLoaded()V
.end method

.method public abstract onRewardedAdShown()V
.end method
