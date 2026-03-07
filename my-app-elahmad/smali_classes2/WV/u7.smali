.class public final LWV/u7;
.super LWV/QG;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final navigationEntryCommitted(Lorg/chromium/content_public/browser/LoadCommittedDetails;)V
    .locals 13

    iget-boolean p1, p1, Lorg/chromium/content_public/browser/LoadCommittedDetails;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LWV/u7;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LWV/u7;->c:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/android_webview/AwSettings;

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4

    const/16 v3, 0x20

    if-eq v2, v3, :cond_3

    move v2, v6

    goto :goto_0

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    invoke-static {p1}, LWV/nd;->a(Landroid/content/Context;)I

    move-result v3

    iget-object v7, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v1, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v8, v9, v1}, LJ/N;->MRGccO9q(JLjava/lang/Object;)Z

    move-result v8

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v9, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/android_webview/AwSettings;->getForceDarkModeLocked()I

    move-result v7

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v10, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/android_webview/AwSettings;->getForceDarkBehaviorLocked()I

    move-result v1

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v9, 0x1010036

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    :try_start_3
    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    invoke-static {v9}, LWV/sb;->b(I)D

    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v9, v11

    if-gez v6, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    move v6, v4

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v9, "cr_DarkModeHelper"

    const-string v10, "Wrong color format"

    invoke-static {v9, v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const-string p1, "Android.WebView.DarkMode.ForceDarkBehavior"

    const/4 v4, 0x3

    invoke-static {v1, v4, p1}, LWV/hv;->f(IILjava/lang/String;)V

    const-string p1, "Android.WebView.DarkMode.ForceDarkMode"

    invoke-static {v7, v4, p1}, LWV/hv;->f(IILjava/lang/String;)V

    const-string p1, "Android.WebView.DarkMode.InDarkMode"

    invoke-static {p1, v8}, LWV/hv;->b(Ljava/lang/String;Z)V

    xor-int/lit8 p1, v8, 0x1

    mul-int/2addr p1, v4

    add-int v1, p1, v3

    const-string v5, "Android.WebView.DarkMode.InDarkModeVsLightTheme"

    const/4 v7, 0x6

    invoke-static {v1, v7, v5}, LWV/hv;->f(IILjava/lang/String;)V

    add-int/2addr p1, v2

    const-string v1, "Android.WebView.DarkMode.InDarkModeVsNightMode"

    invoke-static {p1, v7, v1}, LWV/hv;->f(IILjava/lang/String;)V

    const-string p1, "Android.WebView.DarkMode.LightTheme"

    invoke-static {v3, v4, p1}, LWV/hv;->f(IILjava/lang/String;)V

    mul-int/2addr v6, v4

    add-int p1, v6, v3

    const-string v1, "Android.WebView.DarkMode.PrimaryTextLuminanceVsLightTheme"

    const/16 v5, 0x9

    invoke-static {p1, v5, v1}, LWV/hv;->f(IILjava/lang/String;)V

    add-int/2addr v6, v2

    const-string p1, "Android.WebView.DarkMode.PrimaryTextLuminanceVsNightMode"

    invoke-static {v6, v5, p1}, LWV/hv;->f(IILjava/lang/String;)V

    const-string p1, "Android.WebView.DarkMode.NightMode"

    invoke-static {v2, v4, p1}, LWV/hv;->f(IILjava/lang/String;)V

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    const-string p1, "Android.WebView.DarkMode.NightModeVsLightTheme"

    invoke-static {v2, v5, p1}, LWV/hv;->f(IILjava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/android_webview/AwSettings;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object p1, p1, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v3, "Android.WebView.RequestedWithHeader.OnNavigationRequestedWithHeaderAllowListSize"

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    sget-object v1, LWV/mE;->a:LWV/b9;

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x3e8

    const/16 v7, 0x32

    invoke-virtual/range {v1 .. v7}, LWV/b9;->f(ILjava/lang/String;IIII)V

    :goto_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method
