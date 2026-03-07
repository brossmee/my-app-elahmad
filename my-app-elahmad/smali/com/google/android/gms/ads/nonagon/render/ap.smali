.class final Lcom/google/android/gms/ads/nonagon/render/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/render/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/aq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ap;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ap;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ap;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/render/aq;->e:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    const-string v1, "DelayedBannerAd.onFailure"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/util/u;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j()V

    return-void
.end method
