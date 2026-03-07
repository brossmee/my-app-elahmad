.class Lcom/appnext/banners/BannerActivity$Banner;
.super Lcom/appnext/banners/BannerView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/banners/BannerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Banner"
.end annotation


# instance fields
.field final synthetic br:Lcom/appnext/banners/BannerActivity;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/BannerActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/BannerActivity$Banner;->br:Lcom/appnext/banners/BannerActivity;

    invoke-direct {p0, p2}, Lcom/appnext/banners/BannerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.appnext"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/appnext/banners/BannerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getBannerAdapter()Lcom/appnext/banners/BaseBannerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/appnext/banners/BannerActivity$Banner;->br:Lcom/appnext/banners/BannerActivity;

    iget-object v0, v0, Lcom/appnext/banners/BannerActivity;->bp:Lcom/appnext/banners/BaseBannerAdapter;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "com.appnext"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/appnext/banners/BannerActivity$Banner;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/appnext/banners/BannerView;->onMeasure(II)V

    return-void
.end method
