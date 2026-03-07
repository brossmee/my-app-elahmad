.class final Lkbh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/AsyncCache$OnWriteCompleteCallback;


# instance fields
.field final synthetic a:Lkbi;


# direct methods
.method public constructor <init>(Lkbi;)V
    .locals 0

    iput-object p1, p0, Lkbh;->a:Lkbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWriteComplete()V
    .locals 3

    iget-object p0, p0, Lkbh;->a:Lkbi;

    iget-object v0, p0, Lkbi;->b:Lcom/android/volley/AsyncRequestQueue;

    iget-object v1, p0, Lkbi;->d:Lcom/android/volley/Request;

    iget-object p0, p0, Lkbi;->a:Lcom/android/volley/Response;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/volley/AsyncRequestQueue;->b(Lcom/android/volley/Request;Lcom/android/volley/Response;Z)V

    return-void
.end method
