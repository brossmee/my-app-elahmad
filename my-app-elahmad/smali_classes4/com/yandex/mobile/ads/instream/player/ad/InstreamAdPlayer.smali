.class public interface abstract Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract getAdDuration(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)J
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getAdPosition(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)J
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)F
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isPlayingAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Z
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract pauseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract playAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract prepareAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract releaseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract resumeAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setInstreamAdPlayerListener(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract skipAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract stopAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
