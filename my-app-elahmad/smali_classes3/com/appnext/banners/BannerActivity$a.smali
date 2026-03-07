.class final Lcom/appnext/banners/BannerActivity$a;
.super Lcom/appnext/banners/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/banners/BannerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/banners/BannerActivity$a$a;,
        Lcom/appnext/banners/BannerActivity$a$b;
    }
.end annotation


# instance fields
.field final synthetic br:Lcom/appnext/banners/BannerActivity;


# direct methods
.method private constructor <init>(Lcom/appnext/banners/BannerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/BannerActivity$a;->br:Lcom/appnext/banners/BannerActivity;

    invoke-direct {p0}, Lcom/appnext/banners/e;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appnext/banners/BannerActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appnext/banners/BannerActivity$a;-><init>(Lcom/appnext/banners/BannerActivity;)V

    return-void
.end method


# virtual methods
.method public final getAdRequest()Lcom/appnext/banners/BannerAdRequest;
    .locals 1

    new-instance v0, Lcom/appnext/banners/BannerAdRequest;

    invoke-direct {v0}, Lcom/appnext/banners/BannerAdRequest;-><init>()V

    return-object v0
.end method

.method public final getBannerAd()Lcom/appnext/banners/BannerAd;
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/BannerActivity$a;->br:Lcom/appnext/banners/BannerActivity;

    iget-object v0, v0, Lcom/appnext/banners/BannerActivity;->bannerAd:Lcom/appnext/banners/BannerAd;

    return-object v0
.end method

.method public final getFallbackScript()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/appnext/core/result/b;

    invoke-direct {v0}, Lcom/appnext/core/result/b;-><init>()V

    invoke-virtual {v0}, Lcom/appnext/core/result/b;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getJSurl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://cdn.appnext.col/tools/sdk/banner/2.4.3/result.min.js"

    return-object v0
.end method

.method public final getLayout()I
    .locals 1

    sget v0, Lcom/appnext/banners/R$layout;->apnxt_full_screen:I

    return v0
.end method

.method public final getSelectedAd()Lcom/appnext/banners/BannerAdData;
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/BannerActivity$a;->br:Lcom/appnext/banners/BannerActivity;

    iget-object v0, v0, Lcom/appnext/banners/BannerActivity;->selectedAd:Lcom/appnext/banners/BannerAdData;

    return-object v0
.end method

.method public final getWebInterface()Lcom/appnext/banners/e$a;
    .locals 1

    new-instance v0, Lcom/appnext/banners/BannerActivity$a$b;

    invoke-direct {v0, p0}, Lcom/appnext/banners/BannerActivity$a$b;-><init>(Lcom/appnext/banners/BannerActivity$a;)V

    return-object v0
.end method

.method public final getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/appnext/banners/BannerActivity$a$a;

    invoke-direct {v0, p0}, Lcom/appnext/banners/BannerActivity$a$a;-><init>(Lcom/appnext/banners/BannerActivity$a;)V

    return-object v0
.end method

.method public final loadAd(Lcom/appnext/banners/BannerAdRequest;)V
    .locals 1

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
