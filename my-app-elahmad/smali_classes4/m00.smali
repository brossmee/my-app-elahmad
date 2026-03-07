.class public final Lm00;
.super Ljava/lang/Object;

# interfaces
.implements LXO;
.implements LH20;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic c:Lz00;


# direct methods
.method public constructor <init>(Lz00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00;->c:Lz00;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lm00;->c:Lz00;

    iget-object v1, v0, Lz00;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz00;->r:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz00;->s:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lm00;->c:Lz00;

    iput-boolean v0, v1, Lz00;->W:Z

    iget-object v0, v1, Lz00;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lz00;->r:Ljava/lang/StringBuilder;

    iget-object v3, v1, Lz00;->s:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, LY60;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v1, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->g()V

    return-void
.end method

.method public final c(JZ)V
    .locals 7

    iget-object v0, p0, Lm00;->c:Lz00;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz00;->W:Z

    if-nez p3, :cond_3

    iget-object p3, v0, Lz00;->Q:LZO;

    if-eqz p3, :cond_3

    check-cast p3, Lvw;

    invoke-virtual {p3}, Lvw;->v()LP20;

    move-result-object v2

    iget-boolean v3, v0, Lz00;->V:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LP20;->r()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LP20;->q()I

    move-result v3

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, v0, Lz00;->u:LO20;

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

    invoke-virtual {v0}, Lz00;->n()V

    :cond_3
    iget-object p1, v0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->h()V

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
    .locals 6

    iget-object v0, p0, Lm00;->c:Lz00;

    iget-object v1, v0, Lz00;->Q:LZO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lz00;->i0:LF00;

    invoke-virtual {v2}, LF00;->h()V

    iget-object v2, v0, Lz00;->f:Landroid/view/View;

    if-ne v2, p1, :cond_1

    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->f()V

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lz00;->e:Landroid/view/View;

    if-ne v2, p1, :cond_2

    check-cast v1, LT4;

    invoke-virtual {v1}, LT4;->h()V

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x4

    iget-object v3, v0, Lz00;->h:Landroid/view/View;

    if-ne v3, p1, :cond_3

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->A()I

    move-result p1

    if-eq p1, v2, :cond_f

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->u:J

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto/16 :goto_2

    :cond_3
    iget-object v3, v0, Lz00;->i:Landroid/view/View;

    if-ne v3, p1, :cond_4

    check-cast v1, LT4;

    move-object p1, v1

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget-wide v2, p1, Lvw;->t:J

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, LT4;->g(J)V

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x1

    iget-object v4, v0, Lz00;->g:Landroid/view/View;

    if-ne v4, p1, :cond_9

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_6

    invoke-virtual {v1}, Lvw;->z()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lvw;->R(Z)V

    goto/16 :goto_2

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lvw;->A()I

    move-result p1

    if-ne p1, v3, :cond_7

    invoke-virtual {v1}, Lvw;->I()V

    goto :goto_1

    :cond_7
    if-ne p1, v2, :cond_8

    invoke-virtual {v1}, Lvw;->r()I

    move-result p1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, p1, v4, v5}, Lvw;->M(IJ)V

    :cond_8
    :goto_1
    invoke-virtual {v1, v3}, Lvw;->R(Z)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lz00;->l:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_a

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget p1, v1, Lvw;->E:I

    iget v0, v0, Lz00;->c0:I

    invoke-static {p1, v0}, LRE;->A(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lvw;->S(I)V

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lz00;->m:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_b

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean p1, v1, Lvw;->F:Z

    xor-int/2addr p1, v3

    invoke-virtual {v1, p1}, Lvw;->T(Z)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lz00;->w0:Landroid/view/View;

    if-ne v1, p1, :cond_c

    iget-object p1, v0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->g()V

    iget-object p1, v0, Lz00;->l0:Ls00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_c
    iget-object v1, v0, Lz00;->x0:Landroid/view/View;

    if-ne v1, p1, :cond_d

    iget-object p1, v0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->g()V

    iget-object p1, v0, Lz00;->m0:Lp00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lz00;->y0:Landroid/view/View;

    if-ne v1, p1, :cond_e

    iget-object p1, v0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->g()V

    iget-object p1, v0, Lz00;->r0:Ll00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_e
    iget-object v1, v0, Lz00;->t0:Landroid/widget/ImageView;

    if-ne v1, p1, :cond_f

    iget-object p1, v0, Lz00;->i0:LF00;

    invoke-virtual {p1}, LF00;->g()V

    iget-object p1, v0, Lz00;->q0:Lu00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_f
    :goto_2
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

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lm00;->c:Lz00;

    iget-boolean v1, v0, Lz00;->o0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz00;->i0:LF00;

    invoke-virtual {v0}, LF00;->h()V

    :cond_0
    return-void
.end method

.method public final onEvents(LZO;LWO;)V
    .locals 8

    const/16 p1, 0xb

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x5

    filled-new-array {v4, v5}, [I

    move-result-object v6

    invoke-virtual {p2, v6}, LWO;->b([I)Z

    move-result v6

    iget-object v7, p0, Lm00;->c:Lz00;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Lz00;->l()V

    :cond_0
    filled-new-array {v4, v5, v3}, [I

    move-result-object v4

    invoke-virtual {p2, v4}, LWO;->b([I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lz00;->n()V

    :cond_1
    invoke-virtual {p2, v2}, LWO;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lz00;->o()V

    :cond_2
    invoke-virtual {p2, v1}, LWO;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lz00;->q()V

    :cond_3
    new-array v1, v3, [I

    fill-array-data v1, :array_0

    invoke-virtual {p2, v1}, LWO;->b([I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lz00;->k()V

    :cond_4
    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, LWO;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lz00;->r()V

    :cond_5
    const/16 p1, 0xc

    invoke-virtual {p2, p1}, LWO;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lz00;->m()V

    :cond_6
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, LWO;->a(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v7}, Lz00;->s()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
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
