.class final Lkbm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/AsyncNetwork$OnRequestComplete;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lkbn;


# direct methods
.method public constructor <init>(Lkbn;J)V
    .locals 0

    iput-wide p2, p0, Lkbm;->a:J

    iput-object p1, p0, Lkbm;->b:Lkbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/android/volley/VolleyError;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lkbm;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/android/volley/VolleyError;->a:J

    iget-object p0, p0, Lkbm;->b:Lkbn;

    iget-object v0, p0, Lkbn;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, v0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkbo;

    iget-object p0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-direct {v2, v0, p0, p1}, Lkbo;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Lcom/android/volley/NetworkResponse;)V
    .locals 3

    iget-object v0, p0, Lkbm;->b:Lkbn;

    iget-object v0, v0, Lkbn;->d:Lcom/android/volley/Request;

    const-string v1, "network-http-complete"

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/volley/NetworkResponse;->notModified:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbm;->b:Lkbn;

    iget-object v0, v0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-virtual {v0}, Lcom/android/volley/Request;->hasHadResponseDelivered()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkbm;->b:Lkbn;

    iget-object p1, p1, Lkbn;->d:Lcom/android/volley/Request;

    const-string v0, "not-modified"

    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lkbm;->b:Lkbn;

    iget-object p0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-virtual {p0}, Lcom/android/volley/Request;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lkbm;->b:Lkbn;

    iget-object v0, p0, Lkbn;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, v0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkbl;

    iget-object p0, p0, Lkbn;->d:Lcom/android/volley/Request;

    invoke-direct {v2, v0, p0, p1}, Lkbl;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/NetworkResponse;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
