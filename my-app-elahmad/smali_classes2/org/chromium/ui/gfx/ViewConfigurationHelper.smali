.class public Lorg/chromium/ui/gfx/ViewConfigurationHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/ViewConfiguration;

.field public b:F


# direct methods
.method public static createWithListener()Lorg/chromium/ui/gfx/ViewConfigurationHelper;
    .locals 3

    new-instance v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LWV/wA;->a0()LWV/wA;

    move-result-object v1

    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    iput-object v2, v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LWV/wA;->close()V

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    new-instance v2, LWV/gG;

    invoke-direct {v2, v0}, LWV/gG;-><init>(Lorg/chromium/ui/gfx/ViewConfigurationHelper;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method

.method public static getDoubleTapTimeout()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    return v0
.end method

.method public static getLongPressTimeout()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    return v0
.end method

.method public static getTapTimeout()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDoubleTapSlop()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getMaximumFlingVelocity()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getMinScalingSpan()F
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LWV/Ru;->n:I

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x5

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getMinimumFlingVelocity()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getTouchSlop()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, v1

    return v0
.end method
