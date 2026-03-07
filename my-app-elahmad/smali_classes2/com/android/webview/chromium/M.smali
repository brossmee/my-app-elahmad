.class public final Lcom/android/webview/chromium/M;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LWV/AH;


# direct methods
.method public constructor <init>(LWV/AH;)V
    .locals 0

    iput-object p1, p0, Lcom/android/webview/chromium/M;->a:LWV/AH;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {p1}, Landroid/webkit/WebView$WebViewTransport;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/webview/chromium/M;->a:LWV/AH;

    iget-object v1, v0, LWV/uz;->e:Landroid/webkit/WebView;

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "New WebView for popup window must not have been  previously navigated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lcom/android/webview/chromium/WebViewChromium;->b(Landroid/webkit/WebView;Landroid/webkit/WebView;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent WebView cannot host its own popup window. Please use WebSettings.setSupportMultipleWindows(false)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
