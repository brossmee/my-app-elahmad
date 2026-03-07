.class public final LzJ0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final a:LFD0;

.field public final b:LAV0;

.field public final c:LzO0;

.field public final d:LBO0;

.field public final e:LuF0;


# direct methods
.method public constructor <init>(LFD0;Lsw0;LzO0;LBO0;LuF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzJ0;->a:LFD0;

    iput-object p2, p0, LzJ0;->b:LAV0;

    iput-object p3, p0, LzJ0;->c:LzO0;

    iput-object p4, p0, LzJ0;->d:LBO0;

    iput-object p5, p0, LzJ0;->e:LuF0;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 4

    iget-object v0, p0, LzJ0;->d:LBO0;

    invoke-virtual {v0}, LBO0;->a()LEH;

    move-result-object v0

    new-instance v1, Lws0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p2}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, LzJ0;->b:LAV0;

    invoke-static {v0, v1, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    new-instance v1, LAA0;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, p2, v3}, LAA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 0

    iget-object p1, p2, LUN0;->s:LXN0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LXN0;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LcO0;LUN0;Lorg/json/JSONObject;)LnV0;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    const/4 v13, 0x0

    iget-object v0, v7, LzJ0;->d:LBO0;

    invoke-virtual {v0}, LBO0;->a()LEH;

    move-result-object v19

    iget-object v11, v7, LzJ0;->c:LzO0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LHA0;

    const/4 v5, 0x1

    move-object v0, v8

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LHA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LzO0;->d:Ljava/lang/Object;

    check-cast v0, LAV0;

    check-cast v0, LaV0;

    invoke-virtual {v0, v8}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    iget-object v1, v11, LzO0;->e:Ljava/lang/Object;

    check-cast v1, LPE0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "images"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v4, v1, LPE0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzbhk;->d:Z

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzbhk;->f:Z

    invoke-virtual {v1, v3, v5, v4}, LPE0;->b(Lorg/json/JSONArray;ZZ)LEH;

    move-result-object v1

    move-object/from16 v4, p1

    iget-object v3, v4, LcO0;->b:Lpu0;

    iget-object v5, v3, Lpu0;->e:Ljava/lang/Object;

    check-cast v5, LWN0;

    iget-object v8, v11, LzO0;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, LPE0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LLo0;->h9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v8}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "html"

    const/16 v16, 0x0

    if-nez v8, :cond_0

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v5

    :goto_0
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object v4, v11

    move-object v7, v15

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v17

    if-gtz v17, :cond_2

    :cond_1
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object v4, v11

    move-object v7, v15

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v5

    goto :goto_0

    :cond_3
    const-string v12, "base_url"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v12, "width"

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "height"

    invoke-virtual {v8, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-nez v12, :cond_5

    if-eqz v8, :cond_4

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v8

    move-object v14, v8

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v14, Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v13, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v13, v12, v8}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    iget-object v8, v10, LPE0;->a:Landroid/content/Context;

    invoke-direct {v14, v8, v13}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    :goto_2
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v13

    new-instance v12, LOE0;

    const/16 v21, 0x0

    move-object v8, v12

    move-object/from16 v22, v9

    move-object v9, v10

    move-object/from16 v23, v10

    move-object v10, v14

    move-object v14, v11

    move-object/from16 v11, p2

    move-object/from16 v24, v12

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v13, v18

    move-object v4, v14

    const/4 v7, 0x2

    move-object/from16 v14, v20

    move-object v7, v15

    move/from16 v15, v21

    invoke-direct/range {v8 .. v15}, LOE0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Ltw0;->e:Lsw0;

    move-object/from16 v9, v24

    invoke-static {v5, v9, v8}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v5

    new-instance v8, LNE0;

    const/4 v15, 0x1

    invoke-direct {v8, v5, v15}, LNE0;-><init>(LEH;I)V

    sget-object v9, Ltw0;->f:Lsw0;

    invoke-static {v5, v8, v9}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v5

    goto :goto_4

    :goto_3
    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v5

    :goto_4
    const-string v8, "secondary_image"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v9, v23

    iget-object v10, v9, LPE0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    iget-boolean v11, v10, Lcom/google/android/gms/internal/ads/zzbhk;->d:Z

    invoke-virtual {v9, v8, v11}, LPE0;->a(Lorg/json/JSONObject;Z)LEH;

    move-result-object v12

    const-string v8, "app_icon"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/zzbhk;->d:Z

    invoke-virtual {v9, v8, v10}, LPE0;->a(Lorg/json/JSONObject;Z)LEH;

    move-result-object v11

    const-string v8, "attribution"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-class v10, Ljava/lang/Exception;

    const-string v13, "image"

    if-nez v8, :cond_7

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v2, :cond_8

    if-eqz v14, :cond_8

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {v9, v2, v14, v15}, LPE0;->b(Lorg/json/JSONArray;ZZ)LEH;

    move-result-object v2

    new-instance v14, Lvs0;

    invoke-direct {v14, v9, v15, v8}, Lvs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v9, v9, LPE0;->g:Ljava/util/concurrent/Executor;

    invoke-static {v2, v14, v9}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v2

    const-string v9, "require"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, LNE0;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, LNE0;-><init>(LEH;I)V

    sget-object v9, Ltw0;->f:Lsw0;

    invoke-static {v2, v8, v9}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v2

    goto :goto_5

    :cond_9
    new-instance v8, Ljz0;

    invoke-direct {v8}, Ljz0;-><init>()V

    sget-object v9, Ltw0;->f:Lsw0;

    invoke-static {v2, v10, v8, v9}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v2

    :goto_5
    iget-object v3, v3, Lpu0;->e:Ljava/lang/Object;

    check-cast v3, LWN0;

    iget-object v8, v4, LzO0;->e:Ljava/lang/Object;

    check-cast v8, LPE0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "html_containers"

    const-string v14, "instream"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/google/android/gms/ads/internal/util/zzbw;->zzh(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_e

    const-string v9, "video"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    move-object/from16 v17, v2

    :goto_6
    move-object/from16 v18, v11

    goto/16 :goto_a

    :cond_a
    const-string v14, "vast_xml"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LLo0;->g9:LFo0;

    move-object/from16 v17, v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v15}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v22

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    if-nez v2, :cond_c

    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object/from16 v18, v11

    goto :goto_8

    :cond_d
    if-nez v2, :cond_c

    iget-object v2, v8, LPE0;->i:LZE0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    new-instance v14, LuH0;

    const/16 v15, 0x8

    invoke-direct {v14, v2, v15}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v2, LZE0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v3, v14, v15}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v3

    new-instance v14, Lws0;

    move-object/from16 v18, v11

    const/4 v11, 0x5

    invoke-direct {v14, v2, v11, v9}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v14, v15}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v2

    goto :goto_9

    :goto_8
    invoke-virtual {v8, v9, v6, v3}, LPE0;->c(Lorg/json/JSONObject;LUN0;LWN0;)LbV0;

    move-result-object v2

    :goto_9
    sget-object v3, LLo0;->t3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    iget-object v3, v8, LPE0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v14, v15, v8, v3}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v2

    new-instance v3, Ljz0;

    invoke-direct {v3}, Ljz0;-><init>()V

    sget-object v8, Ltw0;->f:Lsw0;

    invoke-static {v2, v10, v3, v8}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v3

    :goto_a
    move-object v15, v3

    goto :goto_b

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-virtual {v8, v9, v6, v3}, LPE0;->c(Lorg/json/JSONObject;LUN0;LWN0;)LbV0;

    move-result-object v2

    move-object v15, v2

    :goto_b
    iget-object v2, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v2, LAD0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "custom_assets"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_14

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_10

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v11

    :goto_d
    move-object/from16 v20, v3

    goto :goto_e

    :cond_10
    const-string v14, "name"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v11

    goto :goto_d

    :cond_11
    move-object/from16 v20, v3

    const-string v3, "type"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "string"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v3, LTE0;

    const-string v6, "string_value"

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v14, v6}, LTE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v11

    goto :goto_e

    :cond_12
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v2, LAD0;->e:Ljava/lang/Object;

    check-cast v3, LPE0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "image_value"

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v11, v3, LPE0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/zzbhk;->d:Z

    invoke-virtual {v3, v6, v11}, LPE0;->a(Lorg/json/JSONObject;Z)LEH;

    move-result-object v3

    new-instance v6, Lcr0;

    const/4 v11, 0x2

    invoke-direct {v6, v14, v11}, Lcr0;-><init>(Ljava/lang/String;I)V

    iget-object v11, v2, LAD0;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-static {v3, v6, v11}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v11

    goto :goto_e

    :cond_13
    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v11

    :goto_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    add-int/2addr v10, v3

    move-object/from16 v6, p2

    move-object/from16 v3, v20

    goto :goto_c

    :cond_14
    const/4 v3, 0x1

    new-instance v6, LkV0;

    invoke-static {v8}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v8

    invoke-direct {v6, v8, v3}, LkV0;-><init>(LMT0;Z)V

    new-instance v8, Lrh0;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lrh0;-><init>(I)V

    iget-object v2, v2, LAD0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v6, v8, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v2

    :goto_f
    const-string v6, "enable_omid"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v6

    goto :goto_10

    :cond_15
    const-string v6, "omid_settings"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v6

    goto :goto_10

    :cond_16
    const-string v8, "omid_html"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v6

    goto :goto_10

    :cond_17
    iget-object v8, v4, LzO0;->e:Ljava/lang/Object;

    check-cast v8, LPE0;

    invoke-static/range {v16 .. v16}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v9

    new-instance v10, Lws0;

    invoke-direct {v10, v8, v6}, Lws0;-><init>(LPE0;Ljava/lang/String;)V

    sget-object v6, Ltw0;->e:Lsw0;

    invoke-static {v9, v10, v6}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v6

    :goto_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v17

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, LLo0;->G4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v10

    invoke-virtual {v10, v9}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v8}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v14

    new-instance v10, LKE0;

    move-object v8, v10

    move-object v9, v0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v14

    move-object/from16 v14, p3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LKE0;-><init>(LEH;LEH;LEH;LEH;LEH;Lorg/json/JSONObject;LEH;LEH;LEH;LEH;)V

    iget-object v2, v4, LzO0;->d:Ljava/lang/Object;

    check-cast v2, LAV0;

    new-instance v4, LnV0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v5}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v1, LmV0;

    invoke-direct {v1, v4, v0, v2}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v4, LnV0;->r:LmV0;

    invoke-virtual {v4}, LeV0;->v()V

    const/4 v0, 0x2

    new-array v0, v0, [LEH;

    aput-object v19, v0, v5

    aput-object v4, v0, v3

    invoke-static {v0}, LMT0;->p([Ljava/lang/Object;)LgU0;

    move-result-object v8

    new-instance v9, LyJ0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v4

    const/4 v10, 0x1

    move-object/from16 v3, v19

    move-object/from16 v4, p1

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, LyJ0;-><init>(LzJ0;LnV0;LEH;LcO0;LUN0;Lorg/json/JSONObject;)V

    new-instance v0, LnV0;

    invoke-direct {v0, v8, v10, v11}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v1, LmV0;

    move-object/from16 v2, p0

    iget-object v3, v2, LzJ0;->b:LAV0;

    invoke-direct {v1, v0, v9, v3}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, LnV0;->r:LmV0;

    invoke-virtual {v0}, LeV0;->v()V

    return-object v0
.end method
