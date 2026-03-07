.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;->b:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/interstitial/e;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/y;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/e;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
