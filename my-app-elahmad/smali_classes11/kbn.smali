.class public final Lkbn;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final synthetic a:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;)V
    .locals 0

    iput-object p1, p0, Lkbn;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-virtual {v0}, Lcom/android/volley/Request;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbn;->d:Lcom/android/volley/Request;

    const-string v1, "network-discard-cancelled"

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-virtual {p0}, Lcom/android/volley/Request;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "network-queue-take"

    invoke-virtual {v0, v3}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object v0, p0, Lkbn;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object v3, p0, Lkbn;->d:Lcom/android/volley/Request;

    new-instance v4, Lkbm;

    invoke-direct {v4, p0, v1, v2}, Lkbm;-><init>(Lkbn;J)V

    iget-object p0, v0, Lcom/android/volley/AsyncRequestQueue;->b:Lcom/android/volley/AsyncNetwork;

    invoke-virtual {p0, v3, v4}, Lcom/android/volley/AsyncNetwork;->performRequest(Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;)V

    return-void
.end method
