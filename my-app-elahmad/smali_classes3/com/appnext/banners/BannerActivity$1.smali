.class final Lcom/appnext/banners/BannerActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/BannerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic br:Lcom/appnext/banners/BannerActivity;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/BannerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/BannerActivity$1;->br:Lcom/appnext/banners/BannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/appnext/core/Ad;
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/BannerActivity$1;->br:Lcom/appnext/banners/BannerActivity;

    iget-object v0, v0, Lcom/appnext/banners/BannerActivity;->bannerAd:Lcom/appnext/banners/BannerAd;

    return-object v0
.end method

.method public final d()Lcom/appnext/core/AppnextAd;
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/BannerActivity$1;->br:Lcom/appnext/banners/BannerActivity;

    iget-object v0, v0, Lcom/appnext/banners/BannerActivity;->bj:Lcom/appnext/banners/BannerAdData;

    return-object v0
.end method

.method public final e()Lcom/appnext/core/SettingsManager;
    .locals 1

    invoke-static {}, Lcom/appnext/banners/d;->K()Lcom/appnext/banners/d;

    move-result-object v0

    return-object v0
.end method

.method public final report(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
