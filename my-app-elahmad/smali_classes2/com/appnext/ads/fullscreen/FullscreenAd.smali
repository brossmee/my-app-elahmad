.class public Lcom/appnext/ads/fullscreen/FullscreenAd;
.super Lcom/appnext/core/AppnextAd;


# static fields
.field private static final serialVersionUID:J = 0x35f89c621299887bL


# instance fields
.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appnext/core/AppnextAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appnext/core/AppnextAd;-><init>(Lcom/appnext/core/AppnextAd;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/FullscreenAd;->filePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppURL()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/core/AppnextAd;->getAppURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/core/AppnextAd;->getButtonText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCampaignGoal()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/core/AppnextAd;->getCampaignGoal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCptList()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/core/AppnextAd;->getCptList()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZoneID()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/appnext/core/AppnextAd;->getZoneID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAppURL(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/appnext/core/AppnextAd;->setAppURL(Ljava/lang/String;)V

    return-void
.end method
