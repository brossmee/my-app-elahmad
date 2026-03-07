.class public final Lkbg;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Lcom/android/volley/Cache$Entry;

.field final b:J

.field final synthetic c:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/Cache$Entry;J)V
    .locals 0

    iput-object p1, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p3, p0, Lkbg;->a:Lcom/android/volley/Cache$Entry;

    iput-wide p4, p0, Lkbg;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lkbg;->d:Lcom/android/volley/Request;

    const-string v1, "cache-hit"

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    new-instance v0, Lcom/android/volley/NetworkResponse;

    iget-object v1, p0, Lkbg;->a:Lcom/android/volley/Cache$Entry;

    iget-object v4, v1, Lcom/android/volley/Cache$Entry;->data:[B

    const-wide/16 v6, 0x0

    iget-object v8, v1, Lcom/android/volley/Cache$Entry;->allResponseHeaders:Ljava/util/List;

    const/16 v3, 0xc8

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/android/volley/NetworkResponse;-><init>(I[BZJLjava/util/List;)V

    iget-object v1, p0, Lkbg;->d:Lcom/android/volley/Request;

    invoke-virtual {v1, v0}, Lcom/android/volley/Request;->parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;

    move-result-object v0

    iget-object v1, p0, Lkbg;->d:Lcom/android/volley/Request;

    const-string v2, "cache-hit-parsed"

    invoke-virtual {v1, v2}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lkbg;->a:Lcom/android/volley/Cache$Entry;

    iget-wide v2, p0, Lkbg;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/android/volley/Cache$Entry;->b(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbg;->d:Lcom/android/volley/Request;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->getResponseDelivery()Lcom/android/volley/ResponseDelivery;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    return-void

    :cond_0
    iget-object v1, p0, Lkbg;->d:Lcom/android/volley/Request;

    const-string v2, "cache-hit-refresh-needed"

    invoke-virtual {v1, v2}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lkbg;->d:Lcom/android/volley/Request;

    iget-object v2, p0, Lkbg;->a:Lcom/android/volley/Cache$Entry;

    invoke-virtual {v1, v2}, Lcom/android/volley/Request;->setCacheEntry(Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Request;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/volley/Response;->intermediate:Z

    iget-object v1, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    iget-object v2, p0, Lkbg;->d:Lcom/android/volley/Request;

    iget-object v1, v1, Lcom/android/volley/AsyncRequestQueue;->e:Lkbx;

    invoke-virtual {v1, v2}, Lkbx;->b(Lcom/android/volley/Request;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    iget-object v2, p0, Lkbg;->d:Lcom/android/volley/Request;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->getResponseDelivery()Lcom/android/volley/ResponseDelivery;

    move-result-object v1

    new-instance v3, Lkbf;

    invoke-direct {v3, p0}, Lkbf;-><init>(Lkbg;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbg;->d:Lcom/android/volley/Request;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->getResponseDelivery()Lcom/android/volley/ResponseDelivery;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    return-void
.end method
