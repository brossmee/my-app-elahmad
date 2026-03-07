.class public final Lcom/yandex/mobile/ads/impl/xh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I

.field private c:Z

.field private d:F

.field private e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xh;->a:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int p1, p1, p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/xh;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/xh;->c:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/xh;->c:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/yandex/mobile/ads/impl/xh;->d:F

    sub-float/2addr v1, p1

    float-to-int p1, v1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/xh;->e:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    mul-int p1, p1, p1

    mul-int p2, p2, p2

    add-int/2addr p2, p1

    iget p1, p0, Lcom/yandex/mobile/ads/impl/xh;->b:I

    if-le p2, p1, :cond_4

    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/xh;->c:Z

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/xh;->c:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xh;->a:Landroid/view/View$OnClickListener;

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iput v1, p0, Lcom/yandex/mobile/ads/impl/xh;->d:F

    iput p2, p0, Lcom/yandex/mobile/ads/impl/xh;->e:F

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/xh;->c:Z

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :cond_5
    :goto_1
    return v2
.end method
