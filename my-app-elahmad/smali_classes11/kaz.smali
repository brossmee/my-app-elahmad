.class public final Lkaz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/android/volley/AsyncRequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/AsyncRequestQueue;)V
    .locals 0

    iput-object p1, p0, Lkaz;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lkay;

    invoke-direct {v0, p0}, Lkay;-><init>(Lkaz;)V

    iget-object p0, p0, Lkaz;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    invoke-virtual {p0, v0}, Lcom/android/volley/AsyncCache;->initialize(Lcom/android/volley/AsyncCache$OnWriteCompleteCallback;)V

    return-void
.end method
