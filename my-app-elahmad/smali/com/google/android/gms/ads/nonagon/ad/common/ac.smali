.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/bo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ac;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ac;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->e:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/bd;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/load/bd;-><init>()V

    const-string v4, "AFMA_getAdDictionary"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    invoke-static {p1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p1

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
