.class public final Lkcb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/toolbox/AsyncHttpStack$OnRequestComplete;


# instance fields
.field final synthetic a:Lcom/android/volley/Request;

.field final synthetic b:J

.field final synthetic c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

.field final synthetic d:Lcom/android/volley/toolbox/BasicAsyncNetwork;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/BasicAsyncNetwork;Lcom/android/volley/Request;JLcom/android/volley/AsyncNetwork$OnRequestComplete;)V
    .locals 0

    iput-object p2, p0, Lkcb;->a:Lcom/android/volley/Request;

    iput-wide p3, p0, Lkcb;->b:J

    iput-object p5, p0, Lkcb;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    iput-object p1, p0, Lkcb;->d:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthError(Lcom/android/volley/AuthFailureError;)V
    .locals 0

    iget-object p0, p0, Lkcb;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    invoke-interface {p0, p1}, Lcom/android/volley/AsyncNetwork$OnRequestComplete;->onError(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final onError(Ljava/io/IOException;)V
    .locals 7

    iget-wide v4, p0, Lkcb;->b:J

    iget-object v0, p0, Lkcb;->d:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-object v1, p0, Lkcb;->a:Lcom/android/volley/Request;

    iget-object v2, p0, Lkcb;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/android/volley/toolbox/BasicAsyncNetwork;->b(Lcom/android/volley/toolbox/BasicAsyncNetwork;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;Ljava/io/IOException;JLcom/android/volley/toolbox/HttpResponse;)V

    return-void
.end method

.method public final onSuccess(Lcom/android/volley/toolbox/HttpResponse;)V
    .locals 12

    iget-object v5, p0, Lkcb;->a:Lcom/android/volley/Request;

    iget-object v6, p0, Lkcb;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    iget-wide v7, p0, Lkcb;->b:J

    invoke-virtual {p1}, Lcom/android/volley/toolbox/HttpResponse;->getStatusCode()I

    move-result v9

    invoke-virtual {p1}, Lcom/android/volley/toolbox/HttpResponse;->getHeaders()Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x130

    if-ne v9, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v7

    invoke-static {v5, p0, p1, v10}, Lkcr;->a(Lcom/android/volley/Request;JLjava/util/List;)Lcom/android/volley/NetworkResponse;

    move-result-object p0

    invoke-interface {v6, p0}, Lcom/android/volley/AsyncNetwork$OnRequestComplete;->onSuccess(Lcom/android/volley/NetworkResponse;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/volley/toolbox/HttpResponse;->getContentBytes()[B

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/volley/toolbox/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_1
    move-object v11, v0

    iget-object v1, p0, Lkcb;->d:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    if-eqz v11, :cond_2

    move-object v0, v1

    move-wide v1, v7

    move v3, v9

    move-object v4, p1

    move-object v7, v10

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Lcom/android/volley/toolbox/BasicAsyncNetwork;->a(JILcom/android/volley/toolbox/HttpResponse;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;Ljava/util/List;[B)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/android/volley/toolbox/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/volley/AsyncNetwork;->getBlockingExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v11, Lkcd;

    move-object v0, v11

    move-object v3, p1

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lkcd;-><init>(Lcom/android/volley/toolbox/BasicAsyncNetwork;Ljava/io/InputStream;Lcom/android/volley/toolbox/HttpResponse;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;JLjava/util/List;I)V

    invoke-interface {p0, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
