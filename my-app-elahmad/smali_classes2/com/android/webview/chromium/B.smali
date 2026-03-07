.class public final Lcom/android/webview/chromium/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/KeyEvent;

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(IILandroid/view/KeyEvent;Lcom/android/webview/chromium/WebViewChromium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/webview/chromium/B;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput p1, p0, Lcom/android/webview/chromium/B;->a:I

    iput p2, p0, Lcom/android/webview/chromium/B;->b:I

    iput-object p3, p0, Lcom/android/webview/chromium/B;->c:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/B;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/B;->a:I

    iget v2, p0, Lcom/android/webview/chromium/B;->b:I

    iget-object v3, p0, Lcom/android/webview/chromium/B;->c:Landroid/view/KeyEvent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/webview/chromium/WebViewChromium;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
