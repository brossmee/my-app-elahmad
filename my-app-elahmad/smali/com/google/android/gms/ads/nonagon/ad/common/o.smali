.class public final Lcom/google/android/gms/ads/nonagon/ad/common/o;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lm/chi;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/common/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->a:Lm/chi;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->a:Lm/chi;

    invoke-interface {v0, p1}, Lm/chi;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/j;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/o;->a:Lm/chi;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/chw;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/m;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/m;-><init>(Lm/chi;)V

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a:Ljava/util/concurrent/Executor;

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v2, v6, v4, v5}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/n;

    invoke-direct {v4, v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/n;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;Lm/chw;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/common/p;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/p;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, v0}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/l;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/l;-><init>(Lm/chi;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
