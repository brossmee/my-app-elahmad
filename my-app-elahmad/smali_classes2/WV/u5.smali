.class public final synthetic LWV/u5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/u5;->a:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput p2, p0, LWV/u5;->b:I

    iput-object p3, p0, LWV/u5;->c:Ljava/lang/String;

    iput-object p4, p0, LWV/u5;->d:Ljava/lang/String;

    iput-object p5, p0, LWV/u5;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LWV/u5;->c:Ljava/lang/String;

    iget-object v7, p0, LWV/u5;->d:Ljava/lang/String;

    iget-object v8, p0, LWV/u5;->e:Ljava/lang/String;

    iget-object v0, p0, LWV/u5;->a:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LWV/Em;

    iget v1, p0, LWV/u5;->b:I

    invoke-direct {v9, v0, v1}, LWV/Em;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;I)V

    iget-object v0, v0, Lorg/chromium/android_webview/AwContentsClientBridge;->a:LWV/r5;

    move-object v10, v0

    check-cast v10, LWV/AH;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.handleJsPrompt"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v11

    const/16 v0, 0x20

    :try_start_0
    invoke-static {v0}, LWV/h6;->a(I)V

    iget-object v0, v10, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    new-instance v0, LWV/yH;

    invoke-direct {v0, v9}, LWV/yH;-><init>(LWV/Em;)V

    iget-object v12, v0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iget-object v0, v10, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    iget-object v1, v10, LWV/uz;->e:Landroid/webkit/WebView;

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x3

    move-object v0, v10

    move-object v1, v12

    move-object v3, v8

    move-object v4, v7

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LWV/AH;->j(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, LWV/Em;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, LWV/Em;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :goto_1
    if-eqz v11, :cond_3

    :try_start_1
    invoke-virtual {v11}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v0
.end method
