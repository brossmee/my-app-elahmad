.class public Lcom/appnext/banners/SmallBannerAd;
.super Lcom/appnext/banners/BannerAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appnext/banners/BannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/appnext/core/Ad;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appnext/banners/BannerAd;-><init>(Lcom/appnext/core/Ad;)V

    return-void
.end method


# virtual methods
.method public getAUID()Ljava/lang/String;
    .locals 1

    const-string v0, "1000"

    return-object v0
.end method

.method public bridge synthetic getECPM(Lcom/appnext/core/callbacks/OnECPMLoaded;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/appnext/banners/BannerAd;->getECPM(Lcom/appnext/core/callbacks/OnECPMLoaded;)V

    return-void
.end method

.method public bridge synthetic getTID()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/banners/BannerAd;->getTID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTemId(Lcom/appnext/banners/BannerAdData;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lcom/appnext/banners/BannerAd;->getTemId(Lcom/appnext/banners/BannerAdData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getVID()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/banners/BannerAd;->getVID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isAdLoaded()Z
    .locals 1

    nop

    nop

    nop

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic loadAd()V
    .locals 0

    nop

    nop

    nop

    return-void
.end method

.method public bridge synthetic showAd()V
    .locals 0

    nop

    nop

    nop

    return-void
.end method
