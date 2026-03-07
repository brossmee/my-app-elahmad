.class Lcom/android/webview/chromium/DrawGLFunctor;
.super Ljava/lang/Object;

# interfaces
.implements LWV/j5;


# instance fields
.field public final a:Landroid/webkit/WebViewDelegate;

.field public b:J


# direct methods
.method public constructor <init>(JLandroid/webkit/WebViewDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/android/webview/chromium/DrawGLFunctor;->nativeCreateGLFunctor(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    iput-object p3, p0, Lcom/android/webview/chromium/DrawGLFunctor;->a:Landroid/webkit/WebViewDelegate;

    return-void
.end method

.method public static native nativeCreateGLFunctor(J)J
.end method

.method public static native nativeDestroyGLFunctor(J)V
.end method

.method public static native nativeSetChromiumAwDrawGLFunction(J)V
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Z)V
    .locals 4

    iget-wide v0, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/webview/chromium/DrawGLFunctor;->a:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v2, p1, v0, v1, p2}, Landroid/webkit/WebViewDelegate;->invokeDrawGlFunctor(Landroid/view/View;JZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "requestInvokeGL on already destroyed DrawGLFunctor"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 4

    iget-wide v0, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/webview/chromium/DrawGLFunctor;->a:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v2, p1, v0, v1}, Landroid/webkit/WebViewDelegate;->detachDrawGlFunctor(Landroid/view/View;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "detach on already destroyed DrawGLFunctor"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroid/graphics/Canvas;LWV/d6;)V
    .locals 4

    iget-wide v0, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/webview/chromium/DrawGLFunctor;->a:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v2, p1, v0, v1, p2}, Landroid/webkit/WebViewDelegate;->callDrawGlFunction(Landroid/graphics/Canvas;JLjava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "requestDrawGL on already destroyed DrawGLFunctor"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    invoke-static {v0, v1}, Lcom/android/webview/chromium/DrawGLFunctor;->nativeDestroyGLFunctor(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/webview/chromium/DrawGLFunctor;->b:J

    return-void
.end method
