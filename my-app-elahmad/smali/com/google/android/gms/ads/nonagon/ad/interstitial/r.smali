.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;->b:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/r;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;->a(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
