.class public final LXq0;
.super LFq0;


# instance fields
.field public final c:Lcom/google/android/gms/ads/formats/zzi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/zzi;)V
    .locals 0

    invoke-direct {p0}, LFq0;-><init>()V

    iput-object p1, p0, LXq0;->c:Lcom/google/android/gms/ads/formats/zzi;

    return-void
.end method


# virtual methods
.method public final O(LOq0;)V
    .locals 1

    new-instance v0, LPq0;

    invoke-direct {v0, p1}, LPq0;-><init>(LOq0;)V

    iget-object p1, p0, LXq0;->c:Lcom/google/android/gms/ads/formats/zzi;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/formats/zzi;->zza(Lcom/google/android/gms/ads/formats/UnifiedNativeAd;)V

    return-void
.end method
