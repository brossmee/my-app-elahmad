.class final Lcom/google/android/gms/ads/nonagon/render/customrendered/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/g;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/render/customrendered/n;

.field final synthetic e:Lcom/google/android/gms/ads/nonagon/render/customrendered/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/i;Lcom/google/android/gms/ads/internal/util/future/j;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/customrendered/n;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->d:Lcom/google/android/gms/ads/nonagon/render/customrendered/n;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->e:Lcom/google/android/gms/ads/nonagon/render/customrendered/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/customrendered/p;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/o;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/o;-><init>()V

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/p;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->e:Lcom/google/android/gms/ads/nonagon/render/customrendered/i;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/r;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/render/customrendered/q;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->d:Lcom/google/android/gms/ads/nonagon/render/customrendered/n;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/n;->d(Lcom/google/android/gms/ads/internal/g;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->b()Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
