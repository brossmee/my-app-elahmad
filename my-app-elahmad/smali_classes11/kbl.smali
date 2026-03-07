.class final Lkbl;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Lcom/android/volley/NetworkResponse;

.field final synthetic b:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/NetworkResponse;)V
    .locals 0

    iput-object p1, p0, Lkbl;->b:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p3, p0, Lkbl;->a:Lcom/android/volley/NetworkResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkbl;->d:Lcom/android/volley/Request;

    iget-object v1, p0, Lkbl;->a:Lcom/android/volley/NetworkResponse;

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;

    move-result-object v1

    const-string v2, "network-parse-complete"

    invoke-virtual {v0, v2}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object v0, p0, Lkbl;->d:Lcom/android/volley/Request;

    invoke-virtual {v0}, Lcom/android/volley/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/android/volley/Response;->cacheEntry:Lcom/android/volley/Cache$Entry;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbl;->b:Lcom/android/volley/AsyncRequestQueue;

    iget-object v2, v0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lkbl;->d:Lcom/android/volley/Request;

    new-instance v3, Lkbi;

    invoke-direct {v3, v0, p0, v1}, Lkbi;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lkbl;->d:Lcom/android/volley/Request;

    new-instance v3, Lkbi;

    invoke-direct {v3, v0, p0, v1}, Lkbi;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lkbl;->b:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbl;->d:Lcom/android/volley/Request;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/volley/AsyncRequestQueue;->b(Lcom/android/volley/Request;Lcom/android/volley/Response;Z)V

    return-void
.end method
