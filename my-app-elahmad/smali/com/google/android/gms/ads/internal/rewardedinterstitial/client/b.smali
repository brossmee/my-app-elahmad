.class public final Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;
.super Lcom/google/android/gms/ads/internal/rewarded/client/n;


# instance fields
.field private final a:Lcom/google/android/gms/ads/rewardedinterstitial/c;

.field private final b:Lcom/google/android/gms/ads/rewardedinterstitial/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/rewardedinterstitial/c;Lcom/google/android/gms/ads/rewardedinterstitial/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/n;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;->a:Lcom/google/android/gms/ads/rewardedinterstitial/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;->b:Lcom/google/android/gms/ads/rewardedinterstitial/b;

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;->a:Lcom/google/android/gms/ads/rewardedinterstitial/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/d;->b()Lm/aoi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/ans;->a(Lm/aoi;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;->a:Lcom/google/android/gms/ads/rewardedinterstitial/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;->b:Lcom/google/android/gms/ads/rewardedinterstitial/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/rewardedinterstitial/c;->c:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v3, v0, Lcom/google/android/gms/ads/rewardedinterstitial/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/rewardedinterstitial/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
