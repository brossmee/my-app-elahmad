.class final Lcom/google/android/gms/ads/nonagon/h5/f;
.super Lcom/google/android/gms/ads/internal/client/aq;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/h5/c;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/h5/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/h5/g;Lcom/google/android/gms/ads/nonagon/h5/c;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v1, "onAdClicked"

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/h5/b;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/h5/c;->a:Lcom/google/android/gms/ads/internal/h5/client/b;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/h5/client/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v1, "onAdClosed"

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->b(JI)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/h5/c;->b(JI)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v1, "onAdLoaded"

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->b:Lcom/google/android/gms/ads/nonagon/h5/g;

    iget-wide v1, v1, Lcom/google/android/gms/ads/nonagon/h5/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string v1, "onAdOpened"

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/f;->a:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
