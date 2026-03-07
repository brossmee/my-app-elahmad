.class public final Lsb0;
.super Ljava/lang/Object;

# interfaces
.implements LXO;


# instance fields
.field public final synthetic c:Lcom/elahmad/player/Ui/Activities/ePlayer;


# direct methods
.method public constructor <init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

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

.method public final synthetic onCues(LLa;)V
    .locals 0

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

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(LSO;)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    iget-object v0, p0, Lsb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->J()V

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->K()V

    const/4 v1, 0x2

    if-ne v1, p1, :cond_0

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(LQO;)V
    .locals 5

    iget p1, p1, LQO;->c:I

    const/16 v0, 0x3ea

    iget-object v1, p0, Lsb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast p1, LT4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->r()I

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, v0, v2, v3}, Lvw;->M(IJ)V

    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->I()V

    return-void

    :cond_0
    iget-boolean p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->d0:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iput-boolean v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->d0:Z

    iget p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {v1, p1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->H(I)V

    return-void

    :cond_1
    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    array-length v2, p1

    if-lez v2, :cond_3

    iget v2, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->d0:Z

    array-length v4, p1

    sub-int/2addr v4, v0

    if-gt v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->z(Landroid/widget/TextView;)V

    return-void

    :cond_3
    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->J()V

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

.method public final synthetic onPositionDiscontinuity(LYO;LYO;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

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
    .locals 2

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    iget-object v0, p0, Lsb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->J()V

    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->W:LL40;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->W:LL40;

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lb80;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
