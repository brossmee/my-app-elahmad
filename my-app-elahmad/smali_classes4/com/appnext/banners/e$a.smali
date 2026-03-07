.class public Lcom/appnext/banners/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/banners/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic bK:Lcom/appnext/banners/e;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/e;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public jsError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public logSTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v0}, Lcom/appnext/banners/a;->getBannerAd()Lcom/appnext/banners/BannerAd;

    move-result-object v0

    iget-object v1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v1}, Lcom/appnext/banners/e;->getSelectedAd()Lcom/appnext/banners/BannerAdData;

    move-result-object v1

    invoke-static {}, Lcom/appnext/banners/d;->K()Lcom/appnext/banners/d;

    move-result-object v2

    invoke-static {v0, v1, p1, p2, v2}, Lcom/appnext/core/i;->a(Lcom/appnext/core/Ad;Lcom/appnext/core/AppnextAd;Ljava/lang/String;Ljava/lang/String;Lcom/appnext/core/SettingsManager;)V

    return-void
.end method

.method public openLink(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-static {v0}, Lcom/appnext/banners/e;->E(Lcom/appnext/banners/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v0, p1}, Lcom/appnext/banners/a;->openLink(Ljava/lang/String;)V

    return-void
.end method

.method public openStore(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-static {p1}, Lcom/appnext/banners/e;->z(Lcom/appnext/banners/e;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-static {p1}, Lcom/appnext/banners/e;->z(Lcom/appnext/banners/e;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-static {p1}, Lcom/appnext/banners/e;->E(Lcom/appnext/banners/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/appnext/banners/e$a;->bK:Lcom/appnext/banners/e;

    invoke-static {p1}, Lcom/appnext/banners/e;->z(Lcom/appnext/banners/e;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/appnext/banners/e$a$1;

    invoke-direct {v0, p0}, Lcom/appnext/banners/e$a$1;-><init>(Lcom/appnext/banners/e$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
