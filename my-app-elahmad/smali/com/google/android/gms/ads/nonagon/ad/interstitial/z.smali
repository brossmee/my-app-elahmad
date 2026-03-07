.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/z;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->b:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
