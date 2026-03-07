.class public final Larzf;
.super Landroid/media/session/MediaController$Callback;


# instance fields
.field public final a:Lggey;

.field public final b:Ljava/lang/String;

.field public volatile c:Z

.field private d:I

.field private final e:Larze;


# direct methods
.method public constructor <init>(Lggey;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    iput-object p1, p0, Larzf;->a:Lggey;

    iput-object p2, p0, Larzf;->b:Ljava/lang/String;

    invoke-static {}, Lasih;->P()J

    move-result-wide p1

    new-instance v0, Larze;

    invoke-direct {v0, p0, p1, p2}, Larze;-><init>(Larzf;J)V

    iput-object v0, p0, Larzf;->e:Larze;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Larzf;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Larzf;->e:Larze;

    invoke-virtual {v0}, Larze;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larzf;->c:Z

    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_16

    iget v0, p0, Larzf;->d:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lasih;->S()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "NONE"

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    const-string v3, "STOPPED"

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    const-string v3, "PAUSED"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    const-string v3, "PLAYING"

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    const-string v3, "FAST_FORWARDING"

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_7

    const-string v3, "REWINDING"

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_8

    const-string v3, "BUFFERING"

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_9

    const-string v3, "ERROR"

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_a

    const-string v3, "CONNECTING"

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_b

    const-string v3, "SKIPPING_TO_PREVIOUS"

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_c

    const-string v3, "SKIPPING_TO_NEXT"

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_d

    const-string v3, "SKIPPING_TO_QUEUE_ITEM"

    goto :goto_1

    :cond_d
    const-string v3, "UNKNOWN"

    :goto_1
    iget-object v4, p0, Larzf;->b:Ljava/lang/String;

    const-string v5, "MTDebug onPlaybackStateChanged to %s for %s."

    invoke-interface {v0, v5, v3, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, Lasih;->J()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Larzf;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v0, Larru;->a:Ljava/lang/Object;

    iget v0, p0, Larzf;->d:I

    invoke-static {v0}, Larru;->b(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Larru;->d(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Larzf;->b:Ljava/lang/String;

    const-string v3, "Starting the inactive state propagation delay timer for %s"

    invoke-interface {v0, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Larzf;->e:Larze;

    invoke-virtual {v0}, Larze;->start()Landroid/os/CountDownTimer;

    iput-boolean v2, p0, Larzf;->c:Z

    goto :goto_2

    :cond_10
    iget v0, p0, Larzf;->d:I

    invoke-static {v0}, Larru;->d(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Larru;->b(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    :cond_11
    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Larzf;->b:Ljava/lang/String;

    const-string v2, "Stopping the inactive state propagation delay timer for %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Larzf;->c:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Larzf;->e:Larze;

    invoke-virtual {v0}, Larze;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larzf;->c:Z

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Larzf;->b:Ljava/lang/String;

    const-string v2, "MTDebug Transitively Inactive -> Active or Error - propagating the state to the clients for %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Larzf;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_2

    :cond_13
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Larzf;->b:Ljava/lang/String;

    const-string v2, "MTDebug True Inactive -> Active or Error - propagating the state to the clients for %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, Larzf;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    :cond_15
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Larzf;->d:I

    :cond_16
    :goto_3
    return-void
.end method
