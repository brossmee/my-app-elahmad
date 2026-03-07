.class public abstract Lcom/android/volley/GmsAbstractRequestQueue;
.super Lcom/android/volley/RequestQueue;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method protected constructor <init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;)V

    return-void
.end method


# virtual methods
.method public finish(Lcom/android/volley/Request;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/volley/RequestQueue;->finish(Lcom/android/volley/Request;)V

    return-void
.end method

.method public sendRequestEvent(Lcom/android/volley/Request;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/volley/RequestQueue;->sendRequestEvent(Lcom/android/volley/Request;I)V

    return-void
.end method
