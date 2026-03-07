.class final Lcom/google/ads/mediation/b;
.super Lm/ans;


# instance fields
.field final a:Lcom/google/ads/mediation/d;

.field final b:Lcom/google/android/gms/ads/mediation/h;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/d;Lcom/google/android/gms/ads/mediation/h;)V
    .locals 0

    invoke-direct {p0}, Lm/ans;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/b;->a:Lcom/google/ads/mediation/d;

    iput-object p2, p0, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    return-void
.end method


# virtual methods
.method public final a(Lm/aoi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/h;->i(Lm/anq;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lcom/google/ads/mediation/d;

    check-cast p1, Lcom/google/android/gms/ads/interstitial/b;

    iput-object p1, v0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    iget-object p1, v0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    new-instance v0, Lm/aoh;

    iget-object v1, p0, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-direct {v0, v1}, Lm/aoh;-><init>(Lcom/google/android/gms/ads/mediation/h;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/b;->c(Lm/aoh;)V

    iget-object p1, p0, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/h;->m()V

    return-void
.end method
