.class public final Lcom/google/android/gms/ads/internal/rewarded/client/r;
.super Lcom/google/android/gms/ads/internal/rewarded/client/n;


# instance fields
.field private final a:Lcom/google/android/gms/ads/rewarded/d;

.field private final b:Lcom/google/android/gms/ads/rewarded/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/rewarded/d;Lcom/google/android/gms/ads/rewarded/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/n;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->a:Lcom/google/android/gms/ads/rewarded/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->b:Lcom/google/android/gms/ads/rewarded/c;

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->a:Lcom/google/android/gms/ads/rewarded/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/d;->b()Lm/aoi;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->a:Lcom/google/android/gms/ads/rewarded/d;

    invoke-virtual {v0, p1}, Lm/ans;->a(Lm/aoi;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->a:Lcom/google/android/gms/ads/rewarded/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/rewarded/client/r;->b:Lcom/google/android/gms/ads/rewarded/c;

    iget-object v2, v0, Lcom/google/android/gms/ads/rewarded/d;->c:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v3, v0, Lcom/google/android/gms/ads/rewarded/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/rewarded/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
