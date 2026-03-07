.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/d;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/d;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/d;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/d;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    const/4 v0, 0x0

    return-object v0
.end method
