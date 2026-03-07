.class public interface abstract Lcom/yandex/mobile/ads/appopenad/AppOpenAdEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdDismissed()V
.end method

.method public abstract onAdFailedToPresent(Lcom/yandex/mobile/ads/common/AdError;)V
    .param p1    # Lcom/yandex/mobile/ads/common/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdShown()V
.end method

.method public abstract onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
