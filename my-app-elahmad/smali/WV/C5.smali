.class public final LWV/C5;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LWV/H5;


# direct methods
.method public constructor <init>(LWV/H5;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LWV/C5;->a:LWV/H5;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-object v0, p0, LWV/C5;->a:LWV/H5;

    iget-object v1, v0, LWV/H5;->e:LWV/K4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v1, v1, LWV/K4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x63

    iget-object v5, v0, LWV/H5;->c:LWV/r5;

    if-eq v1, v4, :cond_e

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v1, "AwContentsClientCallbackHelper: unhandled message "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/G5;

    iget-object v0, p1, LWV/G5;->a:LWV/p5;

    check-cast v5, LWV/uz;

    iget-object v1, v5, LWV/uz;->i:LWV/vB;

    const-string v4, "WebViewContentsClientAdapter.onSafeBrowsingHit"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    const/16 v4, 0xb

    :try_start_0
    invoke-static {v4}, LWV/h6;->a(I)V

    const-string v4, "SAFE_BROWSING_HIT"

    invoke-virtual {v1, v4}, LWV/vB;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v6, p1, LWV/G5;->b:I

    iget-object p1, p1, LWV/G5;->c:Lorg/chromium/base/Callback;

    iget-object v7, v5, LWV/uz;->e:Landroid/webkit/WebView;

    if-eqz v4, :cond_1

    :try_start_1
    new-instance v2, LWV/YG;

    invoke-direct {v2, v0}, LWV/YG;-><init>(LWV/p5;)V

    new-instance v0, LWV/cB;

    invoke-direct {v0, p1}, LWV/cB;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    iget-object v0, v1, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    invoke-interface {v0, v7, v2, v6, p1}, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/reflect/InvocationHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-lt v1, v4, :cond_2

    iget-object v1, v5, LWV/uz;->h:Landroid/webkit/WebViewClient;

    new-instance v2, LWV/YG;

    invoke-direct {v2, v0}, LWV/YG;-><init>(LWV/p5;)V

    new-instance v0, LWV/bx;

    invoke-direct {v0, p1}, LWV/bx;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {v1, v7, v2, v6, v0}, LWV/Rj;->a(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;LWV/YG;ILWV/bx;)V

    goto :goto_0

    :cond_2
    new-instance v0, LWV/L6;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LWV/L6;-><init>(IZ)V

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_a

    :goto_1
    if-eqz v3, :cond_3

    :try_start_2
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw p1

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/D5;

    iget-object v0, p1, LWV/D5;->a:Landroid/os/Message;

    iget-object p1, p1, LWV/D5;->b:Landroid/os/Message;

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebView.APICallback.WebViewClient.onFormResubmission"

    invoke-static {v1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x22

    :try_start_3
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v5, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v3, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v0, p1}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_a

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_4
    throw p1

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/z5;

    iget-object v0, p1, LWV/z5;->a:Ljava/lang/String;

    iget-boolean p1, p1, LWV/z5;->b:Z

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebView.APICallback.WebViewClient.doUpdateVisitedHistory"

    invoke-static {v1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0xe

    :try_start_5
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v5, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v3, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v0, p1}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_a

    :catchall_4
    move-exception p1

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_5
    throw p1

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, LWV/r5;->c(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LWV/r5;->a(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, LWV/r5;->d(I)V

    invoke-virtual {v5, p1}, LWV/r5;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v5, p1}, LWV/r5;->d(I)V

    goto/16 :goto_a

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, LWV/r5;->g(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, LWV/r5;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/F5;

    iget-object v0, p1, LWV/F5;->a:LWV/p5;

    iget-object p1, p1, LWV/F5;->b:Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    invoke-virtual {v5, v0, p1}, LWV/r5;->f(LWV/p5;Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;)V

    goto/16 :goto_a

    :pswitch_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebView.APICallback.WebViewClient.onScaleChangedScaled"

    invoke-static {v1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x27

    :try_start_7
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v5, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v3, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v0, p1}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_a

    :catchall_6
    move-exception p1

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    :cond_6
    throw p1

    :pswitch_9
    :try_start_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Picture;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_7
    move-object p1, v3

    :goto_2
    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebView.APICallback.WebViewClient.onNewPicture"

    invoke-static {v1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_a
    iget-object v3, v5, LWV/AH;->m:Landroid/webkit/WebView$PictureListener;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-nez v3, :cond_8

    if-eqz v1, :cond_9

    :goto_3
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_4

    :cond_8
    :try_start_b
    iget-object v4, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-interface {v3, v4, p1}, Landroid/webkit/WebView$PictureListener;->onNewPicture(Landroid/webkit/WebView;Landroid/graphics/Picture;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LWV/H5;->a:J

    iput-boolean v2, v0, LWV/H5;->b:Z

    goto/16 :goto_a

    :catchall_8
    move-exception p1

    if-eqz v1, :cond_a

    :try_start_c
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :cond_a
    throw p1

    :goto_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error getting picture"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/E5;

    iget-object v0, p1, LWV/E5;->a:LWV/p5;

    iget-object p1, p1, LWV/E5;->b:LWV/o5;

    invoke-virtual {v5, v0, p1}, LWV/r5;->e(LWV/p5;LWV/o5;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/B5;

    iget-object v0, p1, LWV/B5;->a:Ljava/lang/String;

    iget-object v1, p1, LWV/B5;->b:Ljava/lang/String;

    iget-object p1, p1, LWV/B5;->c:Ljava/lang/String;

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WebView.APICallback.WebViewClient.onReceivedLoginRequest"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    :try_start_d
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v5, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v4, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v4, v0, v1, p1}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_a

    :catchall_a
    move-exception p1

    if-eqz v3, :cond_b

    :try_start_e
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    :cond_b
    throw p1

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWV/A5;

    iget-object v7, p1, LWV/A5;->a:Ljava/lang/String;

    iget-object v8, p1, LWV/A5;->b:Ljava/lang/String;

    iget-object v9, p1, LWV/A5;->c:Ljava/lang/String;

    iget-object v10, p1, LWV/A5;->d:Ljava/lang/String;

    iget-wide v11, p1, LWV/A5;->e:J

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "WebView.APICallback.WebViewClient.onDownloadStart"

    invoke-static {p1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    :try_start_f
    iget-object v6, v5, LWV/AH;->o:Landroid/webkit/DownloadListener;

    if-eqz v6, :cond_c

    invoke-interface/range {v6 .. v12}, Landroid/webkit/DownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_6

    :catchall_c
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_a

    :goto_7
    if-eqz p1, :cond_d

    :try_start_10
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    :cond_d
    throw v0

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, LWV/r5;->c(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, LWV/r5;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebViewContentsClientAdapter.onThemeColorChanged"

    :try_start_11
    invoke-static {v0, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v1, :cond_f

    sget-object v2, LWV/AH;->s:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_f

    iget-object v3, v5, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_8

    :catchall_e
    move-exception p1

    goto :goto_9

    :catch_1
    :cond_f
    :goto_8
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
