.class public final Lcom/android/webview/chromium/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/m;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/m;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/webview/chromium/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/m;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/m;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->findAllAsync(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "WebView.APICall.Framework.LOAD_URL"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xbe

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/m;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v2, v2, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v3, p0, Lcom/android/webview/chromium/m;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v1}, Lorg/chromium/android_webview/AwContents;->w(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
