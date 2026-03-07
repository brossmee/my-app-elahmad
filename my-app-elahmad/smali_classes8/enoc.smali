.class public final Lenoc;
.super Lcom/android/volley/Request;


# instance fields
.field public final b:Ljava/lang/Object;

.field protected final c:Lenob;

.field private final d:Lcom/android/volley/Response$Listener;

.field private final e:Lfncu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lenob;Ljava/lang/Object;Lfncu;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V
    .locals 1

    iget-object v0, p2, Lenob;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x1

    invoke-direct {p0, v0, p1, p6}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p5, p0, Lenoc;->d:Lcom/android/volley/Response$Listener;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p2, p0, Lenoc;->c:Lenob;

    iput-object p3, p0, Lenoc;->b:Ljava/lang/Object;

    iput-object p4, p0, Lenoc;->e:Lfncu;

    return-void
.end method


# virtual methods
.method public final deliverError(Lcom/android/volley/VolleyError;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-super {p0, p1}, Lcom/android/volley/Request;->deliverError(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final deliverResponse(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lenoc;->d:Lcom/android/volley/Response$Listener;

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Lenoc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/protobuf"

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lenoc;->c:Lenob;

    invoke-virtual {p0}, Lenob;->b()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/android/volley/AuthFailureError;

    const-string v1, "Auth failure in getting headers"

    invoke-direct {v0, v1, p0}, Lcom/android/volley/AuthFailureError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lenoc;->e:Lfncu;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-static {v1, v0}, Lenpo;->c([BLfncu;)Lfncn;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object p1

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Failed to create proto object, no class or parser available"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ProtoRequest"

    const-string v1, "Couldn\'t parse proto response for url="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/volley/ParseError;

    invoke-direct {p0, p1}, Lcom/android/volley/ParseError;-><init>(Lcom/android/volley/NetworkResponse;)V

    invoke-static {p0}, Lcom/android/volley/Response;->error(Lcom/android/volley/VolleyError;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    :cond_2
    throw v0
.end method
