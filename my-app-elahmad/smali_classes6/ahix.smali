.class public final synthetic Lahix;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lhwr;

    const-string v1, "SELECT * FROM cast_device_info"

    invoke-virtual {v0, v1}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v1

    :try_start_0
    const-string v0, "device_id"

    invoke-static {v1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "cast_device"

    invoke-static {v1, v2}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "app_availability_info"

    invoke-static {v1, v3}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_discovered_timestamp_ms"

    invoke-static {v1, v4}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "last_published_timestamp_ms"

    invoke-static {v1, v5}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "discoveryMarkers"

    invoke-static {v1, v6}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "dynamicGroupState"

    invoke-static {v1, v7}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "statusText"

    invoke-static {v1, v8}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "relay_access_token"

    invoke-static {v1, v9}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lidi;->l()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v1, v2}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v2}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-nez v11, :cond_1

    :catch_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/cast/CastDevice;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v13, Lahia;

    invoke-direct {v13, v11}, Lahia;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    invoke-interface {v1, v0}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iput-object v11, v13, Lahia;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v3}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-nez v11, :cond_4

    move/from16 p1, v0

    :catch_1
    :goto_5
    move/from16 v17, v2

    :catch_2
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_4
    :try_start_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v11, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v12, "supported_criterion_to_timestamp_map"

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, Lahoy;->k(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object v11

    :cond_5
    move/from16 p1, v0

    move/from16 v17, v2

    goto :goto_7

    :cond_6
    const-string v12, "supported_criteria"

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {v12}, Lahoy;->l(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 p1, v0

    :try_start_4
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v17, v2

    :try_start_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p1

    move/from16 v2, v17

    goto :goto_6

    :goto_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "not_supported_criterion_to_timestamp_map"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lahoy;->k(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :cond_7
    const-string v2, "not_supported_criteria"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lahoy;->l(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    goto :goto_8

    :cond_8
    :goto_9
    const-string v2, "device_config_change_timestamp"

    invoke-static {v14, v2}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lahhq;

    invoke-direct {v12}, Lahhq;-><init>()V

    iget-object v14, v12, Lahhq;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->clear()V

    iget-object v14, v12, Lahhq;->a:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v11, v12, Lahhq;->b:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    iget-object v11, v12, Lahhq;->b:Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v2, v12, Lahhq;->c:Ljava/lang/String;

    new-instance v0, Lahhr;

    invoke-direct {v0, v12}, Lahhr;-><init>(Lahhq;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    :catch_3
    move/from16 p1, v0

    goto/16 :goto_5

    :goto_a
    :try_start_6
    invoke-virtual {v13, v0}, Lahia;->f(Lahhr;)V

    invoke-interface {v1, v4}, Lidi;->b(I)J

    move-result-wide v11

    iput-wide v11, v13, Lahia;->g:J

    invoke-interface {v1, v5}, Lidi;->b(I)J

    move-result-wide v11

    iput-wide v11, v13, Lahia;->h:J

    invoke-interface {v1, v6}, Lidi;->b(I)J

    move-result-wide v11

    long-to-int v0, v11

    iput v0, v13, Lahia;->i:I

    invoke-interface {v1, v7}, Lidi;->k(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move v14, v2

    goto :goto_d

    :cond_9
    invoke-interface {v1, v7}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v12, -0x402ee98e

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v11, v12, :cond_c

    const v12, 0x53cd8ae1

    if-eq v11, v12, :cond_b

    const v12, 0x7461d9dc

    if-eq v11, v12, :cond_a

    goto :goto_b

    :cond_a
    const-string v11, "STATE_UP_TO_DATE"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v2

    goto :goto_c

    :cond_b
    const-string v11, "STATE_SWITCHED"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v15

    goto :goto_c

    :cond_c
    const-string v11, "STATE_REMOVED"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v14

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v11, -0x1

    :goto_c
    if-eqz v11, :cond_f

    if-eq v11, v15, :cond_10

    if-ne v11, v14, :cond_e

    const/4 v14, 0x3

    goto :goto_d

    :cond_e
    :try_start_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Can\'t convert value to enum, unknown value: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    move v14, v15

    :cond_10
    :goto_d
    iput v14, v13, Lahia;->u:I

    invoke-interface {v1, v8}, Lidi;->k(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    invoke-interface {v1, v8}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v13, v0}, Lahia;->i(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Lidi;->k(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    invoke-interface {v1, v9}, Lidi;->m(I)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_f
    if-nez v0, :cond_13

    :catch_4
    const/4 v12, 0x0

    goto :goto_10

    :cond_13
    :try_start_8
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v11

    sget-object v12, Lezxe;->a:Lezxe;

    array-length v14, v0

    invoke-static {v12, v0, v2, v14, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lezxe;
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v12, v0

    :goto_10
    :try_start_9
    iput-object v12, v13, Lahia;->o:Lezxe;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move/from16 v0, p1

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Lidi;->i()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lidi;->i()V

    throw v0
.end method
