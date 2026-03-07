.class final Lcom/google/android/gms/ads/nonagon/h5/i;
.super Lcom/google/android/gms/ads/internal/rewarded/client/h;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/h5/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/h5/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onAdClicked"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final f()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onAdImpression"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onRewardedAdClosed"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-wide v2, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->g(JI)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-wide v2, v0, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->g(JI)V

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onRewardedAdOpened"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/rewarded/client/c;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/i;->a:Lcom/google/android/gms/ads/nonagon/h5/j;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v2, "onUserEarnedReward"

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/rewarded/client/c;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/rewarded/client/c;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->e:Ljava/lang/Integer;

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method
