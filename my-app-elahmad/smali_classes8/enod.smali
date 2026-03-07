.class public final Lenod;
.super Lcom/android/volley/toolbox/JsonObjectRequest;


# instance fields
.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/android/volley/toolbox/JsonObjectRequest;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p2, p0, Lenod;->b:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "extraHeaders should not be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, Lcom/android/volley/toolbox/JsonObjectRequest;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Lenod;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Lbqs;

    invoke-direct {v2, v1}, Lbqs;-><init>(I)V

    invoke-virtual {v2, v0}, Lbqs;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lenod;->b:Ljava/util/Map;

    invoke-virtual {v2, p0}, Lbqs;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_0
    iget-object p0, p0, Lenod;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/volley/toolbox/JsonObjectRequest;->parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/volley/Response;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method
