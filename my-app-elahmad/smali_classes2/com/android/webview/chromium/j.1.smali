.class public final Lcom/android/webview/chromium/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/j;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/j;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-boolean p2, p0, Lcom/android/webview/chromium/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, Lcom/android/webview/chromium/j;->b:Z

    iget-object v1, p0, Lcom/android/webview/chromium/j;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v2, p0, Lcom/android/webview/chromium/j;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->onWindowFocusChanged(Z)V

    return-void

    :pswitch_0
    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->findNext(Z)V

    return-void

    :pswitch_1
    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->clearCache(Z)V

    return-void

    :pswitch_2
    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->setVerticalScrollbarOverlay(Z)V

    return-void

    :pswitch_3
    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->setHorizontalScrollbarOverlay(Z)V

    return-void

    :pswitch_4
    sget-boolean v2, Lcom/android/webview/chromium/WebViewChromium;->l:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WebViewChromium.initForReal"

    invoke-static {v2}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    sget-boolean v2, Lcom/android/webview/chromium/WebViewChromium;->l:Z

    const/4 v3, 0x1

    const/16 v4, 0x15

    if-nez v2, :cond_1

    iget v2, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    sput-boolean v2, Lorg/chromium/android_webview/AwContentsStatics;->c:Z

    sget-object v2, LWV/vo;->a:LWV/uo;

    iget-object v2, v2, LWV/uo;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v5, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LJ/N;->MYbA8sjE(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/android_webview/AwBrowserContext;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v2, v2, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v3, v2, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    if-nez v3, :cond_4

    sget-object v3, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    if-nez v3, :cond_3

    invoke-static {}, LJ/N;->MCLx2xtg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/android_webview/AwBrowserContext;

    sput-object v3, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_3
    sget-object v3, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    iput-object v3, v2, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_4
    iget-object v2, v2, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_5
    move-object v6, v2

    new-instance v2, Lorg/chromium/android_webview/AwContents;

    iget-object v7, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    new-instance v9, Lcom/android/webview/chromium/J;

    invoke-direct {v9, v1}, Lcom/android/webview/chromium/J;-><init>(Lcom/android/webview/chromium/WebViewChromium;)V

    new-instance v10, Lcom/android/webview/chromium/K;

    invoke-direct {v10, v1}, Lcom/android/webview/chromium/K;-><init>(Lcom/android/webview/chromium/WebViewChromium;)V

    iget-object v11, v1, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iget-object v3, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v12, v3, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    new-instance v13, LWV/c5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lorg/chromium/android_webview/AwContents;-><init>(Lorg/chromium/android_webview/AwBrowserContext;Landroid/webkit/WebView;LWV/Ca;Lcom/android/webview/chromium/J;Lcom/android/webview/chromium/K;LWV/AH;Lorg/chromium/android_webview/AwSettings;LWV/c5;)V

    iput-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget v2, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_6

    invoke-static {}, LJ/N;->Mbm7UXr0()V

    :cond_6
    iget v2, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    if-ge v2, v4, :cond_7

    iget-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->l()V

    :cond_7
    iget-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v3, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v3

    iget-object v2, v2, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v2, v3}, LWV/o7;->d(I)V

    iget-object v2, v1, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iget-object v3, v1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v4, v2, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    if-nez v4, :cond_9

    iput-object v3, v2, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/android/webview/chromium/WebViewChromium;->destroy()V

    :cond_8
    return-void

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot create multiple AwContents for the same SharedWebViewChromium"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw v0

    :pswitch_5
    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromium;->setNetworkAvailable(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
