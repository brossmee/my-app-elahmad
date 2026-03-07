.class final Lkbo;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Lcom/android/volley/VolleyError;

.field final synthetic b:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V
    .locals 0

    iput-object p1, p0, Lkbo;->b:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0, p2}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p3, p0, Lkbo;->a:Lcom/android/volley/VolleyError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkbo;->d:Lcom/android/volley/Request;

    iget-object v1, p0, Lkbo;->a:Lcom/android/volley/VolleyError;

    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->parseNetworkError(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    move-result-object v1

    iget-object v2, p0, Lkbo;->b:Lcom/android/volley/AsyncRequestQueue;

    invoke-virtual {v2}, Lcom/android/volley/RequestQueue;->getResponseDelivery()Lcom/android/volley/ResponseDelivery;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/android/volley/ResponseDelivery;->postError(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    iget-object p0, p0, Lkbo;->d:Lcom/android/volley/Request;

    invoke-virtual {p0}, Lcom/android/volley/Request;->b()V

    return-void
.end method
