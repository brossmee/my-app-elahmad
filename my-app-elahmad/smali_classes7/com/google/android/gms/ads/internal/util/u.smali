.class final Lcom/google/android/gms/ads/internal/util/u;
.super Lcom/android/volley/toolbox/StringRequest;


# instance fields
.field final synthetic b:[B

.field final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;[BLjava/util/Map;)V
    .locals 0

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/u;->b:[B

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/util/u;->c:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/volley/toolbox/StringRequest;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/StringRequest;->deliverResponse(Ljava/lang/String;)V

    return-void
.end method

.method protected final deliverResponse(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    invoke-super {p0, p1}, Lcom/android/volley/toolbox/StringRequest;->deliverResponse(Ljava/lang/String;)V

    return-void
.end method

.method public final getBody()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/u;->b:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/volley/toolbox/StringRequest;->getBody()[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/u;->c:Ljava/util/Map;

    return-object p0
.end method
