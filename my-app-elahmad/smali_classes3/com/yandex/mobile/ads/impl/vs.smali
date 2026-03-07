.class public final Lcom/yandex/mobile/ads/impl/vs;
.super Ljava/lang/Object;

# interfaces
.implements LXO;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ys;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/fr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/jr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/cr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/w61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/rq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cf;Lcom/yandex/mobile/ads/impl/ys;Lcom/yandex/mobile/ads/impl/cr0;Lcom/yandex/mobile/ads/impl/jr0;Lcom/yandex/mobile/ads/impl/fr0;Lcom/yandex/mobile/ads/impl/w61;Lcom/yandex/mobile/ads/impl/rq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/cf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ys;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/fr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/w61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/rq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vs;->a:Lcom/yandex/mobile/ads/impl/cf;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vs;->b:Lcom/yandex/mobile/ads/impl/ys;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vs;->e:Lcom/yandex/mobile/ads/impl/cr0;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/vs;->c:Lcom/yandex/mobile/ads/impl/fr0;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vs;->d:Lcom/yandex/mobile/ads/impl/jr0;

    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/vs;->f:Lcom/yandex/mobile/ads/impl/w61;

    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/vs;->g:Lcom/yandex/mobile/ads/impl/rq0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lq2;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(LVO;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCues(LLa;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(LIe;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onEvents(LZO;LWO;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(LaL;I)V
    .locals 0
    .param p1    # LaL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(LdL;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vs;->b:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vs;->a:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vs;->d:Lcom/yandex/mobile/ads/impl/jr0;

    check-cast p2, Lvw;

    invoke-virtual {p2}, Lvw;->A()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jr0;->a(ZI)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(LSO;)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vs;->b:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vs;->a:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vs;->e:Lcom/yandex/mobile/ads/impl/cr0;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/cr0;->b(LZO;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(LQO;)V
    .locals 1
    .param p1    # LQO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vs;->c:Lcom/yandex/mobile/ads/impl/fr0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/fr0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(LQO;)V
    .locals 0
    .param p1    # LQO;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(LdL;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final onPositionDiscontinuity(LYO;LYO;I)V
    .locals 0
    .param p1    # LYO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vs;->g:Lcom/yandex/mobile/ads/impl/rq0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rq0;->a()V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vs;->b:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->A()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vs;->onPlaybackStateChanged(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekProcessed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final onTimelineChanged(LP20;I)V
    .locals 0
    .param p1    # LP20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vs;->f:Lcom/yandex/mobile/ads/impl/w61;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/w61;->a(LP20;)V

    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(LF40;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTracksChanged(LL40;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lb80;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
