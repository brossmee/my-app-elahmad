.class public interface abstract Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract getInstreamAdBreak()Lcom/yandex/mobile/ads/instream/InstreamAdBreak;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract invalidate()V
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract resume()V
.end method

.method public abstract setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .param p1    # Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
