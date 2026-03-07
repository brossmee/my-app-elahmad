.class public final synthetic Lcom/android/webview/chromium/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/webview/chromium/e;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/e;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/d;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/d;->b:Lcom/android/webview/chromium/e;

    iput-object p2, p0, Lcom/android/webview/chromium/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/webview/chromium/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/webview/chromium/d;->b:Lcom/android/webview/chromium/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "WebView.APICall.Framework.WEB_STORAGE_DELETE_ORIGIN"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    const/16 v3, 0x65

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, v1, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v3, v1, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v3, v4, v1, v0}, LJ/N;->MVmZoL1a(JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/d;->c:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/base/Callback;

    iget-object v1, p0, Lcom/android/webview/chromium/d;->b:Lcom/android/webview/chromium/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "WebView.APICall.Framework.WEB_STORAGE_GET_ORIGINS"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    const/16 v3, 0x66

    :try_start_2
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, v1, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v3, v1, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v3, v4, v1, v0}, LJ/N;->MBqEItUo(JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
