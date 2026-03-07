.class public final Lpxe;
.super Lcom/android/volley/Request;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# static fields
.field public static final synthetic f:I

.field private static final g:Leqwa;


# instance fields
.field protected final b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected final d:Ljava/lang/String;

.field protected final e:Landroid/content/Context;

.field private final h:Lcom/android/volley/Response$Listener;

.field private final i:Lfncn;

.field private final j:Lfncu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxb;

    invoke-direct {v0}, Lpxb;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lpxe;->g:Leqwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Lfncu;Lfncn;Landroid/accounts/Account;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p4}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpxe;->e:Landroid/content/Context;

    const-string p1, "https://www.googleapis.com/auth/android_device_manager"

    iput-object p1, p0, Lpxe;->b:Ljava/lang/String;

    new-instance p1, Lpxf;

    invoke-direct {p1, p0}, Lpxf;-><init>(Lpxe;)V

    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/RetryPolicy;)Lcom/android/volley/Request;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->setShouldCache(Z)Lcom/android/volley/Request;

    invoke-virtual {p0, v0}, Lcom/android/volley/Request;->setShouldRetryServerErrors(Z)Lcom/android/volley/Request;

    iput-object p3, p0, Lpxe;->h:Lcom/android/volley/Response$Listener;

    iput-object p6, p0, Lpxe;->i:Lfncn;

    if-eqz p7, :cond_0

    iget-object p1, p7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Lpxe;->d:Ljava/lang/String;

    sget p1, Lpxh;->a:I

    goto :goto_0

    :cond_0
    sget p1, Lpxh;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpxe;->d:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Lpxe;->j:Lfncu;

    return-void
.end method


# virtual methods
.method public final deliverError(Lcom/android/volley/VolleyError;)V
    .locals 4

    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpxe;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lpxe;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lpxc;

    invoke-direct {v1, p0}, Lpxc;-><init>(Lpxe;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "application/octet-stream"

    const-string v3, "Content-Type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lpxe;->parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/Response;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    check-cast v0, Lfncn;

    new-instance v0, Lpxg;

    invoke-direct {v0, p1}, Lpxg;-><init>(Lcom/android/volley/VolleyError;)V

    move-object p1, v0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/volley/Request;->deliverError(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpxe;->h:Lcom/android/volley/Response$Listener;

    check-cast p1, Lfncn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final f()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lpxe;->e:Landroid/content/Context;

    iget-object p0, p0, Lpxe;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V

    sget p0, Lpxh;->a:I
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleAuthProtoRequest"

    const-string v2, "Failed to clear the auth token."

    invoke-static {v1, p0, v2, v0}, Lpxh;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Lpxe;->i:Lfncn;

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/x-protobuf"

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 4

    const-string v0, "Bearer "

    iget-object v1, p0, Lpxe;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lpxe;->b:Ljava/lang/String;

    const-string v3, "oauth2:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpxe;->e:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Lsxy;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lpxe;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Authorization"

    iget-object p0, p0, Lpxe;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Lcom/android/volley/AuthFailureError;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/volley/AuthFailureError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lcom/android/volley/AuthFailureError;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/volley/AuthFailureError;-><init>(Landroid/content/Intent;)V

    throw v0

    :cond_0
    invoke-super {p0}, Lcom/android/volley/Request;->getHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 0

    const/16 p0, 0x1806

    invoke-static {p0}, Lamnb;->b(I)V

    return-void
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lpxe;->j:Lfncu;

    iget-object p1, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-interface {p0, p1}, Lfncu;->l([B)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/android/volley/Response;->error(Lcom/android/volley/VolleyError;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
