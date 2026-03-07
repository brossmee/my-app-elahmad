.class public interface abstract Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onInstreamAdFailedToLoad(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInstreamAdLoaded(Lcom/yandex/mobile/ads/instream/InstreamAd;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
