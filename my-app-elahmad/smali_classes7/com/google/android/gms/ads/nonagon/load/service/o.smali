.class final Lcom/google/android/gms/ads/nonagon/load/service/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/function/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/service/p;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->d:Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/service/a;->f:Ljava/lang/String;

    const-string v3, "ad_request_url"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->d:Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/service/a;->c:Ljava/lang/String;

    const-string v3, "ad_request_post_body"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->d:Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/service/a;->b:Ljava/lang/String;

    const-string v3, "base_url"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->c:Lorg/json/JSONObject;

    const-string v3, "signals"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/lang/String;

    const-string v3, "body"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/load/service/z;->b:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/util/client/f;->f(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "headers"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/load/service/z;->a:I

    const-string v3, "response_code"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget-wide v2, v2, Lcom/google/android/gms/ads/nonagon/load/service/z;->d:J

    const-string v4, "latency"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/service/p;->d:Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/service/a;->h:Lorg/json/JSONObject;

    const-string v0, "flags"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method
