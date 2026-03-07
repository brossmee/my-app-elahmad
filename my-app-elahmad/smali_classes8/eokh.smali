.class public final Leokh;
.super Lcom/android/volley/Request;


# instance fields
.field protected b:Lbqs;

.field private final c:Leoke;

.field private final d:Landroid/accounts/Account;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;

.field private final g:Leokj;


# direct methods
.method public constructor <init>(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;)V
    .locals 2

    iget-object v0, p2, Leoke;->b:Ljava/lang/String;

    new-instance v1, Leokg;

    invoke-direct {v1, p6}, Leokg;-><init>(Leokj;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Leokh;->b:Lbqs;

    iput-object p2, p0, Leokh;->c:Leoke;

    iput-object p3, p0, Leokh;->d:Landroid/accounts/Account;

    iput-object p4, p0, Leokh;->e:Ljava/lang/String;

    iput-object p5, p0, Leokh;->f:Landroid/content/Context;

    iput-object p6, p0, Leokh;->g:Leokj;

    const p1, 0xe7f74d0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leokf;->a(Ljava/lang/String;)Lbqs;

    move-result-object p1

    iput-object p1, p0, Leokh;->b:Lbqs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leokh;->g:Leokj;

    check-cast p1, Lcom/google/android/wallet/ui/document/DownloadedDocument;

    invoke-virtual {p0, p1}, Leokj;->b(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Leokh;->c:Leoke;

    invoke-static {p0}, Leokf;->b(Leoke;)[B

    move-result-object p0

    return-object p0
.end method

.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/x-www-form-urlencoded"

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 3

    :try_start_0
    iget-object v0, p0, Leokh;->d:Landroid/accounts/Account;

    iget-object v1, p0, Leokh;->e:Ljava/lang/String;

    iget-object v2, p0, Leokh;->f:Landroid/content/Context;

    iget-object p0, p0, Leokh;->b:Lbqs;

    invoke-static {v0, v1, v2, p0}, Leokf;->c(Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Lbqs;)V
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/android/volley/AuthFailureError;

    const-string v1, "Auth error"

    invoke-direct {v0, v1, p0}, Lcom/android/volley/AuthFailureError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final getPriority()Lcom/android/volley/Request$Priority;
    .locals 0

    sget-object p0, Lcom/android/volley/Request$Priority;->IMMEDIATE:Lcom/android/volley/Request$Priority;

    return-object p0
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 3

    :try_start_0
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->data:[B

    iget-object v1, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    const-string v2, "utf-8"

    invoke-static {v1, v2}, Leoch;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "text/html; charset=utf-8"

    :goto_0
    new-instance v1, Lcom/google/android/wallet/ui/document/DownloadedDocument;

    invoke-direct {v1, p0, v0}, Lcom/google/android/wallet/ui/document/DownloadedDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/volley/ParseError;

    invoke-direct {p1, p0}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/android/volley/Response;->error(Lcom/android/volley/VolleyError;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
