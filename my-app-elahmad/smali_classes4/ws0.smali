.class public final synthetic Lws0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPE0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lws0;->a:I

    iput-object p1, p0, Lws0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lws0;->a:I

    iput-object p1, p0, Lws0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)LwV0;
    .locals 11

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LfN0;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, LbB0;

    check-cast p1, LlN0;

    iget-object v2, v0, LfN0;->c:LzO0;

    iget-object v3, p1, LlN0;->b:LLO0;

    iget-object p1, p1, LlN0;->a:Lcom/google/android/gms/internal/ads/zzbxu;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LzO0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHO0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v7, v4, LHO0;->d:LVO0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v8

    check-cast v8, LNc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, LVO0;->c:J

    iget v8, v7, LVO0;->d:I

    add-int/2addr v8, v5

    iput v8, v7, LVO0;->d:I

    invoke-virtual {v4}, LHO0;->a()V

    iget-object v8, v4, LHO0;->a:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKO0;

    if-eqz v6, :cond_1

    iget v8, v7, LVO0;->e:I

    add-int/2addr v8, v5

    iput v8, v7, LVO0;->e:I

    iget-object v7, v7, LVO0;->b:LSO0;

    iput-boolean v5, v7, LSO0;->c:Z

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    iget-object v7, v2, LzO0;->f:Ljava/lang/Object;

    check-cast v7, LY;

    iget v8, v7, LY;->e:I

    add-int/2addr v8, v5

    iput v8, v7, LY;->e:I

    :cond_2
    iget-object v4, v4, LHO0;->d:LVO0;

    iget-object v4, v4, LVO0;->b:LSO0;

    invoke-virtual {v4}, LSO0;->a()LSO0;

    move-result-object v5

    const/4 v7, 0x0

    iput-boolean v7, v4, LSO0;->c:Z

    iput v7, v4, LSO0;->d:I

    if-eqz v6, :cond_3

    invoke-static {}, Lao0;->A()LTn0;

    move-result-object v4

    invoke-static {}, LSn0;->C()LRn0;

    move-result-object v7

    invoke-virtual {v7}, Ld11;->e()V

    iget-object v8, v7, Ld11;->d:Lf11;

    check-cast v8, LSn0;

    invoke-static {v8}, LSn0;->D(LSn0;)V

    invoke-static {}, LXn0;->A()LWn0;

    move-result-object v8

    iget-boolean v9, v5, LSO0;->c:Z

    invoke-virtual {v8}, Ld11;->e()V

    iget-object v10, v8, Ld11;->d:Lf11;

    check-cast v10, LXn0;

    invoke-static {v10, v9}, LXn0;->C(LXn0;Z)V

    iget v5, v5, LSO0;->d:I

    invoke-virtual {v8}, Ld11;->e()V

    iget-object v9, v8, Ld11;->d:Lf11;

    check-cast v9, LXn0;

    invoke-static {v9, v5}, LXn0;->D(LXn0;I)V

    invoke-virtual {v7}, Ld11;->e()V

    iget-object v5, v7, Ld11;->d:Lf11;

    check-cast v5, LSn0;

    invoke-virtual {v8}, Ld11;->c()Lf11;

    move-result-object v8

    check-cast v8, LXn0;

    invoke-static {v5, v8}, LSn0;->A(LSn0;LXn0;)V

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v5, v4, Ld11;->d:Lf11;

    check-cast v5, Lao0;

    invoke-virtual {v7}, Ld11;->c()Lf11;

    move-result-object v7

    check-cast v7, LSn0;

    invoke-static {v5, v7}, Lao0;->B(Lao0;LSn0;)V

    invoke-virtual {v4}, Ld11;->c()Lf11;

    move-result-object v4

    check-cast v4, Lao0;

    iget-object v5, v6, LKO0;->a:LbB0;

    invoke-interface {v5}, LbB0;->zzb()LIA0;

    move-result-object v5

    iget-object v5, v5, LIA0;->f:LzC0;

    invoke-virtual {v5, v4}, LzC0;->P(Lao0;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v2}, LzO0;->x()V

    goto :goto_2

    :cond_4
    iget-object v4, v2, LzO0;->f:Ljava/lang/Object;

    check-cast v4, LY;

    iget v7, v4, LY;->d:I

    add-int/2addr v7, v5

    iput v7, v4, LY;->d:I

    invoke-virtual {v2}, LzO0;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    if-eqz v6, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v1}, LbB0;->zzb()LIA0;

    move-result-object v1

    sget-object v2, LgP0;->z:LgP0;

    iget-object v4, v1, LIA0;->h:LNK0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljz0;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Ljz0;-><init>(I)V

    new-instance v7, LnK0;

    const/16 v8, 0xe

    invoke-direct {v7, v4, v8}, LnK0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LGM0;

    const/16 v9, 0xf

    invoke-direct {v8, v4, v9}, LGM0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v7, v8, v5}, LNK0;->p(Lcom/google/android/gms/internal/ads/zzbxu;LLH0;LLH0;LjV0;)LJU0;

    move-result-object v4

    iget-object v5, v1, LIA0;->c:LhP0;

    invoke-virtual {v5, v4, v2}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v2

    invoke-virtual {v2}, LNK0;->e()LaP0;

    move-result-object v2

    new-instance v4, Lkl0;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LIA0;->j:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, LfN0;->e:LSM0;

    iget-object v0, v0, LfN0;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :cond_5
    new-instance v0, LeN0;

    invoke-direct {v0, v3, p1, v6}, LeN0;-><init>(LLO0;Lcom/google/android/gms/internal/ads/zzbxu;LKO0;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :goto_3
    monitor-exit v2

    throw p1
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 28

    move-object/from16 v1, p0

    const/4 v4, 0x6

    iget v5, v1, Lws0;->a:I

    const/16 v8, 0x11

    const/16 v9, 0x18

    const/4 v10, 0x1

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, Lws0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LWO0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    monitor-enter v2

    :try_start_0
    iput-boolean v10, v2, LWO0;->d:Z

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lws0;->a(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LzJ0;

    iget-object v2, v1, Lws0;->c:Ljava/lang/Object;

    check-cast v2, LUN0;

    move-object/from16 v3, p1

    check-cast v3, LqF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "isNonagon"

    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v5, LLo0;->P7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LeZ0;->H()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "skipDeepLinkValidation"

    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v2, LUN0;->s:LXN0;

    iget-object v2, v2, LXN0;->c:Lorg/json/JSONObject;

    const-string v6, "response"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sdk_params"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {v3, v2, v5}, LqF0;->a(Ljava/lang/String;Lorg/json/JSONObject;)LEH;

    move-result-object v2

    new-instance v4, Lws0;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5, v3}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LzJ0;->b:LAV0;

    invoke-static {v2, v4, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LzJ0;

    iget-object v2, v1, Lws0;->c:Ljava/lang/Object;

    check-cast v2, LqF0;

    move-object/from16 v3, p1

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    iget-object v0, v0, LzJ0;->d:LBO0;

    invoke-virtual {v0, v2}, LBO0;->b(LwV0;)V

    const-string v0, "success"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "json"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "ads"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LG2;

    const-string v2, "process json failed"

    invoke-direct {v0, v2, v10}, LG2;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzi(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v1, Lws0;->b:Ljava/lang/Object;

    check-cast v2, LkV;

    iget-object v3, v1, Lws0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, LkV;->g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v1, Lws0;->b:Ljava/lang/Object;

    check-cast v5, Lxy0;

    move-object/from16 v11, p1

    check-cast v11, Landroid/os/Bundle;

    new-instance v15, LkV;

    iget-object v12, v5, Lxy0;->b:LBy0;

    iget-object v13, v12, LBy0;->b:Ljy0;

    iget-object v13, v13, Ljy0;->b:Landroid/content/Context;

    invoke-static {v13}, LEA;->s(Ljava/lang/Object;)V

    sget-object v14, Ltw0;->a:Lsw0;

    invoke-static {v14}, LEA;->s(Ljava/lang/Object;)V

    new-instance v0, LWK0;

    new-instance v2, Lvo0;

    invoke-direct {v2, v9}, Lvo0;-><init>(I)V

    iget-object v9, v5, Lxy0;->a:LxM0;

    invoke-virtual {v9}, LxM0;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LEA;->s(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v14, v7, v4}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    iget-object v2, v12, LBy0;->e:Li41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LUL0;

    move-object/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-direct {v4, v0, v10, v11, v7}, LUL0;-><init>(LlM0;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LWK0;

    new-instance v7, Lvo0;

    invoke-direct {v7, v8}, Lvo0;-><init>(I)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v12, LBy0;->b:Ljy0;

    iget-object v3, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-direct {v0, v7, v8, v3, v10}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LUL0;

    sget-object v8, LLo0;->K3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v10

    invoke-virtual {v10, v8}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v7, v0, v10, v11, v3}, LUL0;-><init>(LlM0;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v17, Lgw0;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v9}, LxM0;->f()I

    move-result v21

    iget v3, v9, LxM0;->c:I

    packed-switch v3, :pswitch_data_1

    iget-object v3, v9, LxM0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbxu;->n:Z

    :goto_0
    move/from16 v22, v3

    goto :goto_1

    :pswitch_5
    iget-object v3, v9, LxM0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbwv;->k:Z

    goto :goto_0

    :goto_1
    iget-object v3, v9, LxM0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbxu;->m:Z

    new-instance v8, LuM0;

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LuM0;-><init>(Lgw0;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;IZZ)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LUL0;

    const-wide/16 v10, 0x0

    invoke-direct {v3, v8, v10, v11, v0}, LUL0;-><init>(LlM0;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LAL0;

    const/4 v8, 0x3

    invoke-direct {v0, v14, v8}, LAL0;-><init>(Lsw0;I)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LUL0;

    invoke-direct {v1, v0, v10, v11, v8}, LUL0;-><init>(LlM0;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LSL0;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, LSL0;-><init>(I)V

    new-instance v8, LWK0;

    iget-object v10, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    invoke-virtual {v9}, LxM0;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LEA;->s(Ljava/lang/Object;)V

    invoke-direct {v8, v10, v11, v14}, LWK0;-><init>(Landroid/content/Context;Ljava/lang/String;Lsw0;)V

    new-instance v10, LWK0;

    new-instance v11, Lnk;

    move-object/from16 v23, v13

    const/16 v13, 0x12

    invoke-direct {v11, v13}, Lnk;-><init>(I)V

    iget-object v13, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v13}, LEA;->s(Ljava/lang/Object;)V

    move-object/from16 v24, v15

    const/4 v15, 0x5

    invoke-direct {v10, v11, v14, v13, v15}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    new-instance v11, LWK0;

    new-instance v13, Lvo0;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Lvo0;-><init>(I)V

    invoke-static {v14}, LEA;->s(Ljava/lang/Object;)V

    iget-object v15, v5, Lxy0;->a:LxM0;

    move-object/from16 v25, v8

    iget v8, v15, LxM0;->c:I

    packed-switch v8, :pswitch_data_2

    iget-object v8, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbxu;->g:Ljava/util/List;

    goto :goto_2

    :pswitch_6
    iget-object v8, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbwv;->i:Ljava/util/List;

    :goto_2
    invoke-static {v8}, LEA;->s(Ljava/lang/Object;)V

    const/4 v15, 0x7

    invoke-direct {v11, v13, v14, v8, v15}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    new-instance v8, LaL0;

    new-instance v13, Lgw0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LEA;->s(Ljava/lang/Object;)V

    iget-object v15, v5, Lxy0;->a:LxM0;

    move-object/from16 v26, v5

    iget v5, v15, LxM0;->c:I

    packed-switch v5, :pswitch_data_3

    iget-object v5, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    move-object/from16 v27, v0

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_3

    :pswitch_7
    move-object/from16 v27, v0

    iget-object v0, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbwv;->f:Ljava/lang/String;

    :cond_2
    :goto_3
    iget v5, v15, LxM0;->c:I

    packed-switch v5, :pswitch_data_4

    iget-object v5, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbxu;->h:Landroid/content/pm/PackageInfo;

    goto :goto_4

    :pswitch_8
    iget-object v5, v15, LxM0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbwv;->e:Landroid/content/pm/PackageInfo;

    :goto_4
    invoke-direct {v8, v13, v14, v0, v5}, LaL0;-><init>(Lgw0;Lsw0;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    new-instance v0, LdM0;

    new-instance v17, Lgw0;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v5, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v5}, LEA;->s(Ljava/lang/Object;)V

    iget-object v6, v12, LBy0;->N:Li41;

    invoke-interface {v6}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lnw0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v9}, LxM0;->i()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LEA;->s(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v22}, LdM0;-><init>(Lgw0;Landroid/content/Context;Lnw0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;Ljava/lang/String;)V

    iget-object v5, v12, LBy0;->p0:Li41;

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlM0;

    invoke-virtual {v9}, LxM0;->i()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LEA;->s(Ljava/lang/Object;)V

    new-instance v9, Lnk;

    const/16 v13, 0x11

    invoke-direct {v9, v13}, Lnk;-><init>(I)V

    invoke-interface {v6}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lnw0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LRK0;

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LRK0;-><init>(Ljava/lang/String;Lnk;Lnw0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;)V

    const/4 v6, 0x6

    new-array v6, v6, [LlM0;

    const/4 v9, 0x0

    aput-object v10, v6, v9

    const/4 v9, 0x1

    aput-object v11, v6, v9

    const/4 v9, 0x2

    aput-object v8, v6, v9

    const/4 v8, 0x3

    aput-object v0, v6, v8

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v2, v6, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    move-object/from16 v21, v25

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v22}, LQT0;->p(LUL0;LUL0;LUL0;LUL0;LSL0;LWK0;[Ljava/lang/Object;)LQT0;

    move-result-object v15

    move-object/from16 v5, v26

    iget-object v0, v5, Lxy0;->c:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LpP0;

    iget-object v0, v12, LBy0;->y:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LfG0;

    move-object/from16 v12, v24

    move-object/from16 v13, v23

    move-object/from16 v0, v24

    invoke-direct/range {v12 .. v17}, LkV;-><init>(Landroid/content/Context;Lsw0;Ljava/util/Set;LpP0;LfG0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzi(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v1}, LkV;->g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v2, v1

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LQv0;

    iget-object v1, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    move-object/from16 v3, p1

    check-cast v3, Ljava/io/InputStream;

    new-instance v4, LcO0;

    new-instance v5, Lkl0;

    iget-object v0, v0, LQv0;->f:Ljava/lang/Object;

    check-cast v0, LgO0;

    invoke-direct {v5, v0, v9}, Lkl0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v1}, Lpu0;->d(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zzbxu;)Lpu0;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LcO0;-><init>(Lkl0;Lpu0;)V

    invoke-static {v4}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, LbH0;

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIH0;

    iget-object v1, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-interface {v0, v1}, LIH0;->a(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v2, v1

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LZE0;

    iget-object v1, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    check-cast v3, LIx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfn0;

    invoke-direct {v4, v3}, Lfn0;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, LZE0;->a:LgO0;

    iget-object v5, v5, LgO0;->b:Lcom/google/android/gms/internal/ads/zzbnz;

    if-eqz v5, :cond_3

    new-instance v5, LL3;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7}, LL3;-><init>(III)V

    invoke-interface {v3, v5}, LIx0;->Z(LL3;)V

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    new-instance v5, LL3;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v7, v7}, LL3;-><init>(III)V

    invoke-interface {v3, v5}, LIx0;->Z(LL3;)V

    :goto_5
    invoke-interface {v3}, LIx0;->g()LLx0;

    move-result-object v5

    new-instance v6, LVE0;

    invoke-direct {v6, v0, v3, v4, v7}, LVE0;-><init>(LZE0;LIx0;Lfn0;I)V

    iput-object v6, v5, LLx0;->i:Lby0;

    const-string v0, "google.afma.nativeAds.renderVideo"

    invoke-interface {v3, v0, v1}, Lbs0;->P(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :pswitch_c
    move-object v2, v1

    iget-object v0, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v0, LPE0;

    iget-object v1, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzz()LPx0;

    new-instance v4, LL3;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v3}, LL3;-><init>(III)V

    iget-object v3, v0, LPE0;->a:Landroid/content/Context;

    iget-object v5, v0, LPE0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, v0, LPE0;->e:Lcom/google/android/gms/ads/internal/zza;

    iget-object v8, v0, LPE0;->c:Lhl0;

    iget-object v9, v0, LPE0;->f:Lln0;

    iget-object v11, v0, LPE0;->p:LFI0;

    iget-object v14, v0, LPE0;->q:LhO0;

    const-string v15, "native-omid"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, LPx0;->a(Landroid/content/Context;LL3;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lkl0;Lhl0;Lln0;Lcp0;LFI0;LUN0;LWN0;LhO0;Ljava/lang/String;ZZ)LRx0;

    move-result-object v0

    new-instance v3, Lfn0;

    invoke-direct {v3, v0}, Lfn0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LRx0;->g()LLx0;

    move-result-object v4

    new-instance v5, LNx0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, LNx0;-><init>(Lfn0;I)V

    iput-object v5, v4, LLx0;->i:Lby0;

    sget-object v4, LLo0;->D4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v4, "base64"

    iget-object v0, v0, LRx0;->c:LIx0;

    const-string v5, "text/html"

    invoke-interface {v0, v1, v5, v4}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    const-string v4, "UTF-8"

    iget-object v0, v0, LRx0;->c:LIx0;

    const-string v5, "text/html"

    invoke-interface {v0, v1, v5, v4}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v3

    :pswitch_d
    move-object v2, v1

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, LIA0;

    iget-object v1, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjj;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzbxu;->k:Lcom/google/android/gms/internal/ads/zzfjj;

    iget-object v0, v0, LIA0;->h:LNK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LcH0;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, LcH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;I)V

    iget-object v4, v0, LNK0;->d:Ljava/lang/Object;

    check-cast v4, LBH0;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkl0;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v6}, Lkl0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LPy0;

    invoke-direct {v4, v0, v6}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v5, v4, v1}, LNK0;->p(Lcom/google/android/gms/internal/ads/zzbxu;LLH0;LLH0;LjV0;)LJU0;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v2, v1

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v1, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpz0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lpz0;-><init>(Lrz0;Ljava/lang/Throwable;I)V

    iget-object v0, v0, Lrz0;->e:LAV0;

    check-cast v0, LaV0;

    invoke-virtual {v0, v4}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    sget-object v0, LLo0;->r9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "9"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v2, v1

    iget-object v0, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Lus0;

    move-object/from16 v1, p1

    check-cast v1, Lls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luw0;

    invoke-direct {v3}, Luw0;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lhr0;->o:Ldr0;

    new-instance v6, Lys0;

    invoke-direct {v6, v3}, Lys0;-><init>(Luw0;)V

    invoke-virtual {v5, v4, v6}, Ldr0;->b(Ljava/lang/String;Lqr0;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    iget-object v6, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lus0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lbs0;->P(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :pswitch_10
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lls0;

    iget-object v1, v2, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Lws0;->c:Ljava/lang/Object;

    check-cast v3, Lir0;

    invoke-interface {v0, v1, v3}, Lls0;->K(Ljava/lang/String;Lir0;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
