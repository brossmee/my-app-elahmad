.class public final synthetic Llw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LRO;


# direct methods
.method public synthetic constructor <init>(LRO;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llw;->c:I

    iput-object p1, p0, Llw;->d:LRO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Llw;->c:I

    iget-object v1, p0, Llw;->d:LRO;

    check-cast p1, LXO;

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LRO;->e:I

    invoke-interface {p1, v0}, LXO;->onPlaybackStateChanged(I)V

    return-void

    :pswitch_0
    iget-boolean v0, v1, LRO;->l:Z

    iget v1, v1, LRO;->e:I

    invoke-interface {p1, v0, v1}, LXO;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_1
    iget-boolean v0, v1, LRO;->g:Z

    invoke-interface {p1, v0}, LXO;->onLoadingChanged(Z)V

    iget-boolean v0, v1, LRO;->g:Z

    invoke-interface {p1, v0}, LXO;->onIsLoadingChanged(Z)V

    return-void

    :pswitch_2
    iget-object v0, v1, LRO;->i:LJ40;

    iget-object v0, v0, LJ40;->d:LL40;

    invoke-interface {p1, v0}, LXO;->onTracksChanged(LL40;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LRO;->f:Lcw;

    invoke-interface {p1, v0}, LXO;->onPlayerError(LQO;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LRO;->f:Lcw;

    invoke-interface {p1, v0}, LXO;->onPlayerErrorChanged(LQO;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LRO;->n:LSO;

    invoke-interface {p1, v0}, LXO;->onPlaybackParametersChanged(LSO;)V

    return-void

    :pswitch_6
    invoke-static {v1}, Lvw;->D(LRO;)Z

    move-result v0

    invoke-interface {p1, v0}, LXO;->onIsPlayingChanged(Z)V

    return-void

    :pswitch_7
    iget v0, v1, LRO;->m:I

    invoke-interface {p1, v0}, LXO;->onPlaybackSuppressionReasonChanged(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
