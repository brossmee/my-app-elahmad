.class final Lkba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkbb;


# direct methods
.method public constructor <init>(Lkbb;)V
    .locals 0

    iput-object p1, p0, Lkba;->a:Lkbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lkba;->a:Lkbb;

    iget-object p0, p0, Lkbb;->a:Lcom/android/volley/AsyncRequestQueue;

    invoke-virtual {p0}, Lcom/android/volley/AsyncRequestQueue;->d()V

    return-void
.end method
