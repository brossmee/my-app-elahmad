.class public final LB1;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/appnext/ads/interstitial/Interstitial;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LB1;->a:Landroid/app/Activity;

    const-string v0, "CUVd\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    const-string v1, "CUVdPS0wMR9TVl1YBxA=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LB1;->c:Ljava/lang/String;

    const-string v1, "CUVdPS0wMR9YWUdTEA==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LB1;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/appnext/base/Appnext;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, LB1;->c()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, LB1;->c:Ljava/lang/String;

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

.method public static b()Z
    .locals 1

    sget-object v0, LB1;->d:Ljava/lang/String;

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


# virtual methods
.method public final c()V
    .locals 3

    invoke-static {}, LB1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/appnext/ads/interstitial/Interstitial;

    iget-object v1, p0, LB1;->a:Landroid/app/Activity;

    sget-object v2, LB1;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/appnext/ads/interstitial/Interstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    new-instance v1, Ly1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/appnext/core/Ad;->setOnAdLoadedCallback(Lcom/appnext/core/callbacks/OnAdLoaded;)V

    iget-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    new-instance v1, Lz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/appnext/core/Ad;->setOnAdClosedCallback(Lcom/appnext/core/callbacks/OnAdClosed;)V

    iget-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    new-instance v1, LA1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/appnext/ads/interstitial/Interstitial;->setOnAdErrorCallback(Lcom/appnext/core/callbacks/OnAdError;)V

    iget-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    invoke-virtual {v0}, Lcom/appnext/ads/interstitial/Interstitial;->loadAd()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/appnext/banners/BannerView;

    iget-object v1, p0, LB1;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/appnext/banners/BannerView;-><init>(Landroid/content/Context;)V

    sget-object v1, LB1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/appnext/banners/BaseBannerView;->setPlacementId(Ljava/lang/String;)V

    sget-object v1, Lcom/appnext/banners/BannerSize;->BANNER:Lcom/appnext/banners/BannerSize;

    invoke-virtual {v0, v1}, Lcom/appnext/banners/BaseBannerView;->setBannerSize(Lcom/appnext/banners/BannerSize;)V

    new-instance v1, Lcom/appnext/banners/BannerAdRequest;

    invoke-direct {v1}, Lcom/appnext/banners/BannerAdRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/appnext/banners/BaseBannerView;->loadAd(Lcom/appnext/banners/BannerAdRequest;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appnext/ads/interstitial/Interstitial;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB1;->b:Lcom/appnext/ads/interstitial/Interstitial;

    invoke-virtual {v0}, Lcom/appnext/ads/interstitial/Interstitial;->showAd()V

    invoke-virtual {p0}, LB1;->c()V

    :cond_0
    return-void
.end method
