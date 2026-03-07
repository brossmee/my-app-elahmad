.class public final Lamna;
.super Lcom/android/volley/toolbox/BasicNetwork;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/HttpStack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/BasicNetwork;-><init>(Lcom/android/volley/toolbox/HttpStack;)V

    return-void
.end method


# virtual methods
.method public final performRequest(Lcom/android/volley/Request;)Lcom/android/volley/NetworkResponse;
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/common/server/NetworkCallbacks;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/server/NetworkCallbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/common/server/NetworkCallbacks;->onPreNetworkDispatch()V

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/volley/Request;->getTrafficStatsTag()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/android/volley/Request;->getTrafficStatsTag()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lamnd;->a:Lamnd;

    const/16 v2, 0x6600

    invoke-interface {v1, v2}, Lbosa;->b(I)I

    move-result v1

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_2
    new-instance v1, Ledjp;

    invoke-virtual {p1}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ledjp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ledjp;->b()V

    :try_start_0
    invoke-super {p0, p1}, Lcom/android/volley/toolbox/BasicNetwork;->performRequest(Lcom/android/volley/Request;)Lcom/android/volley/NetworkResponse;

    move-result-object p0

    iget-object v2, p0, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v3, "Content-Type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object v2, v1, Ledjp;->k:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/android/volley/NetworkResponse;->data:[B

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    array-length v2, v2

    :goto_2
    invoke-virtual {p1}, Lcom/android/volley/Request;->getBody()[B

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/android/volley/Request;->getBody()[B

    move-result-object p1

    array-length v3, p1

    :goto_3
    invoke-virtual {v1, v2, v3}, Ledjp;->a(II)V

    iget p1, p0, Lcom/android/volley/NetworkResponse;->statusCode:I

    invoke-virtual {v1, p1}, Ledjp;->c(I)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/common/server/NetworkCallbacks;->onPostNetworkDispatch()V

    :cond_6
    invoke-static {}, Lfxjw;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lecyz;->e(Ledjp;)V

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_1
    iget-object p1, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/android/volley/NetworkResponse;->statusCode:I

    invoke-virtual {v1, p1}, Ledjp;->c(I)V

    :cond_8
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/common/server/NetworkCallbacks;->onPostNetworkDispatch()V

    :cond_9
    invoke-static {}, Lfxjw;->f()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lecyz;->e(Ledjp;)V

    :goto_5
    throw p0
.end method
