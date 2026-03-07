.class public final Lcom/android/webview/chromium/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;II)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/r;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/webview/chromium/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setBackgroundColor(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onWindowVisibilityChanged(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setScrollBarStyle(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setOverScrollMode(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/webview/chromium/r;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v1, p0, Lcom/android/webview/chromium/r;->b:I

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->goBackOrForward(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
