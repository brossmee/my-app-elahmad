.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/o;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method


# virtual methods
.method public final bF()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bF()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fs;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fs;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final bG()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bG()V

    return-void
.end method

.method public final bI()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bI()V

    return-void
.end method

.method public final bJ(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bJ(I)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/event/fr;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fr;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->b:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final bW()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bW()V

    return-void
.end method

.method public final bv()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bv()V

    return-void
.end method
