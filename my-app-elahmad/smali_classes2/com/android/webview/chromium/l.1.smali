.class public final Lcom/android/webview/chromium/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/webview/chromium/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/android/webview/chromium/l;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/webview/chromium/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.EVALUATE_JAVASCRIPT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x13

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v2, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/ValueCallback;

    invoke-static {v3}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/chromium/android_webview/AwContents;->m(Ljava/lang/String;LWV/d9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v1

    :pswitch_1
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.POST_URL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x38

    :try_start_2
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v2, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v1, v2, v3}, Lorg/chromium/android_webview/AwContents;->D(Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    throw v1

    :pswitch_2
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.LOAD_URL_ADDITIONAL_HEADERS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xbf

    :try_start_4
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/l;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v2, p0, Lcom/android/webview/chromium/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/webview/chromium/l;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lorg/chromium/android_webview/AwContents;->w(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_4
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
