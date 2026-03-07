.class final Lcom/appnext/banners/a$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/a;->getECPM(Lcom/appnext/banners/BannerAdRequest;Lcom/appnext/core/callbacks/OnECPMLoaded;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bC:Lcom/appnext/banners/BannerAdRequest;

.field final synthetic bD:Lcom/appnext/core/callbacks/OnECPMLoaded;

.field final synthetic bz:Lcom/appnext/banners/a;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/a;Lcom/appnext/banners/BannerAdRequest;Lcom/appnext/core/callbacks/OnECPMLoaded;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/a$18;->bz:Lcom/appnext/banners/a;

    iput-object p2, p0, Lcom/appnext/banners/a$18;->bC:Lcom/appnext/banners/BannerAdRequest;

    iput-object p3, p0, Lcom/appnext/banners/a$18;->bD:Lcom/appnext/core/callbacks/OnECPMLoaded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, Lcom/appnext/banners/b;->J()Lcom/appnext/banners/b;

    move-result-object p1

    iget-object v0, p0, Lcom/appnext/banners/a$18;->bz:Lcom/appnext/banners/a;

    iget-object v1, v0, Lcom/appnext/banners/BaseBannerAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/appnext/banners/a;->c(Lcom/appnext/banners/a;)Lcom/appnext/banners/BannerAd;

    move-result-object v0

    iget-object v2, p0, Lcom/appnext/banners/a$18;->bC:Lcom/appnext/banners/BannerAdRequest;

    invoke-virtual {v2}, Lcom/appnext/banners/BannerAdRequest;->getCreativeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/appnext/banners/b;->a(Landroid/content/Context;Lcom/appnext/core/Ad;Ljava/lang/String;)Lcom/appnext/core/AppnextAd;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/appnext/banners/a$18;->bz:Lcom/appnext/banners/a;

    const-string v0, "error_no_ads"

    invoke-static {p1, v0}, Lcom/appnext/banners/a;->y(Lcom/appnext/banners/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/appnext/banners/a$18;->bD:Lcom/appnext/core/callbacks/OnECPMLoaded;

    if-eqz p1, :cond_0

    const-string v0, "No Ads"

    invoke-interface {p1, v0}, Lcom/appnext/core/callbacks/OnECPMLoaded;->error(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/appnext/banners/a$18;->bD:Lcom/appnext/core/callbacks/OnECPMLoaded;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/appnext/core/ECPM;

    invoke-virtual {p1}, Lcom/appnext/core/AppnextAd;->getECPM()F

    move-result v2

    invoke-virtual {p1}, Lcom/appnext/core/AppnextAd;->getPPR()F

    move-result v3

    invoke-virtual {p1}, Lcom/appnext/core/AppnextAd;->getBannerID()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/appnext/core/ECPM;-><init>(FFLjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/appnext/core/callbacks/OnECPMLoaded;->ecpm(Lcom/appnext/core/ECPM;)V

    :cond_2
    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/a$18;->bD:Lcom/appnext/core/callbacks/OnECPMLoaded;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/appnext/core/callbacks/OnECPMLoaded;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
