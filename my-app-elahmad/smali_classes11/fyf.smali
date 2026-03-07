.class public final Lfyf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Lfzu;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v0

    invoke-virtual {v0, v0}, Lfzu;->t(Lfzu;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfzu;->s(Landroid/view/View;)V

    return-object v0
.end method

.method public static b(Landroid/view/View;II)V
    .locals 0

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setScrollIndicators(II)V

    return-void
.end method
