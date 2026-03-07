.class public final Lcom/android/webview/chromium/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;I)V
    .locals 0

    iput p2, p0, Lcom/android/webview/chromium/i;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/webview/chromium/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->destroy()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->onDetachedFromWindow()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->clearMatches()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->notifyFindDialogDismissed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->clearSslPreferences()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->clearHistory()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->clearFormData()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->onResume()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->onPause()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->resumeTimers()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->pauseTimers()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->invokeZoomPicker()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->clearView()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->goForward()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->goBack()V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->reload()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->stopLoading()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/android/webview/chromium/i;->b:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromium;->computeScroll()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
