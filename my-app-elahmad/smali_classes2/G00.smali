.class public final LG00;
.super Ljava/lang/Object;

# interfaces
.implements LXO;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Ly00;
.implements Ln00;


# instance fields
.field public final c:LN20;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    new-instance p1, LN20;

    invoke-direct {p1}, LN20;-><init>()V

    iput-object p1, p0, LG00;->c:LN20;

    return-void
.end method


# virtual methods
.method public final synthetic onAudioAttributesChanged(Lq2;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(LVO;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->C:I

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->g()V

    return-void
.end method

.method public final onCues(LLa;)V
    .locals 1

    iget-object v0, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->i:Lcom/google/android/exoplayer2/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, LLa;->c:LbE;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDeviceInfoChanged(LIe;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onEvents(LZO;LWO;)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget p2, p2, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->B:I

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->a(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onMediaItemTransition(LaL;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMediaMetadataChanged(LdL;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->C:I

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->i()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l:Lz00;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz00;->f()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(LSO;)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->C:I

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->i()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->k()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l:Lz00;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz00;->f()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerError(LQO;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerErrorChanged(LQO;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final onPositionDiscontinuity(LYO;LYO;I)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->C:I

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l:Lz00;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz00;->f()V

    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    iget-object v0, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekProcessed()V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final synthetic onTimelineChanged(LP20;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(LF40;)V
    .locals 0

    return-void
.end method

.method public final onTracksChanged(LL40;)V
    .locals 7

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->o:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v4, p0, LG00;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvw;->w()LL40;

    move-result-object v2

    iget-object v2, v2, LL40;->c:LbE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v5, p0, LG00;->c:LN20;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lvw;->s()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, LP20;->h(ILN20;Z)LN20;

    move-result-object v0

    iget-object v0, v0, LN20;->d:Ljava/lang/Object;

    iput-object v0, p0, LG00;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LG00;->d:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, LP20;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    invoke-virtual {v1, v2, v5, v3}, LP20;->h(ILN20;Z)LN20;

    move-result-object v1

    iget v1, v1, LN20;->e:I

    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput-object v4, p0, LG00;->d:Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l(Z)V

    return-void
.end method

.method public final onVideoSizeChanged(Lb80;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->C:I

    iget-object p1, p0, LG00;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->h()V

    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
