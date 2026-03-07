.class public final Lasvy;
.super Lasyw;


# instance fields
.field final synthetic a:Laswa;


# direct methods
.method public constructor <init>(Laswa;)V
    .locals 0

    iput-object p1, p0, Lasvy;->a:Laswa;

    invoke-direct {p0}, Lasyw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lasih;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laswh;->g()V

    :cond_0
    iget-object v0, p0, Lasvy;->a:Laswa;

    iget-object v0, v0, Laswa;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lasvy;->a:Laswa;

    iget-object p0, p0, Laswa;->s:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;)Z
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug received spatial event in MTService"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lamwk;->a()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Platform version too low"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return v8

    :cond_1
    if-nez v7, :cond_2

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No spatial event available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return v8

    :cond_2
    iget-object v0, v6, Lasvy;->a:Laswa;

    iget-object v0, v0, Laswa;->e:Lasay;

    iget-object v1, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-interface {v0, v1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No device available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return v8

    :cond_3
    iget v10, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->b:I

    iget-object v0, v6, Lasvy;->a:Laswa;

    iget-object v0, v0, Laswa;->r:Ljava/util/Map;

    iget-object v1, v9, Lasaw;->a:Lasba;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug current range zone is the same as last range zone, taking no action"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move v0, v8

    goto/16 :goto_f

    :cond_6
    :goto_1
    iget v0, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->c:I

    invoke-static {}, Lasih;->S()Z

    move-result v1

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "NOT_SPECIFIED"

    const-string v3, "UNKNOWN"

    if-eqz v10, :cond_c

    if-eq v10, v5, :cond_b

    if-eq v10, v15, :cond_a

    if-eq v10, v14, :cond_9

    if-eq v10, v13, :cond_8

    if-eq v10, v12, :cond_7

    move-object v4, v2

    goto :goto_2

    :cond_7
    const-string v4, "TAP"

    goto :goto_2

    :cond_8
    const-string v4, "WITHIN_REACH"

    goto :goto_2

    :cond_9
    const-string v4, "CLOSE"

    goto :goto_2

    :cond_a
    const-string v4, "LONG"

    goto :goto_2

    :cond_b
    const-string v4, "FAR"

    goto :goto_2

    :cond_c
    move-object v4, v3

    :goto_2
    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_f

    if-eq v0, v15, :cond_e

    if-eq v0, v14, :cond_d

    goto :goto_3

    :cond_d
    const-string v2, "EXIT"

    goto :goto_3

    :cond_e
    const-string v2, "DWELL"

    goto :goto_3

    :cond_f
    const-string v2, "ENTER"

    goto :goto_3

    :cond_10
    move-object v2, v3

    :goto_3
    const-string v0, "MTDebug spatial event range %s transition %s"

    invoke-interface {v1, v0, v4, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Lasih;->ai()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/DataElementCollection;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/CastIdentity;->a:Ljava/lang/String;

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    :goto_4
    const-string v2, "MTDebug using data element cast id of %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/DataElementCollection;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/CastIdentity;->a:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_14
    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug using sync service cast"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v9, Lasaw;->a:Lasba;

    invoke-static {}, Lasha;->w()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "MTDebug Getting cast id from syncService binding"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v1, v1, Laswa;->m:Lartk;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lasba;->a:Landroid/os/IBinder;

    invoke-interface {v1, v5, v0}, Lartk;->b(ILandroid/os/IBinder;)[B

    move-result-object v0

    goto :goto_6

    :cond_15
    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, v6, Lasvy;->a:Laswa;

    const-string v3, "MTDebug Getting cast id from syncLifecycleDelegate: %s"

    iget-object v2, v2, Laswa;->l:Lasaj;

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v1, v1, Laswa;->l:Lasaj;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lasba;->a:Landroid/os/IBinder;

    const-string v2, "internalToken"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Larzy;

    invoke-virtual {v1}, Larzy;->g()Lartj;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Lartj;->b(ILandroid/os/IBinder;)[B

    move-result-object v0

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_17

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No remote media state value available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    sget-object v2, Lnju;->a:Lnju;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    array-length v3, v0

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v2, v0, v8, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lnju;

    iget-object v2, v2, Lnju;->d:Ljava/lang/String;

    const-string v4, "MTDebug Got remote media state value %s"

    invoke-interface {v1, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lnju;->a:Lnju;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-static {v1, v0, v8, v3, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lnju;

    iget-object v0, v0, Lnju;->d:Ljava/lang/String;

    :goto_7
    move-object v4, v0

    :goto_8
    if-eqz v4, :cond_32

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-object v0, v6, Lasvy;->a:Laswa;

    iget-object v1, v9, Lasaw;->a:Lasba;

    iget-object v0, v0, Laswa;->t:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "In the process of retrying a tap; skipping new range event"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v3, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v0, v6, Lasvy;->a:Laswa;

    iget-object v1, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Laswa;->d:Landroid/content/Context;

    iget v1, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->c:I

    invoke-static {v0, v1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p0

    move v1, v10

    move-object v2, v9

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v8, v4

    move-object/from16 v4, v17

    move v12, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lasvy;->f(ILasaw;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v6, Lasvy;->a:Laswa;

    iget-object v1, v7, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v0, v0, Laswa;->d:Landroid/content/Context;

    iget v1, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->c:I

    invoke-static {v0, v1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    if-ne v10, v13, :cond_28

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v15, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v14, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_28

    :cond_1a
    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "MTDebug processing CLOSE TO"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v2, v9, Lasaw;->a:Lasba;

    iget-object v1, v1, Laswa;->s:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/Instant;

    if-eqz v1, :cond_1e

    iget-object v2, v6, Lasvy;->a:Laswa;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    sget-wide v18, Laswa;->b:J

    cmp-long v1, v3, v18

    if-gez v1, :cond_1c

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "In cool down for close messages"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Not in cool down, processing close message"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v2, Laswa;->s:Ljava/util/Map;

    iget-object v2, v9, Lasaw;->a:Lasba;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/Instant;

    :cond_1e
    invoke-static {}, Lasih;->R()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v6, Lasvy;->a:Laswa;

    invoke-virtual {v1}, Laswa;->a()Laswh;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Laswh;->e()V

    :cond_1f
    iget-object v1, v6, Lasvy;->a:Laswa;

    invoke-virtual {v1}, Laswa;->a()Laswh;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1, v8}, Laswh;->j(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_20
    const/4 v4, 0x0

    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v6, Lasvy;->a:Laswa;

    invoke-virtual {v1}, Laswa;->a()Laswh;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Laswh;->k()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v6, Lasvy;->a:Laswa;

    invoke-virtual {v1}, Laswa;->a()Laswh;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, Laswh;->c:Lasvo;

    invoke-virtual {v2}, Lasvo;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Laswh;->b(ILjava/util/List;)Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_21
    const/4 v4, 0x0

    :goto_a
    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "CLOSE: Casting stop candidate = %s"

    invoke-interface {v1, v2, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    if-eqz v4, :cond_27

    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v1, v1, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz v1, :cond_23

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v15}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v2, v2}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_23
    iget-object v0, v6, Lasvy;->a:Laswa;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1, v9}, Laswa;->f(Ljava/lang/String;ILasaw;)V

    goto :goto_c

    :cond_24
    iget-object v1, v6, Lasvy;->a:Laswa;

    invoke-virtual {v1}, Laswa;->a()Laswh;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Laswh;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_25
    const/4 v4, 0x0

    :goto_b
    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "CLOSE: Casting start candidate = %s"

    invoke-interface {v1, v2, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    if-eqz v4, :cond_27

    iget-object v1, v6, Lasvy;->a:Laswa;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v9}, Laswa;->f(Ljava/lang/String;ILasaw;)V

    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v1, v1, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz v1, :cond_27

    const/4 v3, 0x0

    invoke-static {v4, v3, v0, v15}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_27
    :goto_c
    invoke-static {}, Lasih;->R()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v4}, Laswh;->f(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    :goto_d
    const/4 v3, 0x0

    if-eq v10, v12, :cond_2a

    if-eq v10, v15, :cond_2a

    if-ne v10, v14, :cond_29

    goto :goto_e

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    :goto_e
    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_29

    goto :goto_10

    :goto_f
    return v0

    :cond_2b
    :goto_10
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug new media state processing FAR FROM"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2c
    invoke-static {}, Lasih;->R()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v6, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Laswh;->g()V

    :cond_2d
    iget-object v0, v6, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v8}, Laswh;->j(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_11

    :cond_2e
    move-object v4, v3

    :goto_11
    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v6, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Laswh;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2f
    move-object v4, v3

    :goto_12
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FAR: Casting start candidate = %s"

    invoke-interface {v0, v1, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_30
    if-eqz v4, :cond_31

    iget-object v0, v6, Lasvy;->a:Laswa;

    invoke-virtual {v0, v4, v12, v9}, Laswa;->f(Ljava/lang/String;ILasaw;)V

    :cond_31
    :goto_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v6, Lasvy;->a:Laswa;

    iget-object v2, v9, Lasaw;->a:Lasba;

    iget-object v1, v1, Laswa;->r:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_32
    :goto_14
    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No cast id available"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f(ILasaw;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    const/4 v0, 0x5

    const/4 v10, 0x0

    move/from16 v3, p1

    if-ne v3, v0, :cond_40

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "MTDebug processing TAP"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "MTDebug processing casting state change"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    sget-wide v3, Larpx;->a:J

    invoke-static/range {p4 .. p4}, Larpw;->c(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object v0

    iget-object v3, v1, Lasvy;->a:Laswa;

    invoke-virtual {v3}, Laswa;->a()Laswh;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_31

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "MTDebug handlingCastingChange"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lasih;->H()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Lasvk;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v16, 0x0

    const-string v17, "Feature unavailable"

    const/16 v18, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_14

    :cond_3
    iget-object v3, v11, Laswh;->c:Lasvo;

    invoke-virtual {v3}, Lasvo;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lasih;->aa()Z

    move-result v4

    const-string v5, "mediaControllers"

    if-eqz v4, :cond_d

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v8

    if-ne v8, v12, :cond_4

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v6, "handleCastingChange"

    invoke-virtual {v11, v6}, Laswh;->d(Ljava/lang/String;)V

    iget-object v6, v11, Laswh;->f:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Laswi;

    iget-boolean v14, v15, Laswi;->h:Z

    if-eqz v14, :cond_6

    iget-object v14, v15, Laswi;->b:Ljava/lang/String;

    invoke-static {v14, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laswi;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/session/MediaController;

    invoke-virtual {v14}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Laswi;->c:Ljava/lang/String;

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {}, Lasih;->S()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Laswh;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v14, "handleCastingChange: timed out state package matches remote playback controller\'s package."

    invoke-interface {v8, v14}, Lertf;->x(Ljava/lang/String;)V

    :cond_a
    iget v8, v7, Laswi;->f:I

    if-eq v8, v13, :cond_c

    invoke-static {}, Lasih;->S()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Laswh;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v14, "handleCastingChange: updating state to CASTING"

    invoke-interface {v8, v14}, Lertf;->x(Ljava/lang/String;)V

    :cond_b
    iput v13, v7, Laswi;->f:I

    :cond_c
    iput-boolean v10, v7, Laswi;->h:Z

    goto :goto_2

    :cond_d
    invoke-virtual {v11, v3, v9}, Laswh;->i(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    const-string v6, "MediaRouter2 is null for package: "

    const-string v7, "packageName"

    const-string v8, "format(...)"

    const-string v14, "getPackageName(...)"

    if-nez v4, :cond_e

    iget-object v4, v11, Laswh;->f:Ljava/util/Set;

    new-instance v5, Laswc;

    invoke-direct {v5, v9}, Laswc;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lggbt;->u(Ljava/lang/Iterable;Lggfj;)Z

    move-result v4

    invoke-static {}, Lasih;->S()Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    sget-object v4, Laswh;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "MTDebug removed at least one stale state"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v11}, Laswh;->k()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Laswh;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "MTDebug handleStopCasting"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v11, v12, v3}, Laswh;->b(ILjava/util/List;)Landroid/media/session/MediaController;

    move-result-object v3

    if-nez v3, :cond_10

    iget-object v3, v11, Laswh;->g:Lasvr;

    sget-object v4, Larqi;->a:Lnii;

    sget-object v4, Larqi;->d:Lnii;

    invoke-virtual {v3, v4, v0}, Lasvr;->b(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const-string v16, "Nothing eligible to stop"

    const/16 v17, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_3

    :cond_10
    iget-object v4, v11, Laswh;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object v4

    if-nez v4, :cond_11

    iget-object v4, v11, Laswh;->g:Lasvr;

    sget-object v5, Larqi;->a:Lnii;

    sget-object v5, Larqi;->f:Lnii;

    invoke-virtual {v4, v5, v0}, Lasvr;->b(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "MTDebug stopCasting"

    invoke-interface {v3, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lasih;->I()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Laswh;->l(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v0, Lasvk;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Cannot pull back; A transfer is still in progress"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto :goto_3

    :cond_13
    invoke-virtual {v11, v4, v6}, Laswh;->a(Lasvn;Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    invoke-interface {v4, v3}, Lasvn;->c(Landroid/media/MediaRoute2Info;)V

    iget-object v3, v11, Laswh;->g:Lasvr;

    sget-object v4, Larqi;->a:Lnii;

    sget-object v4, Larqi;->a:Lnii;

    invoke-virtual {v3, v4, v0}, Lasvr;->b(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    :goto_3
    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget v4, v0, Lasvk;->a:I

    const-string v5, "MTDebug casting stop result %s"

    invoke-static {v4}, Laswb;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_14
    :goto_4
    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Laswh;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "MTDebug handleStartCasting"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v11, v13, v3}, Laswh;->b(ILjava/util/List;)Landroid/media/session/MediaController;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v3, v11, Laswh;->g:Lasvr;

    sget-object v4, Larqi;->a:Lnii;

    sget-object v4, Larqi;->d:Lnii;

    invoke-virtual {v3, v4, v0}, Lasvr;->a(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const-string v16, "No eligible media to transfer right now"

    const/16 v17, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_13

    :cond_16
    iget-object v4, v11, Laswh;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v4, v11, Laswh;->g:Lasvr;

    sget-object v5, Larqi;->a:Lnii;

    sget-object v5, Larqi;->f:Lnii;

    invoke-virtual {v4, v5, v0}, Lasvr;->a(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "MTDebug startCasting"

    invoke-interface {v3, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_18
    invoke-static {v15, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v3

    const-string v5, "androidx.mediarouter.media.KEY_EXTRAS"

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Lasvn;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaRoute2Info;

    sget-object v7, Laswh;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-virtual {v6}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v6}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_6

    :cond_19
    const/4 v6, 0x0

    :goto_6
    invoke-static {v6}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    const/4 v6, 0x0

    :goto_7
    const-string v12, "MTDebug found route=%s id=%s cloudId=%s"

    invoke-interface {v7, v12, v14, v10, v6}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    goto :goto_5

    :cond_1b
    invoke-interface {v4}, Lasvn;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "getId(...)"

    if-eqz v6, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/media/MediaRoute2Info;

    const-string v12, "com.spotify.music"

    invoke-static {v15, v12}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-nez v12, :cond_1d

    goto :goto_a

    :cond_1d
    const-class v14, Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    if-nez v14, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v14, "com.google.android.gms.dtdi.EXTRA_CAST_DEVICE"

    const-class v13, Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v12, v14, v13}, Lim;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, Lasih;->S()Z

    move-result v13

    if-eqz v13, :cond_20

    sget-object v13, Laswh;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->h()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_1f

    iget-object v14, v12, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_9

    :cond_1f
    move-object/from16 v19, v3

    const/4 v14, 0x0

    :goto_9
    const-string v3, "MTDebug getCastDeviceFromCustomAppRoute routeId=%s deviceId=%s"

    invoke-interface {v13, v3, v10, v14}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    move-object/from16 v19, v3

    goto :goto_b

    :cond_21
    :goto_a
    move-object/from16 v19, v3

    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_22

    iget-object v3, v12, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    goto :goto_c

    :cond_22
    const/4 v3, 0x0

    :goto_c
    invoke-static {v9, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_f

    :cond_23
    move-object/from16 v19, v3

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_d

    :cond_24
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    goto :goto_e

    :cond_25
    const/4 v3, 0x0

    :goto_e
    invoke-static {v9, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getFeatures()Ljava/util/List;

    move-result-object v3

    const-string v10, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_f

    :cond_26
    move-object/from16 v3, v19

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_27
    const/4 v6, 0x0

    :goto_f
    move-object v10, v6

    check-cast v10, Landroid/media/MediaRoute2Info;

    if-eqz v10, :cond_30

    invoke-static {}, Lasih;->I()Z

    move-result v3

    const-string v5, "Transfer is already in progress for route=%s"

    if-eqz v3, :cond_28

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Laswh;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v0, Lasvk;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v24}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_13

    :cond_28
    iget-object v3, v11, Laswh;->f:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Laswi;

    iget-object v14, v13, Laswi;->a:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget v3, v13, Laswi;->f:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_29

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v3, v19

    goto :goto_10

    :cond_2a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    new-instance v0, Lasvk;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v24}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto/16 :goto_13

    :cond_2b
    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MTDebug transferring media to routeId=%s castId=%s packageName=%s"

    invoke-interface {v3, v6, v5, v9, v15}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "Transferring media to %s"

    invoke-interface {v3, v5, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_11
    iget-object v12, v11, Laswh;->f:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, Laswj;

    iget-object v3, v13, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {v3}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object v3

    const-string v4, "getSelectedRoutes(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaRoute2Info;

    invoke-virtual {v4}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    new-instance v14, Laswi;

    move-object v3, v14

    move-object v4, v5

    move-object/from16 v5, p3

    move-object v6, v15

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Laswi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larpx;Ljava/util/List;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "startCasting"

    invoke-virtual {v11, v3}, Laswh;->d(Ljava/lang/String;)V

    iget-object v3, v11, Laswh;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    const-string v4, "getMainExecutor(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, Laswh;->h:Landroid/media/MediaRouter2$TransferCallback;

    iget-object v5, v11, Laswh;->i:Landroid/media/MediaRouter2$RouteCallback;

    const-string v6, "transferCallbackExecutor"

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "transferCallback"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "routeCallback"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v13, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {v6, v3, v4}, Landroid/media/MediaRouter2;->registerTransferCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$TransferCallback;)V

    iget-object v4, v13, Laswj;->b:Landroid/media/MediaRouter2;

    new-instance v6, Landroid/media/RouteDiscoveryPreference$Builder;

    const-string v7, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    const-string v8, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Landroid/media/RouteDiscoveryPreference$Builder;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v6}, Landroid/media/RouteDiscoveryPreference$Builder;->build()Landroid/media/RouteDiscoveryPreference;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Landroid/media/MediaRouter2;->registerRouteCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    iget-object v3, v13, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {v3, v10}, Landroid/media/MediaRouter2;->transferTo(Landroid/media/MediaRoute2Info;)V

    invoke-static {}, Lasih;->aj()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v11, Laswh;->e:Laswr;

    new-instance v4, Laswf;

    invoke-direct {v4, v11, v15, v9, v10}, Laswf;-><init>(Laswh;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    invoke-static {}, Lasih;->S()Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v5, Laswr;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Starting timer."

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    :cond_2e
    iput-object v4, v3, Laswr;->b:Lggey;

    iget-object v4, v3, Laswr;->d:Landroid/os/CountDownTimer;

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v4, 0x1

    iput-boolean v4, v3, Laswr;->c:Z

    :cond_2f
    iget-object v3, v11, Laswh;->g:Lasvr;

    sget-object v4, Larqi;->a:Lnii;

    sget-object v4, Larqi;->a:Lnii;

    invoke-virtual {v3, v4, v0}, Lasvr;->a(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x2

    move-object v3, v0

    move-object v6, v15

    move-object v7, v10

    invoke-direct/range {v3 .. v8}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    goto :goto_13

    :cond_30
    iget-object v3, v11, Laswh;->g:Lasvr;

    sget-object v4, Larqi;->a:Lnii;

    sget-object v4, Larqi;->e:Lnii;

    invoke-virtual {v3, v4, v0}, Lasvr;->a(Lnii;Larpx;)V

    new-instance v0, Lasvk;

    filled-new-array {v9, v15}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "No route to transfer castId=%s packageName=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x1

    move-object v3, v0

    move-object v6, v15

    invoke-direct/range {v3 .. v8}, Lasvk;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;I)V

    :goto_13
    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget v4, v0, Lasvk;->a:I

    const-string v5, "MTDebug casting start result %s"

    invoke-static {v4}, Laswb;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    const/4 v0, 0x0

    :cond_32
    :goto_14
    if-nez v0, :cond_33

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unknown result when attempting to change casting state"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_33
    iget-object v3, v0, Lasvk;->c:Ljava/lang/String;

    iget v4, v0, Lasvk;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-eq v4, v5, :cond_38

    const/4 v5, 0x2

    if-eq v4, v5, :cond_36

    if-eqz v3, :cond_35

    iget-object v0, v1, Lasvy;->a:Laswa;

    iget-object v1, v0, Laswa;->g:Landroid/app/StatusBarManager;

    if-eqz v1, :cond_34

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Laswa;->g(Ljava/lang/String;Landroid/media/MediaRoute2Info;Ljava/lang/String;I)Landroid/media/MediaRoute2Info;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v4, v5, v5}, Landroid/app/StatusBarManager;->updateMediaTapToTransferSenderDisplay(ILandroid/media/MediaRoute2Info;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v1, v0, Laswa;->s:Ljava/util/Map;

    iget-object v4, v2, Lasaw;->a:Lasba;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5, v2}, Laswa;->f(Ljava/lang/String;ILasaw;)V

    goto :goto_15

    :cond_35
    const/4 v5, 0x1

    :goto_15
    return v5

    :cond_36
    const/4 v5, 0x1

    if-eqz v3, :cond_37

    iget-object v0, v0, Lasvk;->d:Landroid/media/MediaRoute2Info;

    if-eqz v0, :cond_37

    iget-object v1, v1, Lasvy;->a:Laswa;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Laswa;->e(Ljava/lang/String;Landroid/media/MediaRoute2Info;Lasaw;Ljava/lang/String;)V

    :cond_37
    return v5

    :cond_38
    const-string v6, "Unknown"

    if-ne v4, v5, :cond_3e

    sget-object v4, Laswa;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v0, v0, Lasvk;->b:Ljava/lang/String;

    if-nez v0, :cond_39

    goto :goto_16

    :cond_39
    move-object v6, v0

    :goto_16
    const-string v0, "Failed to change casting state for a retryable reason: %s"

    invoke-interface {v4, v0, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lasvy;->a:Laswa;

    iget-object v4, v2, Lasaw;->a:Lasba;

    iget-object v0, v0, Laswa;->t:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v1, Lasvy;->a:Laswa;

    iget-object v4, v2, Lasaw;->a:Lasba;

    iget-object v0, v0, Laswa;->t:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lasih;->R()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v3}, Laswh;->f(Ljava/lang/String;)V

    goto :goto_17

    :cond_3a
    iget-object v0, v1, Lasvy;->a:Laswa;

    invoke-virtual {v0}, Laswa;->a()Laswh;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Laswh;->e()V

    :cond_3b
    :goto_17
    if-eqz v3, :cond_3c

    iget-object v0, v1, Lasvy;->a:Laswa;

    move-object/from16 v5, p5

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2, v5}, Laswa;->e(Ljava/lang/String;Landroid/media/MediaRoute2Info;Lasaw;Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_18

    :cond_3c
    move-object/from16 v5, p5

    const/4 v4, 0x0

    move-object v7, v4

    :goto_18
    iget-object v8, v1, Lasvy;->a:Laswa;

    new-instance v10, Lasvx;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lasvx;-><init>(Lasvy;Lasaw;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Laswa;Ljava/lang/String;)V

    sget-wide v0, Laswa;->c:J

    iget-object v2, v8, Laswa;->f:Lbptj;

    invoke-virtual {v2, v10, v0, v1}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1a

    :cond_3d
    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Already retrying, just failing out"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1a

    :cond_3e
    sget-object v1, Laswa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v0, v0, Lasvk;->b:Ljava/lang/String;

    if-nez v0, :cond_3f

    goto :goto_19

    :cond_3f
    move-object v6, v0

    :goto_19
    const-string v0, "Failed to change casting state for reason: %s"

    invoke-interface {v1, v0, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_40
    move v0, v10

    :goto_1b
    return v0
.end method
