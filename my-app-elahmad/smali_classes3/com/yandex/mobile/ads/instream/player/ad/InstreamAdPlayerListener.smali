.class public interface abstract Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onAdBufferingFinished(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdBufferingStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdPrepared(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
