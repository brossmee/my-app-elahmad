.class public final synthetic Lahju;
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
    .locals 23

    const-string v0, "numberOfProbedTimes"

    const-string v1, "probingErrorCode"

    const-string v2, "lastProbedTimestampMillis"

    const-string v3, "isDeviceRespondingToProbe"

    const-string v4, "port"

    move-object/from16 v5, p1

    check-cast v5, Lhwr;

    const-string v6, "SELECT * FROM probed_socket_address_info"

    invoke-virtual {v5, v6}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v5

    :try_start_0
    const-string v6, "socket_address"

    invoke-static {v5, v6}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "probed_networks"

    invoke-static {v5, v7}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Lidi;->l()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5, v6}, Lidi;->k(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    move-object v9, v10

    goto :goto_1

    :cond_0
    invoke-interface {v5, v6}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-nez v9, :cond_2

    :catch_0
    :cond_1
    :goto_2
    move-object v12, v10

    goto :goto_3

    :cond_2
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "hostName"

    invoke-static {v11, v9}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/net/InetSocketAddress;

    invoke-direct {v12, v9, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    new-instance v9, Lahih;

    invoke-direct {v9, v12}, Lahih;-><init>(Ljava/net/InetSocketAddress;)V

    invoke-interface {v5, v7}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v11, v10

    goto :goto_4

    :cond_4
    invoke-interface {v5, v7}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "array"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_b

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_b

    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v15, "networkId"

    invoke-static {v14, v15}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v21

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v22

    new-instance v14, Lahic;

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v22}, Lahic;-><init>(Ljava/lang/String;ZJII)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_1
    :goto_6
    move-object v14, v10

    :goto_7
    if-eqz v14, :cond_a

    :try_start_5
    iget-object v15, v14, Lahic;->a:Ljava/lang/String;

    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :catch_2
    :cond_b
    :try_start_6
    iget-object v10, v9, Lahih;->b:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v10, v9, Lahih;->b:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, Lidi;->i()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Lidi;->i()V

    throw v0
.end method
