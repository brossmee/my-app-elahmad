.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;->b()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->b:Lcom/google/android/gms/ads/internal/webview/j;

    return-object v0
.end method
