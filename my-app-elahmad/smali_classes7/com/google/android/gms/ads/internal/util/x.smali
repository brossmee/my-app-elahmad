.class public final Lcom/google/android/gms/ads/internal/util/x;
.super Lcom/android/volley/Request;


# instance fields
.field private final b:Lcom/google/android/gms/ads/internal/util/future/i;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/util/w;

    invoke-direct {v0, p3}, Lcom/google/android/gms/ads/internal/util/w;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/x;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/x;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance p0, Lcom/google/android/gms/ads/internal/util/client/g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/volley/NetworkResponse;

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    iget v0, p1, Lcom/android/volley/NetworkResponse;->statusCode:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/x;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/x;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/volley/Request;->getHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 0

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
