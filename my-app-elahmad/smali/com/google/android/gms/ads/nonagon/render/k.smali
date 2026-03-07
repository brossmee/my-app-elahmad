.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/k;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/k;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/k;->c:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/k;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->M:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->aa()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/k;->c:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->X()V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->onPause()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;->a()Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    move-result-object p1

    return-object p1
.end method
