.class final Lahgx;
.super Ljava/lang/Object;

# interfaces
.implements Lahay;


# instance fields
.field final synthetic a:Lahgy;


# direct methods
.method public constructor <init>(Lahgy;)V
    .locals 0

    iput-object p1, p0, Lahgx;->a:Lahgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 9

    const-string v0, "build_info"

    const-string v1, "device_info"

    const-string v2, "%s.%s"

    iget-object v3, p0, Lahgx;->a:Lahgy;

    iget-object v4, v3, Lahgy;->y:Lahgz;

    if-nez v4, :cond_0

    iget-object p0, v3, Lahgy;->c:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSocketConnected called when probing operation is null in controller!"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v3, Lahgy;->c:Laicf;

    const-string v5, "onSocketConnected to %s"

    iget-object v4, v4, Lahgz;->a:Lahbc;

    invoke-virtual {v3, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lahgx;->a:Lahgy;

    iget-object v4, v3, Lahgy;->j:Ljava/lang/String;

    sget-object v5, Laice;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "{\"type\":\"CONNECT\",\"package\":\"%s\",\"origin\":{}}"

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Lahgx;->a:Lahgy;

    sget-object v4, Laice;->e:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "type"

    const-string v7, "eureka_info"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "request_id"

    const/4 v7, 0x3

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v7, "version"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "multizone"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "ssdp_udn"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v7, v3, Lahgy;->d:Laibu;

    invoke-virtual {v7}, Laibu;->o()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "manufacturer"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "product_name"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "build_type"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "cast_build_revision"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v7, "system_build_number"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    invoke-static {}, Lfwkl;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cloud_device_id"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "params"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v4, v0}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget v1, v0, Lahgy;->p:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lahgy;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lahgx;->a:Lahgy;

    iget-object v1, v1, Lahgy;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\""

    invoke-static {v3, v4, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lahgx;->a:Lahgy;

    sget-object v3, Laice;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, ","

    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "{\"type\":\"GET_APP_AVAILABILITY\",\"appId\":[%s],\"requestId\":%d}"

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget v1, v0, Lahgy;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Lahgy;->p:I

    :cond_6
    iget-object v0, p0, Lahgx;->a:Lahgy;

    sget-object v1, Laice;->b:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "{\"type\":\"GET_STATUS\",\"requestId\":%d}"

    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget v1, v0, Lahgy;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Lahgy;->p:I

    iget-object v1, v0, Lahgy;->y:Lahgz;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lahgz;->b:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lahgy;->m:Lahbg;

    iget-object v1, v1, Lahbg;->c:Lahba;

    invoke-virtual {v1}, Lahba;->r()[B

    move-result-object v1

    iput-object v1, v0, Lahgy;->x:[B

    iget-object v0, p0, Lahgx;->a:Lahgy;

    sget-object v1, Lahdt;->a:Ljava/lang/String;

    sget-object v3, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Laicl;->g(J)Lfmzd;

    move-result-object v3

    iput-object v3, v0, Lahgy;->w:Lfmzd;

    sget-object v3, Leplz;->a:Leplz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Leplu;->a:Leplu;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v0, Lahgy;->w:Lfmzd;

    if-eqz v6, :cond_8

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Leplu;

    iget v8, v7, Leplu;->b:I

    or-int/2addr v4, v8

    iput v4, v7, Leplu;->b:I

    iput-object v6, v7, Leplu;->c:Lfmzd;

    :cond_8
    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Leplu;

    iput v2, v4, Leplu;->d:I

    iget v6, v4, Leplu;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Leplu;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leplz;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leplu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Leplz;->c:Leplu;

    iget v5, v4, Leplz;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Leplz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leplz;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lahgx;->a:Lahgy;

    iget v0, p0, Lahgy;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Lahgy;->p:I

    :cond_b
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget-object v1, v0, Lahgy;->y:Lahgz;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lahgy;->c:Laicf;

    iget-object v1, v1, Lahgz;->a:Lahbc;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to connect to %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahgx;->a:Lahgy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v2, "onSocketConnectionFailed. Error: %d"

    invoke-virtual {v0, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lahgx;->a:Lahgy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lahgy;->a(Z)Lahgz;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lahgx;->a:Lahgy;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string p1, "onSocketConnectionFailed. Controller has already been deactivated"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lahgx;->a:Lahgy;

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahgx;->a:Lahgy;

    iget-object v1, v1, Lahgy;->l:Lahgt;

    const-string v3, "connection failed: error="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahgy;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2, p0}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v1, "onSocketDisconnected: error=%s"

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahgx;->a:Lahgy;

    const/4 v1, 0x0

    iput v1, v0, Lahgy;->p:I

    iget-boolean v2, v0, Lahgy;->q:Z

    iput-boolean v1, v0, Lahgy;->q:Z

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lahgy;->a(Z)Lahgz;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahgx;->a:Lahgy;

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string p1, "onSocketDisconnected. TcpProberDeviceController has already been deactivated"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lahgx;->a:Lahgy;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "socket disconnected: error=%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahgx;->a:Lahgy;

    iget-object v1, v1, Lahgy;->l:Lahgt;

    iget-object p0, p0, Lahgy;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2, p0}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lahgy;->y:Lahgz;

    iget-object p0, v0, Lahgy;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, v0, Lahgy;->l:Lahgt;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lahgw;

    invoke-direct {v0, p1}, Lahgw;-><init>(Lahgt;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lepmm;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "applications"

    const-string v3, "request_id"

    const-string v4, "requestId"

    iget-object v5, v1, Lahgx;->a:Lahgy;

    iget-object v6, v5, Lahgy;->y:Lahgz;

    const/4 v7, 0x0

    if-eqz v6, :cond_39

    iget-object v6, v0, Lepmm;->f:Ljava/lang/String;

    iget v8, v0, Lepmm;->g:I

    invoke-static {v8}, Lepmj;->a(I)I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v10, 0x2

    if-ne v8, v10, :cond_5

    iget-object v0, v0, Lepmm;->i:Lfmzd;

    iget-object v2, v5, Lahgy;->c:Laicf;

    iget-object v3, v5, Lahgy;->f:Ljava/lang/String;

    const-string v4, "processBinaryMessage %s, %s"

    invoke-virtual {v2, v4, v3, v6}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lahdt;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Leplz;->a:Leplz;

    array-length v5, v0

    invoke-static {v4, v0, v7, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Leplz;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v0, Leplz;->b:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_3

    iget-object v0, v0, Leplz;->d:Leply;

    if-nez v0, :cond_1

    sget-object v0, Leply;->a:Leply;

    :cond_1
    iget-object v3, v1, Lahgx;->a:Lahgy;

    new-instance v4, Ldmhd;

    invoke-direct {v4}, Ldmhd;-><init>()V

    iget-object v5, v3, Lahgy;->w:Lfmzd;

    if-nez v5, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldmhd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v8, v3, Lahgy;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v10

    iget-object v11, v3, Lahgy;->x:[B

    const/4 v12, 0x0

    iget-object v13, v3, Lahgy;->c:Laicf;

    move-object v9, v0

    invoke-static/range {v8 .. v13}, Lahdt;->c(Landroid/content/Context;Leply;[B[BLcom/google/android/gms/cast/CastDevice;Lahpl;)Ldmgz;

    move-result-object v3

    new-instance v5, Lahgr;

    invoke-direct {v5, v4}, Lahgr;-><init>(Ldmhd;)V

    invoke-virtual {v3, v5}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :goto_0
    iget-object v3, v4, Ldmhd;->a:Ldmhi;

    new-instance v4, Lahgu;

    invoke-direct {v4, v1, v2, v0}, Lahgu;-><init>(Lahgx;Ldmhd;Leply;)V

    invoke-virtual {v3, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lahgx;->a:Lahgy;

    new-array v3, v7, [Ljava/lang/Object;

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v4, "No response in auth message"

    invoke-virtual {v0, v4, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v3, v1, Lahgx;->a:Lahgy;

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v3, Lahgy;->c:Laicf;

    const-string v4, "Received an unparseable protobuf (ignored): %s"

    invoke-virtual {v3, v4, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    :goto_1
    new-instance v2, Lahgv;

    invoke-direct {v2, v1}, Lahgv;-><init>(Lahgx;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_4
    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget v1, v0, Lahgy;->p:I

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lahgy;->b()V

    return-void

    :cond_5
    :goto_2
    iget-object v0, v0, Lepmm;->h:Ljava/lang/String;

    iget-object v8, v5, Lahgy;->c:Laicf;

    iget-object v5, v5, Lahgy;->f:Ljava/lang/String;

    const-string v10, "processStringMessage %s: %s"

    invoke-virtual {v8, v10, v5, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_e

    const-string v8, "Unrecognized request ID: %d"

    const-string v10, "type"

    const-wide/16 v11, 0x3

    const-string v13, ""

    if-eqz v0, :cond_24

    :try_start_2
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v14, 0x1

    cmp-long v0, v3, v14

    if-nez v0, :cond_d

    iget-object v2, v1, Lahgx;->a:Lahgy;

    iget v0, v2, Lahgy;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lahgy;->p:I

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "timestamp"

    invoke-static {v5, v0}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v9

    :goto_3
    iput-object v0, v2, Lahgy;->o:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_e

    :try_start_3
    const-string v0, "availability"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v4, v9

    :cond_7
    :goto_4
    :try_start_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "APP_AVAILABLE"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v9, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v6

    :cond_8
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string v6, "APP_UNAVAILABLE"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v4, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v6

    :cond_a
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v9

    move-object v9, v4

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v3, v9

    :goto_5
    :try_start_5
    iget-object v4, v2, Lahgy;->c:Laicf;

    const-string v5, "No app availabilities found in receiver response: %s"

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v9

    move-object v9, v3

    :cond_b
    new-instance v0, Lfuf;

    invoke-direct {v0, v9, v4}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lfuf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v2, Lahgy;->h:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v0, v0, Lfuf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v2, v2, Lahgy;->i:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_d
    const-wide/16 v14, 0x2

    cmp-long v0, v3, v14

    if-nez v0, :cond_14

    iget-object v3, v1, Lahgx;->a:Lahgy;

    iget v0, v3, Lahgy;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lahgy;->p:I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_e

    :try_start_6
    const-string v0, "status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    new-instance v2, Lahbx;

    invoke-direct {v2, v0}, Lahbx;-><init>(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_7

    :catch_3
    :try_start_8
    iget-object v0, v3, Lahgy;->c:Laicf;

    const-string v2, "Error extracting the application info."

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    :cond_e
    :goto_6
    move-object v2, v9

    goto :goto_7

    :catch_4
    move-exception v0

    :try_start_9
    iget-object v2, v3, Lahgy;->c:Laicf;

    const-string v4, "Unable to extract the application info: %s"

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    iput-object v9, v3, Lahgy;->n:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lahbx;->a:Ljava/lang/String;

    invoke-static {v0}, Laicl;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lahbx;->g:Ljava/lang/String;

    iput-object v0, v3, Lahgy;->n:Ljava/lang/String;

    :cond_f
    iget-object v0, v3, Lahgy;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v3, Lahgy;->g:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_e

    const-string v6, "%"

    if-eqz v5, :cond_11

    :try_start_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lahbx;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v3, Lahgy;->h:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v2, v3, Lahgy;->i:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_14
    cmp-long v0, v3, v11

    if-nez v0, :cond_23

    iget-object v2, v1, Lahgx;->a:Lahgy;

    iget-boolean v0, v2, Lahgy;->v:Z

    if-nez v0, :cond_15

    iget-object v0, v2, Lahgy;->c:Laicf;

    const-string v2, "Unexpected message received for a device that doesnot support the discovery namespace: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_15
    sget-object v0, Laice;->h:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lahgy;->c:Laicf;

    const-string v2, "Unexpected namespace received. Expected: %s Actual: %s"

    sget-object v3, Laice;->h:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_16
    invoke-virtual {v5, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "DEVICE_INFO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget v0, v2, Lahgy;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lahgy;->p:I

    iget-object v0, v2, Lahgy;->y:Lahgz;

    if-eqz v0, :cond_37

    iget-object v0, v2, Lahgy;->c:Laicf;

    const-string v3, "Discovery info: %s"

    invoke-virtual {v0, v3, v5}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_e

    :try_start_b
    const-string v0, "deviceCapabilities"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lahgy;->d:Laibu;

    invoke-virtual {v3}, Laibu;->o()Z

    move-result v3
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    const-string v4, "deviceId"

    const-string v6, "deviceIconUrl"

    if-eqz v3, :cond_17

    :try_start_c
    invoke-static {v5, v6}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "deviceModel"

    invoke-static {v5, v6}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "receiverMetricsId"

    invoke-static {v5, v8}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "friendlyName"

    invoke-static {v5, v9}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "wifiProximityId"

    invoke-static {v5, v10}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_17
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "deviceModel"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "receiverMetricsId"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "friendlyName"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "wifiProximityId"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    :goto_a
    :try_start_d
    const-string v11, "controlNotifications"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_b

    :catch_5
    :try_start_e
    iget-object v5, v2, Lahgy;->c:Laicf;

    const-string v11, "Failed to parse RCN enabled status from discovery info message."

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v11, v12}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    move v5, v7

    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object v0, v2, Lahgy;->c:Laicf;

    const-string v3, "Discovery info response doesn\'t have device ID."

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_18
    iget-object v11, v2, Lahgy;->y:Lahgz;

    invoke-static {v11}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v11, v11, Lahgz;->a:Lahbc;

    new-instance v12, Lagux;

    invoke-virtual {v11}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v13

    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7

    :catch_6
    :try_start_10
    iput v7, v12, Lagux;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v11}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v3, v4}, Lahoy;->e(Ljava/lang/String;Ljava/net/InetAddress;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, v12, Lagux;->h:Ljava/util/List;

    :cond_19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v6, v12, Lagux;->d:Ljava/lang/String;

    :cond_1a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v8, v12, Lagux;->l:Ljava/lang/String;

    :cond_1b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v9, v12, Lagux;->c:Ljava/lang/String;

    :cond_1c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v10, v12, Lagux;->n:Ljava/lang/String;

    :cond_1d
    if-eqz v5, :cond_1e

    iput v5, v12, Lagux;->m:I

    goto :goto_c

    :cond_1e
    invoke-static {}, Lfwls;->b()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v12, Lagux;->m:I

    :goto_c
    invoke-virtual {v11}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    iput v0, v12, Lagux;->f:I

    iget-object v0, v2, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_20

    invoke-static {}, Lfwkl;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    iput-object v0, v12, Lagux;->p:Ljava/lang/String;

    :cond_1f
    iget-object v0, v2, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v0

    iput-object v0, v12, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    :cond_20
    invoke-virtual {v12}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v2, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_7

    goto/16 :goto_1d

    :catch_7
    move-exception v0

    :try_start_11
    iget-object v2, v2, Lahgy;->c:Laicf;

    const-string v3, "Error while parsing Discovery message: %s"

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_21
    const-string v3, "INVALID_REQUEST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget v0, v2, Lahgy;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lahgy;->p:I

    const-string v0, "reason"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lahgy;->c:Laicf;

    const-string v3, "Invalid request from discovery namespace. Reason: %s"

    invoke-virtual {v2, v3, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_22
    iget-object v2, v2, Lahgy;->c:Laicf;

    const-string v3, "Unrecognized type: %s"

    invoke-virtual {v2, v3, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_23
    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget-object v0, v0, Lahgy;->c:Laicf;

    invoke-static {v5, v8}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_24
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_25

    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v4, "Unknown request id: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_25
    invoke-virtual {v5, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "eureka_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, v1, Lahgx;->a:Lahgy;

    iget v0, v2, Lahgy;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lahgy;->p:I

    iget-object v0, v2, Lahgy;->y:Lahgz;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    if-nez v0, :cond_26

    goto/16 :goto_1b

    :cond_26
    :try_start_12
    iget-object v0, v2, Lahgy;->d:Laibu;

    invoke-virtual {v0}, Laibu;->o()Z

    move-result v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_c

    const-string v6, "-"

    const-string v8, "device_info"

    const/4 v11, 0x7

    const-string v12, "name"

    const-string v14, "version"

    const-string v15, "data"

    const-string v9, "ssdp_udn"

    if-eqz v0, :cond_2b

    :try_start_13
    invoke-static {v5, v15}, Lahoy;->p(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_27

    goto/16 :goto_1b

    :cond_27
    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_c

    :try_start_14
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-lt v5, v11, :cond_29

    invoke-static {v0, v8}, Lahoy;->p(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v9}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "manufacturer"

    invoke-static {v8, v11}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "product_name"

    invoke-static {v8, v14}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "build_info"

    invoke-static {v0, v15}, Lahoy;->p(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v7, "build_type"

    invoke-static {v15, v7}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "cast_build_revision"

    invoke-static {v15, v3}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_9

    move/from16 v22, v5

    :try_start_15
    const-string v5, "system_build_number"

    invoke-static {v15, v5}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lfwkl;->c()Z

    move-result v15

    if-eqz v15, :cond_28

    const-string v15, "cloud_device_id"

    invoke-static {v8, v15}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_28
    const/4 v8, 0x0

    :goto_d
    iget-object v15, v2, Lahgy;->c:Laicf;

    const-string v17, "friendlyName = %s, productName = %s, buildType = %s, castBuildVersion = %s"

    move-object/from16 v16, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_29
    move/from16 v22, v5

    invoke-static {v0, v9}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_e
    if-eqz v9, :cond_2a

    invoke-virtual {v9, v6, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_2a
    const-string v6, "multizone"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_8

    move/from16 v24, v0

    move/from16 v6, v22

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_f

    :catch_9
    move-exception v0

    move/from16 v22, v5

    :goto_f
    move/from16 v5, v22

    goto/16 :goto_18

    :cond_2b
    :try_start_16
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_c

    :try_start_17
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-lt v5, v11, :cond_2d

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfwkl;->c()Z

    move-result v8

    if-eqz v8, :cond_2c

    const-string v8, "cloud_device_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2c
    const/4 v3, 0x0

    :goto_10
    move-object v8, v3

    goto :goto_11

    :cond_2d
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v7, v6, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "multizone"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_b

    move/from16 v24, v0

    move v6, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_12
    :try_start_18
    iget-object v0, v2, Lahgy;->y:Lahgz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lahgz;->a:Lahbc;

    if-nez v9, :cond_2e

    goto/16 :goto_1a

    :cond_2e
    iget-object v13, v0, Lahbc;->a:Ljava/net/InetAddress;

    new-instance v15, Lagux;

    invoke-direct {v15, v9, v13}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iget v0, v0, Lahbc;->b:I

    iput v0, v15, Lagux;->f:I

    iput-object v12, v15, Lagux;->c:Ljava/lang/String;

    iput-object v8, v15, Lagux;->p:Ljava/lang/String;

    if-nez v11, :cond_2f

    const/16 v26, 0x0

    goto :goto_13

    :cond_2f
    move-object/from16 v26, v11

    :goto_13
    if-nez v14, :cond_30

    const/16 v27, 0x0

    goto :goto_14

    :cond_30
    move-object/from16 v27, v14

    :goto_14
    if-nez v7, :cond_31

    const/16 v28, 0x0

    goto :goto_15

    :cond_31
    move-object/from16 v28, v7

    :goto_15
    if-nez v3, :cond_32

    const/16 v29, 0x0

    goto :goto_16

    :cond_32
    move-object/from16 v29, v3

    :goto_16
    if-nez v5, :cond_33

    const/16 v30, 0x0

    goto :goto_17

    :cond_33
    move-object/from16 v30, v5

    :goto_17
    new-instance v0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/cast/internal/CastEurekaInfo;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v15, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    invoke-virtual {v15}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v2, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_a

    goto :goto_19

    :catch_a
    move-exception v0

    move v5, v6

    goto :goto_18

    :catch_b
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    const/4 v5, 0x0

    :goto_18
    :try_start_19
    iget-object v3, v2, Lahgy;->c:Laicf;

    const-string v6, "Error while parsing Eureka info message: %s"

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v5

    :goto_19
    const/4 v0, 0x5

    if-lt v6, v0, :cond_34

    const/4 v7, 0x1

    goto :goto_1b

    :cond_34
    :goto_1a
    const/4 v7, 0x0

    :goto_1b
    iput-boolean v7, v2, Lahgy;->v:Z

    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget-boolean v2, v0, Lahgy;->v:Z

    if-eqz v2, :cond_37

    sget-object v2, Laice;->h:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_e

    const/4 v5, 0x3

    :try_start_1a
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "GET_DEVICE_INFO"

    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_d

    :try_start_1b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :catch_d
    const/4 v9, 0x0

    :goto_1c
    invoke-virtual {v0, v2, v9}, Lahgy;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget v2, v0, Lahgy;->p:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lahgy;->p:I

    goto :goto_1d

    :cond_35
    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget-object v0, v0, Lahgy;->c:Laicf;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_36
    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v2, "Message doesn\'t contain a request id"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_e

    return-void

    :catch_e
    move-exception v0

    iget-object v2, v1, Lahgx;->a:Lahgy;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Lahgy;->c:Laicf;

    const-string v3, "Failed to parse response: %s"

    invoke-virtual {v2, v3, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_37
    :goto_1d
    iget-object v0, v1, Lahgx;->a:Lahgy;

    iget v1, v0, Lahgy;->p:I

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lahgy;->b()V

    :cond_38
    return-void

    :cond_39
    iget-object v0, v5, Lahgy;->c:Laicf;

    const-string v1, "The controller is already deactivated. Ignoring the message."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
