.class public final Lcom/android/webview/chromium/K;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/K;->a:Lcom/android/webview/chromium/WebViewChromium;

    return-void
.end method


# virtual methods
.method public final a(J)LWV/j5;
    .locals 2

    new-instance v0, Lcom/android/webview/chromium/DrawGLFunctor;

    iget-object v1, p0, Lcom/android/webview/chromium/K;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-direct {v0, p1, p2, v1}, Lcom/android/webview/chromium/DrawGLFunctor;-><init>(JLandroid/webkit/WebViewDelegate;)V

    return-object v0
.end method

.method public final b()LWV/dH;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/K;->a:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LWV/dH;

    invoke-direct {v1, v0}, LWV/dH;-><init>(Landroid/webkit/WebViewDelegate;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
