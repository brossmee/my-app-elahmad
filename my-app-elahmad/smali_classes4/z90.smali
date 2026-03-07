.class public final Lz90;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lz90;->a:Landroid/app/Activity;

    const-string v0, "CUVd\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    const-string v1, "EVRDFy0wGiJQWV1TEA==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz90;->c:Ljava/lang/String;

    const-string v1, "EVRDFy0wGilfQ1ZE\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz90;->d:Ljava/lang/String;

    new-instance v0, LFi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    invoke-virtual {p0}, Lz90;->b()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lz90;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lz90;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-static {}, Lz90;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lz90;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz90;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    sget-object v1, Lz90;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdUnitId(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object v0

    iget-object v1, p0, Lz90;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    new-instance v2, Ly90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setInterstitialAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    iget-object v1, p0, Lz90;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/yandex/mobile/ads/banner/BannerAdView;

    iget-object v1, p0, Lz90;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lz90;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/banner/AdSize;->stickySize(Landroid/content/Context;I)Lcom/yandex/mobile/ads/banner/AdSize;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/AdSize;)V

    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LoY0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, p1, v3}, LoY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lz90;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz90;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->show()V

    invoke-virtual {p0}, Lz90;->b()V

    :cond_0
    return-void
.end method
