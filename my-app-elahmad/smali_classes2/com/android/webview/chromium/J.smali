.class public final Lcom/android/webview/chromium/J;
.super Ljava/lang/Object;

# interfaces
.implements LWV/h5;


# instance fields
.field public final synthetic a:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0}, Landroid/webkit/WebView$PrivateAccess;->super_getScrollBarStyle()I

    move-result v0

    return v0
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView$PrivateAccess;->super_dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView$PrivateAccess;->setMeasuredDimension(II)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView$PrivateAccess;->super_onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(IIIIIIZ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v11, p7

    invoke-virtual/range {v2 .. v11}, Landroid/webkit/WebView$PrivateAccess;->overScrollBy(IIIIIIIIZ)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView$PrivateAccess;->super_startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final g(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/J;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView$PrivateAccess;->super_scrollTo(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method
