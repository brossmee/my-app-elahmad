.class public final LPt0;
.super LFq0;


# instance fields
.field public final c:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V
    .locals 0

    invoke-direct {p0}, LFq0;-><init>()V

    iput-object p1, p0, LPt0;->c:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    return-void
.end method


# virtual methods
.method public final O(LOq0;)V
    .locals 1

    new-instance v0, LKt0;

    invoke-direct {v0, p1}, LKt0;-><init>(LOq0;)V

    iget-object p1, p0, LPt0;->c:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;->onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method
