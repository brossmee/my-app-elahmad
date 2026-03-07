.class final Lcom/google/android/gms/ads/nonagon/render/customrendered/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/g;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->e:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->a()Lcom/google/android/gms/ads/nonagon/ad/event/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->f:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->O()V

    return-void
.end method
