.class public final Lcom/android/webview/chromium/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;III)V
    .locals 0

    iput p4, p0, Lcom/android/webview/chromium/v;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/v;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/v;->b:I

    iput p3, p0, Lcom/android/webview/chromium/v;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/webview/chromium/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/android/webview/chromium/v;->b:I

    iget v1, p0, Lcom/android/webview/chromium/v;->c:I

    iget-object v2, p0, Lcom/android/webview/chromium/v;->d:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onMeasure(II)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/android/webview/chromium/v;->b:I

    iget v1, p0, Lcom/android/webview/chromium/v;->c:I

    iget-object v2, p0, Lcom/android/webview/chromium/v;->d:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->flingScroll(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
