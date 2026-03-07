.class public final Lxbd;
.super Lcom/android/volley/Request;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:[B

.field private final d:Lcom/android/volley/Response$Listener;

.field private final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/Map;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p3, p0, Lxbd;->d:Lcom/android/volley/Response$Listener;

    iput-object p5, p0, Lxbd;->b:Ljava/util/Map;

    iput-object p6, p0, Lxbd;->c:[B

    iput p7, p0, Lxbd;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxbd;->d:Lcom/android/volley/Response$Listener;

    check-cast p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Lxbd;->c:[B

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lxbd;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 1

    const/16 v0, 0x1004

    iget p0, p0, Lxbd;->e:I

    invoke-static {v0, p0}, Lamnb;->c(II)V

    return-void
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 7

    new-instance p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    iget v4, p1, Lcom/android/volley/NetworkResponse;->statusCode:I

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    iget-object v6, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-static {v0}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->a(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
