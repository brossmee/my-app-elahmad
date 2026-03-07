.class final Lkbi;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Lcom/android/volley/Response;

.field final synthetic b:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/Response;)V
    .locals 0

    iput-object p1, p0, Lkbi;->b:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p3, p0, Lkbi;->a:Lcom/android/volley/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkbi;->b:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, v0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkbi;->d:Lcom/android/volley/Request;

    iget-object v2, p0, Lkbi;->a:Lcom/android/volley/Response;

    invoke-virtual {v0}, Lcom/android/volley/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/android/volley/Response;->cacheEntry:Lcom/android/volley/Cache$Entry;

    new-instance v3, Lkbh;

    invoke-direct {v3, p0}, Lkbh;-><init>(Lkbi;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/volley/AsyncCache;->put(Ljava/lang/String;Lcom/android/volley/Cache$Entry;Lcom/android/volley/AsyncCache$OnWriteCompleteCallback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/volley/RequestQueue;->getCache()Lcom/android/volley/Cache;

    move-result-object v0

    iget-object v1, p0, Lkbi;->d:Lcom/android/volley/Request;

    iget-object v2, p0, Lkbi;->a:Lcom/android/volley/Response;

    invoke-virtual {v1}, Lcom/android/volley/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/android/volley/Response;->cacheEntry:Lcom/android/volley/Cache$Entry;

    invoke-interface {v0, v1, v2}, Lcom/android/volley/Cache;->put(Ljava/lang/String;Lcom/android/volley/Cache$Entry;)V

    iget-object v0, p0, Lkbi;->b:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, p0, Lkbi;->d:Lcom/android/volley/Request;

    iget-object p0, p0, Lkbi;->a:Lcom/android/volley/Response;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/volley/AsyncRequestQueue;->b(Lcom/android/volley/Request;Lcom/android/volley/Response;Z)V

    return-void
.end method
