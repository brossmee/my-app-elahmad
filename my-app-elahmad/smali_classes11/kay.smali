.class final Lkay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/AsyncCache$OnWriteCompleteCallback;


# instance fields
.field final synthetic a:Lkaz;


# direct methods
.method public constructor <init>(Lkaz;)V
    .locals 0

    iput-object p1, p0, Lkay;->a:Lkaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWriteComplete()V
    .locals 0

    iget-object p0, p0, Lkay;->a:Lkaz;

    iget-object p0, p0, Lkaz;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-virtual {p0}, Lcom/android/volley/AsyncRequestQueue;->d()V

    return-void
.end method
