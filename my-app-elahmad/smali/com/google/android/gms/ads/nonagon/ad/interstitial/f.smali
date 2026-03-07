.class public Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

.field public final b:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/internal/webview/j;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->b:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;[B)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/internal/webview/j;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
