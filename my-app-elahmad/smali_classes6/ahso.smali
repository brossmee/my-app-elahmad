.class public final synthetic Lahso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsu;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lahsu;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahso;->a:Lahsu;

    iput-object p2, p0, Lahso;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lahso;->c:J

    iput p5, p0, Lahso;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lahso;->b:Ljava/lang/Object;

    instance-of v2, v1, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v2, v0, Lahso;->a:Lahsu;

    iget-object v4, v2, Lahsu;->g:Lahpr;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v0, v2, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "skip handling request completion as mediaChannel has been detached"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v6, v2, Lahsu;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    iget-wide v7, v0, Lahso;->c:J

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahsm;

    iget-wide v10, v9, Lahsm;->b:J

    cmp-long v10, v10, v7

    if-nez v10, :cond_2

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    iget v0, v0, Lahso;->d:I

    iget-object v6, v2, Lahsu;->o:Laicf;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11, v9}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "onRequestCompleted(); requestId=%d, status=%s, trackedMediaItem=%s"

    invoke-virtual {v6, v12, v11}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v11, -0x1

    if-eqz v9, :cond_7

    const/4 v6, 0x7

    if-eqz v0, :cond_6

    const/16 v4, 0x835

    if-eq v0, v4, :cond_5

    const/16 v4, 0x836

    if-eq v0, v4, :cond_4

    iget-object v3, v2, Lahsu;->o:Laicf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "unknown status %d; sending error state"

    invoke-virtual {v3, v4, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lahsu;->y(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v9, v6, v0}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Lahsu;->t(Lahsm;)V

    return-void

    :cond_4
    iget-object v0, v2, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "STATUS_TIMED_OUT; sending error state"

    invoke-virtual {v0, v4, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v6, v3}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Lahsu;->t(Lahsm;)V

    return-void

    :cond_5
    iget-object v0, v2, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "STATUS_CANCELED; sending error state"

    invoke-virtual {v0, v4, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v9, v0, v3}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Lahsu;->t(Lahsm;)V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {v4}, Lahpr;->f()J

    move-result-wide v0

    iget-object v4, v2, Lahsu;->o:Laicf;

    const-string v7, "Load completed; mediaSessionId=%d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v11, v9, Lahsm;->b:J

    iput-wide v0, v9, Lahsm;->c:J

    iput-object v9, v2, Lahsu;->j:Lahsm;

    invoke-virtual {v2}, Lahsu;->u()V
    :try_end_0
    .catch Lahpp; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, v2, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "request completed, but no media session ID is available!"

    invoke-virtual {v0, v4, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v6, v3}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Lahsu;->t(Lahsm;)V

    return-void

    :cond_7
    iget-wide v13, v2, Lahsu;->h:J

    cmp-long v1, v7, v13

    const-string v6, "android.media.intent.extra.ITEM_STATUS"

    if-nez v1, :cond_13

    iget-object v1, v2, Lahsu;->o:Laicf;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "initial status request has completed"

    invoke-virtual {v1, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v11, v2, Lahsu;->h:J

    const/4 v1, 0x4

    :try_start_1
    invoke-virtual {v4}, Lahpr;->f()J

    move-result-wide v7

    iget-object v9, v2, Lahsu;->i:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahsm;

    iget-wide v13, v10, Lahsm;->c:J

    cmp-long v13, v13, v7

    if-nez v13, :cond_8

    goto :goto_2

    :cond_9
    move-object v10, v3

    :goto_2
    iget-object v9, v2, Lahsu;->j:Lahsm;

    if-eqz v9, :cond_a

    if-eq v9, v10, :cond_a

    invoke-virtual {v2, v9, v1, v3}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    iget-object v9, v2, Lahsu;->j:Lahsm;

    invoke-virtual {v2, v9}, Lahsu;->t(Lahsm;)V

    :cond_a
    iget-object v9, v2, Lahsu;->b:Lahst;

    if-eqz v9, :cond_b

    new-instance v9, Lahsm;

    invoke-static {}, Lahsm;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lahsm;-><init>(Ljava/lang/String;)V

    iput-wide v7, v9, Lahsm;->c:J

    iget-object v7, v2, Lahsu;->b:Lahst;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v7, Lahst;->a:Landroid/content/Intent;

    const-string v8, "android.media.intent.extra.ITEM_STATUS_UPDATE_RECEIVER"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/PendingIntent;

    iput-object v7, v9, Lahsm;->d:Landroid/app/PendingIntent;

    iget-object v7, v2, Lahsu;->i:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v9, v2, Lahsu;->j:Lahsm;

    :cond_b
    iget-object v7, v2, Lahsu;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahsm;

    iget-wide v9, v8, Lahsm;->c:J

    cmp-long v13, v9, v11

    if-eqz v13, :cond_c

    iget-object v13, v2, Lahsu;->j:Lahsm;

    if-eqz v13, :cond_d

    iget-wide v13, v13, Lahsm;->c:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_c

    :cond_d
    invoke-virtual {v2, v8, v1, v3}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    iget-object v9, v2, Lahsu;->o:Laicf;

    const-string v10, "untrackAllItemsOlderThanCurrent() for item ID %s, load request %d, media session ID %d"

    iget-object v13, v8, Lahsm;->a:Ljava/lang/String;

    iget-wide v14, v8, Lahsm;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v11, v8, Lahsm;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v13, v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lahpp; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v11, -0x1

    goto :goto_3

    :catch_1
    invoke-virtual {v2, v1}, Lahsu;->w(I)V

    iput-object v3, v2, Lahsu;->j:Lahsm;

    :cond_e
    iget-object v1, v2, Lahsu;->o:Laicf;

    iget-object v7, v2, Lahsu;->b:Lahst;

    invoke-static {v0}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mSyncStatusRequest = %s, status=%s"

    invoke-virtual {v1, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lahsu;->b:Lahst;

    if-eqz v1, :cond_12

    if-nez v0, :cond_11

    iget-object v0, v2, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v5, "requestStatus completed; sending response"

    invoke-virtual {v0, v5, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v2, Lahsu;->j:Lahsm;

    if-eqz v1, :cond_10

    iget-object v4, v4, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    const-string v5, "android.media.intent.extra.ITEM_ID"

    iget-object v1, v1, Lahsm;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_f

    iget-object v1, v4, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_4

    :cond_f
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_10

    iget-object v4, v2, Lahsu;->o:Laicf;

    invoke-static {v1}, Lahsf;->b(Lcom/google/android/gms/cast/MediaInfo;)Landroid/os/Bundle;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "adding metadata bundle: %s"

    invoke-virtual {v4, v6, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "android.media.intent.extra.ITEM_METADATA"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    iget-object v1, v2, Lahsu;->b:Lahst;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lahst;->b(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    iget-object v4, v2, Lahsu;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lahst;->a(ILjava/lang/String;)V

    :goto_5
    iput-object v3, v2, Lahsu;->b:Lahst;

    :cond_12
    return-void

    :cond_13
    iget-object v0, v2, Lahsu;->c:Lahst;

    const-string v1, "android.media.intent.extra.SESSION_STATUS"

    if-eqz v0, :cond_15

    iget-wide v11, v0, Lahst;->c:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lahsu;->c:Lahst;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lahst;->b(Landroid/os/Bundle;)V

    iput-object v3, v2, Lahsu;->c:Lahst;

    return-void

    :cond_15
    :goto_6
    iget-object v0, v2, Lahsu;->d:Lahst;

    if-eqz v0, :cond_17

    iget-wide v11, v0, Lahst;->c:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lahsu;->d:Lahst;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lahst;->b(Landroid/os/Bundle;)V

    iput-object v3, v2, Lahsu;->d:Lahst;

    return-void

    :cond_17
    :goto_7
    iget-object v0, v2, Lahsu;->e:Lahst;

    if-eqz v0, :cond_19

    iget-wide v11, v0, Lahst;->c:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lahsu;->e:Lahst;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lahst;->b(Landroid/os/Bundle;)V

    iput-object v3, v2, Lahsu;->e:Lahst;

    return-void

    :cond_19
    :goto_8
    iget-object v0, v2, Lahsu;->f:Lahst;

    if-eqz v0, :cond_1a

    iget-wide v11, v0, Lahst;->c:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_1a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lahsu;->f:Lahst;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lahst;->b(Landroid/os/Bundle;)V

    iput-object v3, v2, Lahsu;->f:Lahst;

    return-void

    :cond_1a
    iget-object v0, v2, Lahsu;->o:Laicf;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unknown request ID: %d"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
