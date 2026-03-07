.class public final Lasxw;
.super Lasem;


# instance fields
.field final synthetic a:Lasyg;


# direct methods
.method public constructor <init>(Lasyg;)V
    .locals 0

    iput-object p1, p0, Lasxw;->a:Lasyg;

    invoke-direct {p0}, Lasem;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 8

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lertf;

    iget-wide v2, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v5

    iget-object v0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/nearby/presence/DataElementCollection;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/DataElementCollection;->a:Lcom/google/android/gms/nearby/presence/SequenceNumber;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    const-string v2, "MTDebug onDeviceDiscovered: %s, medium: %s, actions: %s, cast ID: %s, sequence number: %s"

    invoke-interface/range {v1 .. v7}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lasih;->T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lasxw;->a:Lasyg;

    iget-object v0, p0, Lasyg;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasyg;->e:Lasay;

    invoke-interface {v1, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lasyg;->j:Ljava/util/HashMap;

    iget-object v1, p1, Lasaw;->a:Lasba;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 5

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-wide v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-virtual {p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v3

    const-string v4, "MTDebug onDeviceLost: %s, actions: %s"

    invoke-interface {v0, v4, v1, v2, v3}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lasiz;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lasxw;->a:Lasyg;

    iget-wide v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lasih;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lasxw;->a:Lasyg;

    iget-object v0, p0, Lasyg;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasyg;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lasaw;

    invoke-virtual {v3, p1}, Lasaw;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lasaw;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lasyg;->r:Larwj;

    invoke-virtual {p1}, Larwj;->a()Larvr;

    move-result-object p1

    invoke-virtual {p1, v2}, Larvr;->b(Lasaw;)V

    iget-object p0, p0, Lasyg;->j:Ljava/util/HashMap;

    iget-object p1, v2, Lasaw;->a:Lasba;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasaw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    return-void
.end method

.method public final c(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "device"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rangingData"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasiz;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lasyo;

    invoke-direct {v3, v1, v2}, Lasyo;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V

    sget-wide v4, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v4

    invoke-virtual {v4}, Larpx;->b()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lasyo;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lasxw;->a:Lasyg;

    iget-object v4, v4, Lasyg;->q:Lasyx;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lasyx;->c(Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;)Z

    :cond_0
    iget v3, v2, Lcom/google/android/gms/nearby/presence/RangingData;->f:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTRanging discarded ranging event due to unsupported source."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lasyo;

    invoke-direct {v3, v1, v2}, Lasyo;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V

    invoke-static {}, Lasiz;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lasxw;->a:Lasyg;

    iget-wide v9, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v7, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, v0, Lasxw;->a:Lasyg;

    iget-object v7, v7, Lasyg;->m:Lasyo;

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_3
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v3, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/RangingData;->a:Lcom/google/android/gms/nearby/presence/RangingData$Distance;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/google/android/gms/nearby/presence/RangingData$Distance;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v3, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v2, v2, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    const-string v2, "MTRanging discarded duplicate ranging event (%s m, zone=%s)."

    invoke-interface {v0, v2, v1, v8}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Lasiz;->i()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Lasiz;->h()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lasxw;->a:Lasyg;

    iget-wide v9, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v7, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v7, v0, Lasxw;->a:Lasyg;

    iput-object v3, v7, Lasyg;->m:Lasyo;

    :cond_8
    :goto_2
    invoke-static {}, Lasih;->S()Z

    move-result v7

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eqz v7, :cond_20

    sget-object v7, Lasyg;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lertf;

    iget-wide v12, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v14

    iget-object v7, v2, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v7, :cond_9

    iget v7, v7, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    const-string v12, "UNEXPECTED"

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v9, :cond_b

    const-string v7, "RANGE_TAP"

    :goto_4
    move-object v15, v7

    goto :goto_a

    :cond_b
    :goto_5
    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v4, :cond_d

    const-string v7, "RANGE_WITHIN_REACH"

    goto :goto_4

    :cond_d
    :goto_6
    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v10, :cond_f

    const-string v7, "RANGE_CLOSE"

    goto :goto_4

    :cond_f
    :goto_7
    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v5, :cond_11

    const-string v7, "RANGE_LONG"

    goto :goto_4

    :cond_11
    :goto_8
    if-nez v7, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_13

    const-string v7, "RANGE_FAR"

    goto :goto_4

    :cond_13
    :goto_9
    move-object v15, v12

    :goto_a
    iget-object v7, v2, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v7, :cond_14

    iget v7, v7, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_16

    const-string v7, "TRANSITION_ENTER"

    goto :goto_f

    :cond_16
    :goto_c
    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_18

    const-string v7, "TRANSITION_DWELL"

    goto :goto_f

    :cond_18
    :goto_d
    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v10, :cond_1a

    const-string v7, "TRANSITION_EXIT"

    goto :goto_f

    :cond_1a
    :goto_e
    move-object v7, v12

    :goto_f
    iget-object v8, v2, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a()Ljava/util/List;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_10

    :cond_1b
    const/16 v17, 0x0

    :goto_10
    iget v8, v2, Lcom/google/android/gms/nearby/presence/RangingData;->f:I

    if-eqz v8, :cond_1f

    if-eq v8, v6, :cond_1e

    if-eq v8, v5, :cond_1d

    if-eq v8, v4, :cond_1c

    move-object/from16 v18, v12

    goto :goto_12

    :cond_1c
    const-string v8, "RTT"

    goto :goto_11

    :cond_1d
    const-string v8, "UWB"

    goto :goto_11

    :cond_1e
    const-string v8, "BLE"

    goto :goto_11

    :cond_1f
    const-string v8, "UNKNOWN"

    :goto_11
    move-object/from16 v18, v8

    :goto_12
    const-string v12, "MTRanging onDeviceRangingUpdate: %s, actions=%s, range=%s, transition=%s, motions=%s, source=%s"

    move-object/from16 v16, v7

    invoke-interface/range {v11 .. v18}, Lertf;->V(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    iget-object v7, v0, Lasxw;->a:Lasyg;

    invoke-static {}, Lasih;->S()Z

    move-result v8

    if-eqz v8, :cond_21

    sget-object v8, Lasyg;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    iget-object v11, v3, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget v12, v11, Lcom/google/android/gms/nearby/presence/PresenceDevice;->k:I

    invoke-virtual {v11}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v11

    const-string v13, "MTDebug action identifiers: %s, discovery medium: %s"

    invoke-interface {v8, v13, v11, v12}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_21
    iget-object v8, v3, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v7, v8}, Lasyg;->i(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z

    move-result v8

    if-nez v8, :cond_22

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dropping event for Media Transfer: wrong action id."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {}, Lasih;->K()Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v3, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget v8, v8, Lcom/google/android/gms/nearby/presence/PresenceDevice;->k:I

    if-ne v8, v9, :cond_23

    goto :goto_13

    :cond_23
    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dropping event for Media Transfer: wrong discovery medium."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_13
    iget-object v8, v3, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v8, v8, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v8, :cond_2e

    iget v11, v8, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    const/4 v12, 0x0

    if-eq v11, v6, :cond_26

    if-eq v11, v5, :cond_26

    if-eq v11, v10, :cond_26

    if-eq v11, v4, :cond_26

    if-eq v11, v9, :cond_25

    goto :goto_14

    :cond_25
    iget v4, v8, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    if-eq v4, v6, :cond_27

    if-eq v4, v5, :cond_27

    if-eq v4, v10, :cond_27

    goto :goto_14

    :cond_26
    iget v4, v8, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    if-eq v4, v6, :cond_27

    if-eq v4, v5, :cond_27

    if-eq v4, v10, :cond_27

    goto :goto_14

    :cond_27
    move v12, v6

    :goto_14
    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, Lasyg;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, v7, Lasyg;->l:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7}, Lasyg;->j()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "MTDebug transition: %b client: %b active: %b"

    invoke-interface {v4, v10, v5, v8, v9}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    if-eqz v12, :cond_2e

    iget-object v4, v7, Lasyg;->l:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v7}, Lasyg;->j()Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-wide v7, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v4

    invoke-static {}, Lasih;->Q()Z

    move-result v7

    if-eqz v7, :cond_29

    sget-object v7, Lasyg;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    iget-wide v8, v2, Lcom/google/android/gms/nearby/presence/RangingData;->e:J

    const-string v2, "[NP_PERF] MTDbug start media transfer time: %s"

    invoke-interface {v7, v2, v8, v9}, Lertf;->A(Ljava/lang/String;J)V

    :cond_29
    iget-object v2, v0, Lasxw;->a:Lasyg;

    sget-object v7, Lnir;->a:Lnir;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    const-string v8, "newBuilder(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v7

    sget-object v9, Lnim;->a:Lnim;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "builder"

    invoke-static {v9, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object v8

    const-string v10, "value"

    invoke-static {v8, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2a
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lnim;

    iget v8, v8, Lnhi;->e:I

    iput v8, v11, Lnim;->c:I

    iget v8, v11, Lnim;->b:I

    or-int/2addr v6, v8

    iput v6, v11, Lnim;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v8, "build(...)"

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnim;

    invoke-static {v6, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lnjh;->a:Lfnao;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2b
    iget-object v2, v2, Lasyg;->d:Lasxs;

    iget-object v8, v8, Lfnao;->b:Lfnav;

    check-cast v8, Lnir;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lnir;->g:Lnim;

    iget v6, v8, Lnir;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v8, Lnir;->b:I

    invoke-virtual {v7}, Lnjh;->a()Lnir;

    move-result-object v6

    iget-object v7, v2, Lasxs;->a:Larpv;

    iget-object v2, v2, Lasxs;->b:Larpt;

    invoke-virtual {v2, v6, v4, v7}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lasyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-wide v6, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    const-string v8, "MTDebug forwarding device ranging update for: %s"

    invoke-interface {v2, v8, v6, v7}, Lertf;->A(Ljava/lang/String;J)V

    :cond_2c
    iget-object v2, v0, Lasxw;->a:Lasyg;

    iget-object v2, v2, Lasyg;->l:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasyx;

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Larpx;->b()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lasyo;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v2, v4}, Lasyx;->c(Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lasiz;->i()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lasiz;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lasxw;->a:Lasyg;

    iget-wide v1, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    iget-object v0, v0, Lasxw;->a:Lasyg;

    iput-object v3, v0, Lasyg;->m:Lasyo;

    :cond_2e
    return-void
.end method
