.class final Lcom/appnext/banners/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/e;->activateAutoRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bK:Lcom/appnext/banners/e;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/e;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/appnext/banners/b;->J()Lcom/appnext/banners/b;

    move-result-object v0

    iget-object v1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    iget-object v2, v1, Lcom/appnext/banners/BaseBannerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/appnext/banners/a;->getBannerAd()Lcom/appnext/banners/BannerAd;

    move-result-object v3

    iget-object v1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v1}, Lcom/appnext/banners/a;->getAds()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v1}, Lcom/appnext/banners/a;->getAdRequest()Lcom/appnext/banners/BannerAdRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appnext/banners/BannerAdRequest;->getCreativeType()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-static {v1}, Lcom/appnext/banners/e;->B(Lcom/appnext/banners/e;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/appnext/banners/b;->a(Landroid/content/Context;Lcom/appnext/core/Ad;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/appnext/core/AppnextAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    new-instance v2, Lcom/appnext/banners/BannerAdData;

    invoke-direct {v2, v0}, Lcom/appnext/banners/BannerAdData;-><init>(Lcom/appnext/core/AppnextAd;)V

    invoke-virtual {v1, v2}, Lcom/appnext/banners/a;->setSelectedAd(Lcom/appnext/banners/BannerAdData;)V

    invoke-static {}, Lcom/appnext/banners/d;->K()Lcom/appnext/banners/d;

    move-result-object v0

    const-string v1, "impOne"

    invoke-virtual {v0, v1}, Lcom/appnext/core/SettingsManager;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appnext/banners/a;->setReportedImpression(Z)V

    iget-object v0, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v0}, Lcom/appnext/banners/e;->impression()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/appnext/banners/d;->K()Lcom/appnext/banners/d;

    move-result-object v0

    const-string v1, "pview"

    invoke-virtual {v0, v1}, Lcom/appnext/core/SettingsManager;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-static {v0}, Lcom/appnext/banners/e;->A(Lcom/appnext/banners/e;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/appnext/banners/e$4$1;

    invoke-direct {v1, p0}, Lcom/appnext/banners/e$4$1;-><init>(Lcom/appnext/banners/e$4;)V

    invoke-static {}, Lcom/appnext/banners/d;->K()Lcom/appnext/banners/d;

    move-result-object v2

    const-string v3, "postpone_vta_sec"

    invoke-virtual {v2, v3}, Lcom/appnext/core/SettingsManager;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-static {v0}, Lcom/appnext/banners/e;->G(Lcom/appnext/banners/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_1
    const-string v1, "JSBannerAdapter$activateAutoRefresh"

    invoke-static {v1, v0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
