.class public final Lcom/yandex/mobile/ads/impl/v7;
.super Lcom/yandex/mobile/ads/impl/kp0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final k:Lcom/yandex/mobile/ads/impl/w7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/ga0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ga0;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/v7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ga0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ga0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ga0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/kp0;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/w7;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/w7;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v7;->k:Lcom/yandex/mobile/ads/impl/w7;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ga0;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/kp0;->setHtmlWebViewErrorListener(Lcom/yandex/mobile/ads/impl/a00;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/v7;->k:Lcom/yandex/mobile/ads/impl/w7;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/w7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.yandex.mobile.ads"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/kp0;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "com.yandex.mobile.ads"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/yandex/mobile/ads/impl/v7;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/kp0;->onMeasure(II)V

    return-void
.end method

.method public setAdtuneWebViewListener(Lcom/yandex/mobile/ads/impl/y7;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/y7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v7;->k:Lcom/yandex/mobile/ads/impl/w7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/w7;->a(Lcom/yandex/mobile/ads/impl/y7;)V

    return-void
.end method
