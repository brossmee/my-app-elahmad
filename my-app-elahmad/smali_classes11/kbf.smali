.class final Lkbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkbg;


# direct methods
.method public constructor <init>(Lkbg;)V
    .locals 0

    iput-object p1, p0, Lkbf;->a:Lkbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lkbf;->a:Lkbg;

    iget-object v0, p0, Lkbg;->c:Lcom/android/volley/AsyncRequestQueue;

    iget-object p0, p0, Lkbg;->d:Lcom/android/volley/Request;

    invoke-virtual {v0, p0}, Lcom/android/volley/RequestQueue;->e(Lcom/android/volley/Request;)V

    return-void
.end method
