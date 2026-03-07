.class public final Lahsy;
.super Lgxt;


# instance fields
.field public final a:Laicf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lahrc;

.field public final e:Ljava/lang/String;

.field public final f:Lahtp;

.field public g:Lahto;

.field private final h:Ljava/util/concurrent/Executor;

.field private i:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahtp;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Lgxt;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "DynamicMemberRC"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahsy;->a:Laicf;

    iput-object p1, p0, Lahsy;->b:Ljava/lang/String;

    iput-object p2, p0, Lahsy;->e:Ljava/lang/String;

    iput-object p3, p0, Lahsy;->c:Ljava/lang/String;

    iput-object p4, p0, Lahsy;->d:Lahrc;

    iput-object p6, p0, Lahsy;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lahsy;->f:Lahtp;

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Multizone member route created groupDeviceId=%s, memberDeviceId=%s"

    invoke-virtual {v0, p1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 1

    new-instance v0, Lahsw;

    invoke-direct {v0, p0}, Lahsw;-><init>(Lahsy;)V

    iget-object p0, p0, Lahsy;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    new-instance v0, Lahsx;

    invoke-direct {v0, p0, p1}, Lahsx;-><init>(Lahsy;I)V

    iget-object p0, p0, Lahsy;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(D)V
    .locals 10

    iget-wide v0, p0, Lahsy;->i:D

    invoke-static {v0, v1, p1, p2}, Lahoy;->r(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-wide p1, p0, Lahsy;->i:D

    iget-object v0, p0, Lahsy;->a:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v1, p0, Lahsy;->b:Ljava/lang/String;

    const-string v2, "set volume %f for deviceId=%s"

    invoke-virtual {v0, v2, v6, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahsy;->g:Lahto;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lahsy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lahto;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lahto;->m:Lahub;

    invoke-virtual {v1}, Lahub;->u()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lahto;->l:Lahdf;

    invoke-virtual {v1, p0}, Lahdf;->w(Ljava/lang/String;)Lahug;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide/16 v7, 0x0

    invoke-static {p1, p2, v7, v8}, Lahoy;->r(DD)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lahug;->e:Z

    goto :goto_0

    :cond_1
    iget-wide v2, v1, Lahug;->d:D

    invoke-static {p1, p2, v2, v3}, Lahoy;->r(DD)Z

    move-result v2

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object p0, v0, Lahto;->a:Laicf;

    new-array p1, v9, [Ljava/lang/Object;

    const-string p2, "skip setting member device volume as the volume/muteState is unchanged"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, v0, Lahto;->a:Laicf;

    const-string v3, "set multizone device (%s) volume to %f"

    invoke-virtual {v2, v3, p0, v6}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v7, v8}, Lahoy;->r(DD)Z

    move-result p0

    if-nez p0, :cond_8

    iget-boolean p0, v1, Lahug;->e:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lahto;->l:Lahdf;

    invoke-virtual {p0, v1, v9}, Lahdf;->I(Lahug;Z)V

    return-void

    :cond_3
    iget-object p0, v0, Lahto;->l:Lahdf;

    iget-object v0, v1, Lahug;->a:Ljava/lang/String;

    iget-wide v1, v1, Lahug;->d:D

    iget-object v3, p0, Lahdf;->d:Laicf;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "set multizone member device:%s from (volume:%f, mute:%b) to (volume:%f)"

    move-object v1, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahdf;->o:Lahuf;

    if-eqz p0, :cond_b

    const-string v1, "deviceID cannot be null or empty"

    invoke-static {v0, v1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lahuf;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    cmpg-double v0, p1, v7

    if-gez v0, :cond_4

    move-wide p1, v7

    goto :goto_1

    :cond_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v2

    if-lez v0, :cond_5

    move-wide p1, v2

    :cond_5
    :goto_1
    iget-object v0, p0, Lahuf;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lahuf;->o:Lahpl;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Set device volume to %f, cancel the previous device update"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lahuf;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v2

    iget-object v0, p0, Lahuf;->f:Laheg;

    invoke-virtual {v0, v2, v3, p1, p2}, Laheg;->d(JD)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "requestId"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "SET_DEVICE_VOLUME"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "deviceId"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "level"

    invoke-virtual {v1, v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "volume"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lahuf;->o:Lahpl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%d] Set volume to %f"

    invoke-virtual {v1, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lahuf;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3, p2}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p0, Lahuf;->o:Lahpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Attempt to set volume for non-existing device %s."

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, v0, Lahto;->l:Lahdf;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lahdf;->I(Lahug;Z)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lahto;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lahto;->a:Laicf;

    const-string v1, "setVolumeForMemberDevice: endpoint device ID doesn\'t match member ID"

    invoke-virtual {p0, v1}, Laicf;->m(Ljava/lang/String;)V

    :cond_a
    iget-object p0, v0, Lahto;->a:Laicf;

    const-string v1, "set endpoint device volume to %f"

    invoke-virtual {p0, v1, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lahto;->d(D)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final f(I)V
    .locals 1

    new-instance v0, Lahsv;

    invoke-direct {v0, p0, p1}, Lahsv;-><init>(Lahsy;I)V

    iget-object p0, p0, Lahsy;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
