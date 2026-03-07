.class public final Lamng;
.super Lcom/android/volley/Request;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/net/Uri;

.field private final d:Lcom/android/volley/Response$Listener;

.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;II)V
    .locals 0

    invoke-direct {p0, p3, p6}, Lcom/android/volley/Request;-><init>(Ljava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p1, p0, Lamng;->b:Landroid/content/Context;

    iput-object p2, p0, Lamng;->c:Landroid/net/Uri;

    iput-object p5, p0, Lamng;->d:Lcom/android/volley/Response$Listener;

    iput-boolean p4, p0, Lamng;->e:Z

    iput p7, p0, Lamng;->f:I

    iput p8, p0, Lamng;->g:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lamng;->d:Lcom/android/volley/Response$Listener;

    check-cast p1, [B

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public final getPriority()Lcom/android/volley/Request$Priority;
    .locals 0

    sget-object p0, Lcom/android/volley/Request$Priority;->LOW:Lcom/android/volley/Request$Priority;

    return-object p0
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 1

    iget v0, p0, Lamng;->f:I

    iget p0, p0, Lamng;->g:I

    invoke-static {v0, p0}, Lamnb;->c(II)V

    return-void
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 5

    iget-object v0, p0, Lamng;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamng;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/android/volley/NetworkResponse;->data:[B

    const-string v4, "image_data"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lamng;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    iget-object p0, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-static {p0, v1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->data:[B

    iget-boolean p0, p0, Lamng;->e:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
