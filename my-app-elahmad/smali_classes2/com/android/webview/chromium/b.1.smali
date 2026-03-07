.class public final synthetic Lcom/android/webview/chromium/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/webview/chromium/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/e;Ljava/lang/String;Landroid/webkit/ValueCallback;I)V
    .locals 0

    iput p4, p0, Lcom/android/webview/chromium/b;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/b;->b:Lcom/android/webview/chromium/e;

    iput-object p2, p0, Lcom/android/webview/chromium/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/webview/chromium/b;->d:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/android/webview/chromium/b;->a:I

    iget-object v4, p0, Lcom/android/webview/chromium/b;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/b;->d:Landroid/webkit/ValueCallback;

    iget-object v1, p0, Lcom/android/webview/chromium/b;->b:Lcom/android/webview/chromium/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "WebView.APICall.Framework.WEB_STORAGE_GET_USAGE_FOR_ORIGIN"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v7

    const/16 v2, 0x68

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, v1, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    invoke-static {v0}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v5

    iget-wide v1, v3, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LJ/N;->MJn4yzAu(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_1

    :try_start_1
    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/b;->d:Landroid/webkit/ValueCallback;

    iget-object v1, p0, Lcom/android/webview/chromium/b;->b:Lcom/android/webview/chromium/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "WebView.APICall.Framework.WEB_STORAGE_GET_QUOTA_FOR_ORIGIN"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v7

    const/16 v2, 0x67

    :try_start_2
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, v1, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    invoke-static {v0}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v5

    iget-wide v1, v3, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LJ/N;->MJn4yzAu(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_3

    :try_start_3
    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V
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
