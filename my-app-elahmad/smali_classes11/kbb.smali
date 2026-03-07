.class public final Lkbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;)V
    .locals 0

    iput-object p1, p0, Lkbb;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkbb;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-virtual {v0}, Lcom/android/volley/RequestQueue;->getCache()Lcom/android/volley/Cache;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/volley/Cache;->initialize()V

    iget-object v0, p0, Lkbb;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object v0, v0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkba;

    invoke-direct {v1, p0}, Lkba;-><init>(Lkbb;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
