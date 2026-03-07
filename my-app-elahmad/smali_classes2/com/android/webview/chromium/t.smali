.class public final Lcom/android/webview/chromium/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Message;

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Message;I)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/t;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/t;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/t;->b:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/webview/chromium/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/t;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/t;->b:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->documentHasImages(Landroid/os/Message;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/t;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/t;->b:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->requestImageRef(Landroid/os/Message;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/webview/chromium/t;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/t;->b:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->requestFocusNodeHref(Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
