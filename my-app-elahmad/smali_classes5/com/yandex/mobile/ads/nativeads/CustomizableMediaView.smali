.class public Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final e:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field private final b:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/yandex/mobile/ads/R$layout;->yandex_ads_internal_outstream_controls_default:I

    sput v0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_0

    sget-object p3, Lcom/yandex/mobile/ads/R$styleable;->YandexAdsInternalMediaView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/yandex/mobile/ads/R$styleable;->YandexAdsInternalMediaView_yandex_video_controls_layout:I

    sget p3, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->e:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->a:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vf1;->a(Landroid/content/res/TypedArray;)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->e:I

    iput p1, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->b:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->a:I

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->b:I

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.yandex.mobile.ads"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getHeightMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->d:I

    return v0
.end method

.method public getWidthMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->c:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iput p1, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->c:I

    iput p2, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->d:I

    return-void
.end method

.method public setVideoControls(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->a:I

    return-void
.end method
