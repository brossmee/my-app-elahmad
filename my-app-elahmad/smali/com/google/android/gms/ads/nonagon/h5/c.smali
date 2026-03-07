.class public final Lcom/google/android/gms/ads/nonagon/h5/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/h5/client/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/h5/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/c;->a:Lcom/google/android/gms/ads/internal/h5/client/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/h5/b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/h5/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/c;->a:Lcom/google/android/gms/ads/internal/h5/client/b;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/h5/client/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(JI)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "onAdFailedToLoad"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->c:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "interstitial"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "onNativeAdObjectNotAvailable"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final d(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "nativeObjectCreated"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final f(JI)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "onRewardedAdFailedToLoad"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->c:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final g(JI)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "onRewardedAdFailedToShow"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->c:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method

.method public final h(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/b;

    const-string v1, "rewarded"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/h5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->a:Ljava/lang/Long;

    const-string p1, "onNativeAdObjectNotAvailable"

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/h5/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/h5/c;->a(Lcom/google/android/gms/ads/nonagon/h5/b;)V

    return-void
.end method
