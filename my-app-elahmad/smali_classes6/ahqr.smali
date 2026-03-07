.class public final synthetic Lahqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahqx;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lahqx;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqr;->a:Lahqx;

    iput-object p2, p0, Lahqr;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lahqr;->c:J

    iput p5, p0, Lahqr;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lahqr;->b:Ljava/lang/Object;

    instance-of v1, v0, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lahqr;->a:Lahqx;

    iget-object v3, v1, Lahqx;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    iget-wide v4, p0, Lahqr;->c:J

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahsm;

    iget-wide v7, v6, Lahsm;->b:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    iget p0, p0, Lahqr;->d:I

    iget-object v3, v1, Lahqx;->o:Laicf;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p0}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "onRequestCompleted(); requestId=%d, status=%s, trackedMediaItem=%s"

    invoke-virtual {v3, v9, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, -0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    const/4 v4, 0x7

    if-eqz p0, :cond_5

    const/16 v5, 0x835

    if-eq p0, v5, :cond_4

    const/16 v5, 0x836

    if-eq p0, v5, :cond_3

    iget-object v2, v1, Lahqx;->o:Laicf;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "unknown status %d; sending error state"

    invoke-virtual {v2, v3, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lahqx;->v(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v6, v4, p0}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v6}, Lahqx;->q(Lahsm;)V

    return-void

    :cond_3
    iget-object p0, v1, Lahqx;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "STATUS_TIMED_OUT; sending error state"

    invoke-virtual {p0, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4, v2}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v6}, Lahqx;->q(Lahsm;)V

    return-void

    :cond_4
    iget-object p0, v1, Lahqx;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "STATUS_CANCELED; sending error state"

    invoke-virtual {p0, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x5

    invoke-virtual {v1, v6, p0, v2}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v6}, Lahqx;->q(Lahsm;)V

    return-void

    :cond_5
    :try_start_0
    iget-object p0, v1, Lahqx;->g:Lahpr;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v10

    iget-object p0, v1, Lahqx;->o:Laicf;

    const-string v0, "Load completed; mediaSessionId=%d"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v8, v6, Lahsm;->b:J

    iput-wide v10, v6, Lahsm;->c:J

    iput-object v6, v1, Lahqx;->j:Lahsm;

    invoke-virtual {v1}, Lahqx;->r()V
    :try_end_0
    .catch Lahpp; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, v1, Lahqx;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "request completed, but no media session ID is available!"

    invoke-virtual {p0, v3, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4, v2}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v6}, Lahqx;->q(Lahsm;)V

    return-void

    :cond_6
    iget-wide v10, v1, Lahqx;->h:J

    cmp-long v0, v4, v10

    const-string v6, "android.media.intent.extra.ITEM_STATUS"

    if-nez v0, :cond_11

    iget-object v0, v1, Lahqx;->o:Laicf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "initial status request has completed"

    invoke-virtual {v0, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v8, v1, Lahqx;->h:J

    const/4 v0, 0x4

    :try_start_1
    iget-object v4, v1, Lahqx;->g:Lahpr;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lahpr;->f()J

    move-result-wide v4

    iget-object v7, v1, Lahqx;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahsm;

    iget-wide v11, v10, Lahsm;->c:J

    cmp-long v11, v11, v4

    if-nez v11, :cond_7

    goto :goto_2

    :cond_8
    move-object v10, v2

    :goto_2
    iget-object v7, v1, Lahqx;->j:Lahsm;

    if-eqz v7, :cond_9

    if-eq v7, v10, :cond_9

    invoke-virtual {v1, v7, v0, v2}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    iget-object v7, v1, Lahqx;->j:Lahsm;

    invoke-virtual {v1, v7}, Lahqx;->q(Lahsm;)V

    :cond_9
    iget-object v7, v1, Lahqx;->b:Lahqw;

    if-eqz v7, :cond_a

    new-instance v7, Lahsm;

    invoke-static {}, Lahsm;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lahsm;-><init>(Ljava/lang/String;)V

    iput-wide v4, v7, Lahsm;->c:J

    iget-object v4, v1, Lahqx;->b:Lahqw;

    iget-object v4, v4, Lahqw;->a:Landroid/content/Intent;

    const-string v5, "android.media.intent.extra.ITEM_STATUS_UPDATE_RECEIVER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    iput-object v4, v7, Lahsm;->d:Landroid/app/PendingIntent;

    iget-object v4, v1, Lahqx;->i:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v7, v1, Lahqx;->j:Lahsm;

    :cond_a
    iget-object v4, v1, Lahqx;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahsm;

    iget-wide v10, v5, Lahsm;->c:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_b

    iget-object v7, v1, Lahqx;->j:Lahsm;

    if-eqz v7, :cond_c

    iget-wide v12, v7, Lahsm;->c:J

    cmp-long v7, v10, v12

    if-gez v7, :cond_b

    :cond_c
    invoke-virtual {v1, v5, v0, v2}, Lahqx;->s(Lahsm;ILandroid/os/Bundle;)V

    iget-object v7, v1, Lahqx;->o:Laicf;

    const-string v10, "untrackAllItemsOlderThanCurrent() for item ID %s, load request %d, media session ID %d"

    iget-object v11, v5, Lahsm;->a:Ljava/lang/String;

    iget-wide v12, v5, Lahsm;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v5, Lahsm;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v11, v12, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v10, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lahpp; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {v1, v0}, Lahqx;->t(I)V

    iput-object v2, v1, Lahqx;->j:Lahsm;

    :cond_d
    iget-object v0, v1, Lahqx;->o:Laicf;

    iget-object v4, v1, Lahqx;->b:Lahqw;

    invoke-static {p0}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "mSyncStatusRequest = %s, status=%s"

    invoke-virtual {v0, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahqx;->b:Lahqw;

    if-eqz v0, :cond_10

    if-nez p0, :cond_f

    iget-object p0, v1, Lahqx;->o:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "requestStatus completed; sending response"

    invoke-virtual {p0, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lahqx;->j:Lahsm;

    if-eqz v0, :cond_e

    iget-object v3, v1, Lahqx;->g:Lahpr;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    const-string v4, "android.media.intent.extra.ITEM_ID"

    iget-object v0, v0, Lahsm;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lahqx;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v0, :cond_e

    iget-object v3, v1, Lahqx;->o:Laicf;

    invoke-static {v0}, Lahsf;->b(Lcom/google/android/gms/cast/MediaInfo;)Landroid/os/Bundle;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "adding metadata bundle: %s"

    invoke-virtual {v3, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "android.media.intent.extra.ITEM_METADATA"

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_e
    iget-object v0, v1, Lahqx;->b:Lahqw;

    invoke-virtual {v0, p0}, Lahqw;->b(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_f
    const/4 p0, 0x1

    sget-object v3, Lahqx;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v3}, Lahqw;->a(ILjava/lang/String;)V

    :goto_4
    iput-object v2, v1, Lahqx;->b:Lahqw;

    :cond_10
    return-void

    :cond_11
    iget-object p0, v1, Lahqx;->c:Lahqw;

    const-string v0, "android.media.intent.extra.SESSION_STATUS"

    if-eqz p0, :cond_13

    iget-wide v8, p0, Lahqw;->c:J

    cmp-long p0, v8, v4

    if-eqz p0, :cond_12

    goto :goto_5

    :cond_12
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lahqx;->p(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lahqx;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lahqx;->c:Lahqw;

    invoke-virtual {v0, p0}, Lahqw;->b(Landroid/os/Bundle;)V

    iput-object v2, v1, Lahqx;->c:Lahqw;

    return-void

    :cond_13
    :goto_5
    iget-object p0, v1, Lahqx;->d:Lahqw;

    if-eqz p0, :cond_15

    iget-wide v8, p0, Lahqw;->c:J

    cmp-long p0, v8, v4

    if-eqz p0, :cond_14

    goto :goto_6

    :cond_14
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lahqx;->p(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lahqx;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lahqx;->d:Lahqw;

    invoke-virtual {v0, p0}, Lahqw;->b(Landroid/os/Bundle;)V

    iput-object v2, v1, Lahqx;->d:Lahqw;

    return-void

    :cond_15
    :goto_6
    iget-object p0, v1, Lahqx;->e:Lahqw;

    if-eqz p0, :cond_17

    iget-wide v8, p0, Lahqw;->c:J

    cmp-long p0, v8, v4

    if-eqz p0, :cond_16

    goto :goto_7

    :cond_16
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lahqx;->p(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lahqx;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lahqx;->e:Lahqw;

    invoke-virtual {v0, p0}, Lahqw;->b(Landroid/os/Bundle;)V

    iput-object v2, v1, Lahqx;->e:Lahqw;

    return-void

    :cond_17
    :goto_7
    iget-object p0, v1, Lahqx;->f:Lahqw;

    if-eqz p0, :cond_18

    iget-wide v8, p0, Lahqw;->c:J

    cmp-long p0, v8, v4

    if-nez p0, :cond_18

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lahqx;->p(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lahqx;->f:Lahqw;

    invoke-virtual {v0, p0}, Lahqw;->b(Landroid/os/Bundle;)V

    iput-object v2, v1, Lahqx;->f:Lahqw;

    return-void

    :cond_18
    iget-object p0, v1, Lahqx;->o:Laicf;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown request ID: %d"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
