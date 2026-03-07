.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/af;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/util/cache/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;Lcom/google/android/gms/ads/nonagon/util/cache/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/af;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/af;->b:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/af;->b:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->i:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bh;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/bh;-><init>(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/af;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->b:Lcom/google/android/gms/ads/nonagon/load/as;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/bi;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/load/bi;-><init>(Lcom/google/android/gms/ads/nonagon/load/as;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/bj;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/load/bj;-><init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V

    invoke-virtual {v1, p1, v3, v2, v0}, Lcom/google/android/gms/ads/nonagon/load/bo;->a(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/nonagon/load/bn;Lcom/google/android/gms/ads/nonagon/load/bn;Lm/cgo;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
