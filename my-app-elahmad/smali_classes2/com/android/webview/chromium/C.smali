.class public final Lcom/android/webview/chromium/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/KeyEvent;

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/KeyEvent;Lcom/android/webview/chromium/WebViewChromium;)V
    .locals 0

    iput p2, p0, Lcom/android/webview/chromium/C;->a:I

    iput-object p4, p0, Lcom/android/webview/chromium/C;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput p1, p0, Lcom/android/webview/chromium/C;->b:I

    iput-object p3, p0, Lcom/android/webview/chromium/C;->c:Landroid/view/KeyEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/webview/chromium/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/C;->c:Landroid/view/KeyEvent;

    iget-object v1, p0, Lcom/android/webview/chromium/C;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget v2, p0, Lcom/android/webview/chromium/C;->b:I

    invoke-virtual {v1, v2, v0}, Lcom/android/webview/chromium/WebViewChromium;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/C;->c:Landroid/view/KeyEvent;

    iget-object v1, p0, Lcom/android/webview/chromium/C;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget v2, p0, Lcom/android/webview/chromium/C;->b:I

    invoke-virtual {v1, v2, v0}, Lcom/android/webview/chromium/WebViewChromium;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
