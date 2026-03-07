.class public final synthetic LWV/v5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LWV/v5;->a:I

    iput-object p1, p0, LWV/v5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput p2, p0, LWV/v5;->c:I

    iput-object p3, p0, LWV/v5;->d:Ljava/lang/String;

    iput-object p4, p0, LWV/v5;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LWV/v5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LWV/v5;->d:Ljava/lang/String;

    iget-object v5, p0, LWV/v5;->e:Ljava/lang/String;

    iget-object v0, p0, LWV/v5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LWV/Em;

    iget v1, p0, LWV/v5;->c:I

    invoke-direct {v7, v0, v1}, LWV/Em;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;I)V

    iget-object v0, v0, Lorg/chromium/android_webview/AwContentsClientBridge;->a:LWV/r5;

    move-object v1, v0

    check-cast v1, LWV/AH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.handleJsConfirm"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x1f

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    new-instance v2, LWV/yH;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, LWV/yH;-><init>(LWV/Em;I)V

    iget-object v2, v2, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iget-object v3, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    iget-object v4, v1, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LWV/AH;->j(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7}, LWV/Em;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, LWV/Em;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :goto_1
    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1

    :pswitch_0
    iget-object v7, p0, LWV/v5;->d:Ljava/lang/String;

    iget-object v6, p0, LWV/v5;->e:Ljava/lang/String;

    iget-object v0, p0, LWV/v5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Em;

    iget v2, p0, LWV/v5;->c:I

    invoke-direct {v1, v0, v2}, LWV/Em;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;I)V

    iget-object v0, v0, Lorg/chromium/android_webview/AwContentsClientBridge;->a:LWV/r5;

    move-object v2, v0

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v3, "WebView.APICallback.WebViewClient.handleJsAlert"

    invoke-static {v3, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x1d

    :try_start_2
    invoke-static {v3}, LWV/h6;->a(I)V

    iget-object v3, v2, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v3, :cond_4

    new-instance v3, LWV/yH;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LWV/yH;-><init>(LWV/Em;I)V

    iget-object v3, v3, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iget-object v4, v2, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    iget-object v5, v2, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v4, v5, v7, v6, v3}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LWV/AH;->j(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, LWV/Em;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LWV/Em;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-void

    :goto_3
    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    throw v1

    :pswitch_1
    iget-object v7, p0, LWV/v5;->d:Ljava/lang/String;

    iget-object v6, p0, LWV/v5;->e:Ljava/lang/String;

    iget-object v0, p0, LWV/v5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Em;

    iget v2, p0, LWV/v5;->c:I

    invoke-direct {v1, v0, v2}, LWV/Em;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;I)V

    iget-object v0, v0, Lorg/chromium/android_webview/AwContentsClientBridge;->a:LWV/r5;

    move-object v2, v0

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v3, "WebView.APICallback.WebViewClient.handleJsBeforeUnload"

    invoke-static {v3, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x1e

    :try_start_4
    invoke-static {v3}, LWV/h6;->a(I)V

    iget-object v3, v2, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v3, :cond_8

    new-instance v3, LWV/yH;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LWV/yH;-><init>(LWV/Em;I)V

    iget-object v3, v3, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iget-object v4, v2, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    iget-object v5, v2, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v4, v5, v7, v6, v3}, Landroid/webkit/WebChromeClient;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LWV/AH;->j(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, LWV/Em;->a()V

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LWV/Em;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_a
    return-void

    :goto_5
    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_b
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
