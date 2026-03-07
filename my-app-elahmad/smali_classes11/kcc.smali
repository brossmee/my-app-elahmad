.class public final Lkcc;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Lcom/android/volley/Request;

.field final b:Lkcq;

.field final c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

.field final synthetic e:Lcom/android/volley/toolbox/BasicAsyncNetwork;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/BasicAsyncNetwork;Lcom/android/volley/Request;Lkcq;Lcom/android/volley/AsyncNetwork$OnRequestComplete;)V
    .locals 0

    iput-object p1, p0, Lkcc;->e:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p2, p0, Lkcc;->a:Lcom/android/volley/Request;

    iput-object p3, p0, Lkcc;->b:Lkcq;

    iput-object p4, p0, Lkcc;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lkcc;->a:Lcom/android/volley/Request;

    iget-object v1, p0, Lkcc;->b:Lkcq;

    invoke-static {v0, v1}, Lkcr;->c(Lcom/android/volley/Request;Lkcq;)V

    iget-object v0, p0, Lkcc;->e:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-object v1, p0, Lkcc;->a:Lcom/android/volley/Request;

    iget-object v2, p0, Lkcc;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    invoke-virtual {v0, v1, v2}, Lcom/android/volley/toolbox/BasicAsyncNetwork;->performRequest(Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lkcc;->c:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    invoke-interface {p0, v0}, Lcom/android/volley/AsyncNetwork$OnRequestComplete;->onError(Lcom/android/volley/VolleyError;)V

    return-void
.end method
