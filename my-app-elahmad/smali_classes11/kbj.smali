.class final Lkbj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/AsyncCache$OnGetCompleteCallback;


# instance fields
.field final synthetic a:Lkbk;


# direct methods
.method public constructor <init>(Lkbk;)V
    .locals 0

    iput-object p1, p0, Lkbj;->a:Lkbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetComplete(Lcom/android/volley/Cache$Entry;)V
    .locals 1

    iget-object p0, p0, Lkbj;->a:Lkbk;

    iget-object v0, p0, Lkbk;->a:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbk;->d:Lcom/android/volley/Request;

    invoke-virtual {v0, p1, p0}, Lcom/android/volley/AsyncRequestQueue;->c(Lcom/android/volley/Cache$Entry;Lcom/android/volley/Request;)V

    return-void
.end method
