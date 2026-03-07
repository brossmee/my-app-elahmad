.class public final LcP;
.super Ljava/lang/Object;

# interfaces
.implements LXO;
.implements LH20;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:LfP;


# direct methods
.method public constructor <init>(LfP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcP;->c:LfP;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, LcP;->c:LfP;

    iget-object v1, v0, LfP;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, LfP;->q:Ljava/lang/StringBuilder;

    iget-object v0, v0, LfP;->r:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LcP;->c:LfP;

    iput-boolean v0, v1, LfP;->M:Z

    iget-object v0, v1, LfP;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, LfP;->q:Ljava/lang/StringBuilder;

    iget-object v1, v1, LfP;->r:Ljava/util/Formatter;

    invoke-static {v2, v1, p1, p2}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final c(JZ)V
    .locals 7

    iget-object v0, p0, LcP;->c:LfP;

    const/4 v1, 0x0

    iput-boolean v1, v0, LfP;->M:Z

    if-nez p3, :cond_3

    iget-object p3, v0, LfP;->I:LZO;

    if-eqz p3, :cond_3

    check-cast p3, Lvw;

    invoke-virtual {p3}, Lvw;->v()LP20;

    move-result-object v2

    iget-boolean v3, v0, LfP;->L:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LP20;->r()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LP20;->q()I

    move-result v3

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, v0, LfP;->t:LO20;

    invoke-virtual {v2, v1, v6, v4, v5}, LP20;->o(ILO20;J)LO20;

    move-result-object v4

    iget-wide v4, v4, LO20;->p:J

    invoke-static {v4, v5}, LY60;->X(J)J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v3, -0x1

    if-ne v1, v6, :cond_1

    move-wide p1, v4

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lvw;->r()I

    move-result v1

    :goto_1
    invoke-virtual {p3, v1, p1, p2}, Lvw;->M(IJ)V

    invoke-virtual {v0}, LfP;->j()V

    :cond_3
    return-void
.end method

.method public final synthetic onAudioAttributesChanged(Lq2;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(LVO;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LcP;->c:LfP;

    iget-object v1, v0, LfP;->I:LZO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LfP;->f:Landroid/view/View;

    if-ne v2, p1, :cond_1

    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->f()V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, LfP;->e:Landroid/view/View;

    if-ne v2, p1, :cond_2

    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->h()V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LfP;->i:Landroid/view/View;

    if-ne v2, p1, :cond_3

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->A()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->u:J

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LfP;->j:Landroid/view/View;

    if-ne v2, p1, :cond_4

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->t:J

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LfP;->g:Landroid/view/View;

    if-ne v2, p1, :cond_5

    invoke-static {v1}, LfP;->b(LZO;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LfP;->h:Landroid/view/View;

    if-ne v2, p1, :cond_6

    check-cast v1, LT4;

    const/4 p1, 0x0

    check-cast v1, Lvw;

    invoke-virtual {v1, p1}, Lvw;->R(Z)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, LfP;->k:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_7

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget p1, v1, Lvw;->E:I

    iget v0, v0, LfP;->P:I

    invoke-static {p1, v0}, LRE;->A(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lvw;->S(I)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LfP;->l:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_8

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean p1, v1, Lvw;->F:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lvw;->T(Z)V

    :cond_8
    :goto_0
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

.method public final onEvents(LZO;LWO;)V
    .locals 5

    const/4 p1, 0x4

    const/4 v0, 0x5

    filled-new-array {p1, v0}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, LWO;->b([I)Z

    move-result v1

    iget-object v2, p0, LcP;->c:LfP;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LfP;->i()V

    :cond_0
    const/4 v1, 0x7

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LWO;->b([I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LfP;->j()V

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, LWO;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LfP;->k()V

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {p2, v0}, LWO;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LfP;->l()V

    :cond_3
    const/16 v1, 0xb

    const/4 v3, 0x0

    const/16 v4, 0xd

    filled-new-array {p1, v0, v1, v3, v4}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LWO;->b([I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, LfP;->h()V

    :cond_4
    filled-new-array {v1, v3}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LWO;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LfP;->m()V

    :cond_5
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

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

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

.method public final synthetic onTracksChanged(LL40;)V
    .locals 0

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
