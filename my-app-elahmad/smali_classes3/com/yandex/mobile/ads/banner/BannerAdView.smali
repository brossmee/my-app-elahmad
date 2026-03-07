.class public final Lcom/yandex/mobile/ads/banner/BannerAdView;
.super Lcom/yandex/mobile/ads/banner/g;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/banner/g;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/banner/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/banner/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/impl/w3;)Lcom/yandex/mobile/ads/banner/e;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/banner/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/banner/e;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yandex/mobile/ads/banner/e;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/banner/g;Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/impl/w3;)V

    return-object v0
.end method

.method public destroy()V
    .locals 0

    invoke-super {p0}, Lcom/yandex/mobile/ads/banner/g;->destroy()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.yandex.mobile.ads"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/banner/g;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAdSize()Lcom/yandex/mobile/ads/banner/AdSize;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/yandex/mobile/ads/banner/g;->getAdSize()Lcom/yandex/mobile/ads/banner/AdSize;

    move-result-object v0

    return-object v0
.end method

.method public getVideoController()Lcom/yandex/mobile/ads/common/VideoController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Lcom/yandex/mobile/ads/banner/g;->getVideoController()Lcom/yandex/mobile/ads/common/VideoController;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    nop

    nop

    nop

    return-void
.end method

.method public setAdSize(Lcom/yandex/mobile/ads/banner/AdSize;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/banner/g;->setAdSize(Lcom/yandex/mobile/ads/banner/AdSize;)V

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/banner/g;->setAdUnitId(Ljava/lang/String;)V

    return-void
.end method

.method public setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/banner/g;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    return-void
.end method

.method public setShouldOpenLinksInApp(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/banner/g;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
