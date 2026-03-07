.class public final LWV/Pi;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:LWV/o7;

.field public final b:Lorg/chromium/android_webview/AwContents;

.field public final c:LWV/Oi;

.field public d:LWV/Ni;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/o7;Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LWV/Pi;->a:LWV/o7;

    iput-object p3, p0, LWV/Pi;->b:Lorg/chromium/android_webview/AwContents;

    new-instance p1, LWV/Oi;

    invoke-direct {p1, p0}, LWV/Oi;-><init>(LWV/Pi;)V

    iput-object p1, p0, LWV/Pi;->c:LWV/Oi;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    new-instance p1, LWV/Ni;

    invoke-direct {p1, p0}, LWV/Ni;-><init>(LWV/Pi;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LWV/Pi;->d:LWV/Ni;

    return-void
.end method

.method public static synthetic a(LWV/Pi;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(LWV/Pi;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(LWV/Pi;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(LWV/Pi;IIIIIIZ)V
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    return-void
.end method

.method public static synthetic e(LWV/Pi;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method


# virtual methods
.method public final computeHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeScroll()V

    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LWV/Pi;->b:Lorg/chromium/android_webview/AwContents;

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v2, v2, LWV/e5;->d:LWV/Pi;

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->s()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LWV/Mi;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, LWV/Pi;->d:LWV/Ni;

    invoke-static {v0, v1}, LWV/Mi;->c(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->onAttachedToWindow()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LWV/Mi;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, LWV/Pi;->d:LWV/Ni;

    invoke-static {v0, v1}, LWV/Mi;->b(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LWV/Pi;->d:LWV/Ni;

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {p2, p1}, LWV/o7;->a(Z)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1, p2}, LWV/o7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1, p2}, LWV/o7;->onMeasure(II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 0

    iget-object p3, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {p3, p1, p2}, LWV/o7;->f(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p3, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {p3, p1, p2}, LWV/o7;->b(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1, p2, p3, p4}, LWV/o7;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {p1}, LWV/o7;->c()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p1, p0, LWV/Pi;->a:LWV/o7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {v0}, LWV/o7;->e()V

    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p2, p0, LWV/Pi;->a:LWV/o7;

    invoke-interface {p2, p1}, LWV/o7;->d(I)V

    return-void
.end method
