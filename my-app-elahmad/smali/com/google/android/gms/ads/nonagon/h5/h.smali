.class final Lcom/google/android/gms/ads/nonagon/h5/h;
.super Lcom/google/android/gms/ads/internal/rewarded/client/n;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/h5/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/h5/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/h;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/h;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-wide v2, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->f(JI)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/h;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-wide v2, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->f(JI)V

    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/h;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onRewardedAdLoaded"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method
