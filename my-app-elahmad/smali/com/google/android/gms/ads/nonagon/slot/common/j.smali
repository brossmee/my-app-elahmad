.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/common/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/common/n;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/common/de;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/n;Lcom/google/android/gms/ads/nonagon/ad/common/de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/j;->a:Lcom/google/android/gms/ads/nonagon/slot/common/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/j;->b:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 9

    check-cast p1, Lcom/google/android/gms/ads/nonagon/slot/common/v;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/slot/common/v;->b:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/v;->a:Lcom/google/android/gms/ads/internal/request/ac;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/j;->a:Lcom/google/android/gms/ads/nonagon/slot/common/n;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/slot/common/n;->c:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a(Lcom/google/android/gms/ads/nonagon/util/cache/n;)Lcom/google/android/gms/ads/nonagon/util/cache/m;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/j;->b:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {v3}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->y:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/be;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/load/be;-><init>()V

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c:Lcom/google/android/gms/ads/nonagon/load/bo;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/bf;

    invoke-direct {v7, v6}, Lcom/google/android/gms/ads/nonagon/load/bf;-><init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V

    new-instance v8, Lcom/google/android/gms/ads/nonagon/load/bg;

    invoke-direct {v8, v6}, Lcom/google/android/gms/ads/nonagon/load/bg;-><init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V

    invoke-virtual {v6, p1, v7, v8, v5}, Lcom/google/android/gms/ads/nonagon/load/bo;->a(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/load/bn;Lcom/google/android/gms/ads/nonagon/load/bn;Lm/cgo;)Lm/chw;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/common/ai;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/ai;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v3}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/slot/common/n;->b:Lm/chi;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/n;->a:Ljava/util/concurrent/Executor;

    invoke-static {v4, v3, v1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/common/m;

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/ads/nonagon/slot/common/m;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/n;Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/util/cache/m;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
