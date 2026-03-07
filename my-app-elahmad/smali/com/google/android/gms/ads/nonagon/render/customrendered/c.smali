.class final Lcom/google/android/gms/ads/nonagon/render/customrendered/c;
.super Lcom/google/android/gms/ads/nonagon/ad/banner/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/banner/k;-><init>(Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lcom/google/android/gms/ads/nonagon/ad/event/eb;
    .locals 1

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
