.class public interface abstract Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract getVideoDuration()J
.end method

.method public abstract getVideoPosition()J
.end method

.method public abstract getVolume()F
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract prepareVideo()V
.end method

.method public abstract resumeVideo()V
.end method

.method public abstract setVideoPlayerListener(Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;)V
    .param p1    # Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
