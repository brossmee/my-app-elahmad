.class final Lahiy;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `cast_device_info` (`device_id`,`cast_device`,`app_availability_info`,`last_discovered_timestamp_ms`,`last_published_timestamp_ms`,`discoveryMarkers`,`dynamicGroupState`,`statusText`,`relay_access_token`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lahia;

    iget-object p0, p2, Lahia;->b:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "deviceId"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "hostAddress"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "friendlyName"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "modelName"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "deviceVersion"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "servicePort"

    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "capabilities"

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v4, "deviceStatus"

    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->h:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "serviceInstanceName"

    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v5, "receiverMetricsId"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v4, "rcnEnabledStatus"

    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->k:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, "hotspotBssid"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->m:[B

    if-eqz v4, :cond_4

    const-string v5, "ipLowestTwoBytes"

    const/4 v6, 0x0

    aget-byte v6, v4, v6

    shl-int/2addr v6, v1

    aget-byte v4, v4, v0

    add-int/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v5, "cloudDeviceId"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v4, "isCloudOnlyDevice"

    iget-boolean v5, p0, Lcom/google/android/gms/cast/CastDevice;->o:Z

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    const-string v4, "WAKEUP_SERVICE_PORT"

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    move-object p0, v2

    :goto_2
    const/4 v3, 0x2

    if-nez p0, :cond_8

    invoke-interface {p1, v3}, Lidi;->g(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p1, v3, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, Lahia;->d:Lahhr;

    if-eqz p0, :cond_a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget-object v4, p0, Lahhr;->a:Laibu;

    invoke-virtual {v4}, Laibu;->p()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lahhr;->b()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lahoy;->n(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "supported_criterion_to_timestamp_map"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lahhr;->a()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lahoy;->n(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "not_supported_criterion_to_timestamp_map"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lahhr;->d()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lahoy;->m(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "supported_criteria"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lahhr;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lahoy;->m(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "not_supported_criteria"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    const-string v4, "device_config_change_timestamp"

    iget-object p0, p0, Lahhr;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_a
    move-object p0, v2

    :goto_6
    const/4 v3, 0x3

    if-nez p0, :cond_b

    invoke-interface {p1, v3}, Lidi;->g(I)V

    goto :goto_7

    :cond_b
    invoke-interface {p1, v3, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_7
    const/4 p0, 0x4

    iget-wide v3, p2, Lahia;->g:J

    invoke-interface {p1, p0, v3, v4}, Lidi;->f(IJ)V

    const/4 p0, 0x5

    iget-wide v3, p2, Lahia;->h:J

    invoke-interface {p1, p0, v3, v4}, Lidi;->f(IJ)V

    iget p0, p2, Lahia;->i:I

    int-to-long v3, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v3, v4}, Lidi;->f(IJ)V

    iget p0, p2, Lahia;->u:I

    const/4 v3, 0x7

    if-nez p0, :cond_c

    invoke-interface {p1, v3}, Lidi;->g(I)V

    goto :goto_9

    :cond_c
    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_e

    if-eq p0, v0, :cond_d

    const-string p0, "STATE_REMOVED"

    goto :goto_8

    :cond_d
    const-string p0, "STATE_SWITCHED"

    goto :goto_8

    :cond_e
    const-string p0, "STATE_UP_TO_DATE"

    :goto_8
    invoke-interface {p1, v3, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_9
    iget-object p0, p2, Lahia;->n:Ljava/lang/String;

    if-nez p0, :cond_f

    invoke-interface {p1, v1}, Lidi;->g(I)V

    goto :goto_a

    :cond_f
    invoke-interface {p1, v1, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_a
    iget-object p0, p2, Lahia;->o:Lezxe;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object v2

    :cond_10
    const/16 p0, 0x9

    if-nez v2, :cond_11

    invoke-interface {p1, p0}, Lidi;->g(I)V

    return-void

    :cond_11
    invoke-interface {p1, p0, v2}, Lidi;->e(I[B)V

    return-void
.end method
