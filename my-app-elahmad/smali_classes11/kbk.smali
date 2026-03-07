.class public final Lkbk;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final synthetic a:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;)V
    .locals 0

    iput-object p1, p0, Lkbk;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkbk;->d:Lcom/android/volley/Request;

    invoke-virtual {v0}, Lcom/android/volley/Request;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkbk;->d:Lcom/android/volley/Request;

    const-string v0, "cache-discard-canceled"

    invoke-virtual {p0, v0}, Lcom/android/volley/Request;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkbk;->d:Lcom/android/volley/Request;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object v0, p0, Lkbk;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, v0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkbk;->d:Lcom/android/volley/Request;

    invoke-virtual {v0}, Lcom/android/volley/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkbj;

    invoke-direct {v2, p0}, Lkbj;-><init>(Lkbk;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/volley/AsyncCache;->get(Ljava/lang/String;Lcom/android/volley/AsyncCache$OnGetCompleteCallback;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/volley/RequestQueue;->getCache()Lcom/android/volley/Cache;

    move-result-object v0

    iget-object v1, p0, Lkbk;->d:Lcom/android/volley/Request;

    invoke-virtual {v1}, Lcom/android/volley/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/volley/Cache;->get(Ljava/lang/String;)Lcom/android/volley/Cache$Entry;

    move-result-object v0

    iget-object v1, p0, Lkbk;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbk;->d:Lcom/android/volley/Request;

    invoke-virtual {v1, v0, p0}, Lcom/android/volley/AsyncRequestQueue;->c(Lcom/android/volley/Cache$Entry;Lcom/android/volley/Request;)V

    return-void
.end method
