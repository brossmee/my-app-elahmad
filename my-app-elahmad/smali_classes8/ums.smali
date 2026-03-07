.class final Lums;
.super Landroid/app/Dialog;


# instance fields
.field final synthetic a:Lumt;


# direct methods
.method public constructor <init>(Lumt;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lums;->a:Lumt;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lums;->a:Lumt;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b0ecc

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Luoe;

    iget-object v1, v0, Luoe;->b:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Luoe;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    iget-object p0, p0, Lums;->a:Lumt;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lumt;->x(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lums;->a:Lumt;

    invoke-virtual {v0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lumt;->x(I)V

    iget-object p0, p0, Lums;->a:Lumt;

    invoke-virtual {p0, v1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lums;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lums;->a:Lumt;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lumt;->x(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
