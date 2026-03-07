.class public abstract synthetic LWV/vt;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/Display;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/view/Display;LWV/xt;LWV/wt;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/view/Display;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/view/Display;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result p0

    return p0
.end method
