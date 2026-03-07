.class public final LIV;
.super LBV;


# instance fields
.field public final d:Lcom/google/android/gms/ads/InterstitialAd;

.field public final e:LOV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/query/QueryInfo;LDV;LZC;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2, p4}, LBV;-><init>(Landroid/content/Context;LDV;Lcom/google/android/gms/ads/query/QueryInfo;LZC;)V

    new-instance p2, Lcom/google/android/gms/ads/InterstitialAd;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/InterstitialAd;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LIV;->d:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {p3}, LDV;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/InterstitialAd;->setAdUnitId(Ljava/lang/String;)V

    new-instance p1, LOV;

    invoke-direct {p1, p5}, LOV;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V

    iput-object p1, p0, LIV;->e:LOV;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/AdRequest;LxD;)V
    .locals 3

    iget-object v0, p0, LIV;->e:LOV;

    invoke-virtual {v0}, LOV;->a()LJV;

    move-result-object v1

    iget-object v2, p0, LIV;->d:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/InterstitialAd;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    invoke-virtual {v0, p2}, LOV;->b(LxD;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/InterstitialAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, LIV;->d:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/InterstitialAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/InterstitialAd;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LBV;->a:LDV;

    invoke-static {p1}, LTz;->a(LDV;)LTz;

    move-result-object p1

    iget-object v0, p0, LBV;->c:LZC;

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_0
    return-void
.end method
