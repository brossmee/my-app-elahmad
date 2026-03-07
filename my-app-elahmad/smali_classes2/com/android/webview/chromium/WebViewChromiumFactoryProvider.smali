.class public Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebViewFactoryProvider;


# static fields
.field public static final k:Ljava/lang/Object;

.field public static l:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;


# instance fields
.field public final a:LWV/mH;

.field public final b:Lcom/android/webview/chromium/L;

.field public c:Landroid/content/SharedPreferences;

.field public final d:Landroid/webkit/WebViewDelegate;

.field public final e:Z

.field public f:Landroid/webkit/WebViewFactoryProvider$Statics;

.field public final g:Z

.field public h:LWV/Sy;

.field public final i:LWV/jH;

.field public final j:LWV/kH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebViewDelegate;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/mH;

    new-instance v1, LWV/hH;

    invoke-direct {v1, p0}, LWV/hH;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;)V

    invoke-direct {v0, v1}, LWV/mH;-><init>(LWV/hH;)V

    iput-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    new-instance v0, LWV/jH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_0

    new-instance v1, LWV/kH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->j:LWV/kH;

    const-string v1, "Package ID too high for WebView: "

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LWV/jH;->a:J

    const-string v0, "WebViewChromiumFactoryProvider.initialize"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v0

    :try_start_0
    const-string v4, "WebViewChromiumFactoryProvider.getLoadedPackageInfo"

    invoke-static {v4}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/webkit/WebViewFactory;->getLoadedPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    invoke-virtual {v4}, LWV/Ux;->close()V

    iget-object v4, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Lorg/chromium/android_webview/AwBrowserProcess;->i(Ljava/lang/String;)V

    iget-object v4, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v4}, Lorg/chromium/android_webview/AwBrowserProcess;->e(Landroid/content/pm/ApplicationInfo;)V

    const-string v4, "WebViewChromiumFactoryProvider.createAwInit"

    invoke-static {v4}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Lcom/android/webview/chromium/L;

    invoke-direct {v4, p0}, Lcom/android/webview/chromium/L;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v4, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iput-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-virtual {p1}, Landroid/webkit/WebViewDelegate;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v7, "WebViewChromiumFactoryProvider.checkStorage"

    invoke-static {v7}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v7}, LWV/Ux;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception v7

    goto :goto_1

    :catchall_1
    move-exception v8

    :try_start_8
    invoke-virtual {v7}, LWV/Ux;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    throw v8
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    :try_start_a
    const-class v8, Landroid/os/UserManager;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/UserManager;

    invoke-virtual {v8}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LWV/Da;->a(Landroid/content/Context;)LWV/Ca;

    move-result-object v6

    invoke-static {v6}, LWV/vc;->d(LWV/Ca;)V

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v8, :cond_1

    const-string v9, "com.android.webview.WebViewDonorPackage"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_1
    :try_start_b
    invoke-virtual {v6}, LWV/Ca;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {p1, v8, v7}, Landroid/webkit/WebViewDelegate;->getPackageId(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v7
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_c
    invoke-virtual {p0, v6}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->addWebViewAssetPath(Landroid/content/Context;)V

    invoke-virtual {v6}, LWV/Ca;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {p1, v8, v7}, Landroid/webkit/WebViewDelegate;->getPackageId(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v7

    :goto_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_3

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->getApkType()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3

    const/16 v9, 0x24

    if-gt v7, v9, :cond_2

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_4
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    invoke-virtual {v1, v7, v6}, Lcom/android/webview/chromium/L;->d(ILWV/Ca;)V

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, LWV/E1;->a(Ljava/lang/ClassLoader;)V

    const-string v1, "WebViewChromiumFactoryProvider.initCommandLine"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {}, LWV/wb;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-virtual {v1}, LWV/Ux;->close()V

    invoke-virtual {p1}, Landroid/webkit/WebViewDelegate;->isMultiProcessEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v4

    const-string v9, "webview-sandboxed-renderer"

    invoke-virtual {v4, v9}, LWV/vb;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LWV/ao;->b(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_5

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v1

    const-string v7, "webview-enable-modern-cookie-same-site"

    invoke-virtual {v1, v7}, LWV/vb;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lorg/chromium/base/BuildInfo;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v1

    const-string v7, "webview-log-js-console-messages"

    invoke-virtual {v1, v7}, LWV/vb;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWV/Pd;->b(Ljava/lang/String;)Z

    move-result v7

    const-string v9, "Android.WebView.DevUi.DeveloperModeEnabled"

    invoke-static {v9, v7}, LWV/hv;->b(Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v2, LWV/ch;

    sget-object v7, LWV/ju;->a:[LWV/bh;

    invoke-direct {v2, v7}, LWV/ch;-><init>([LWV/bh;)V

    invoke-static {v1}, LWV/Pd;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v2, v7}, LWV/ch;->a(Ljava/util/Map;)V

    const-string v2, "Android.WebView.DevUi.ToggledFlagCount"

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v11

    invoke-static {v11, v2}, LWV/hv;->c(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-string v2, "Android.WebView.DevUi.FlagLoadingBlockingTime"

    sub-long/2addr v11, v9

    invoke-static {v2, v11, v12}, LWV/hv;->j(Ljava/lang/String;J)V

    move-object v2, v7

    goto :goto_5

    :catchall_3
    move-exception p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "Android.WebView.DevUi.FlagLoadingBlockingTime"

    sub-long/2addr v1, v9

    invoke-static {v3, v1, v2}, LWV/hv;->j(Ljava/lang/String;J)V

    throw p1

    :cond_7
    :goto_5
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->h()V

    invoke-static {v5}, Lorg/chromium/base/BuildInfo;->d(Landroid/content/pm/PackageInfo;)V

    invoke-static {}, LWV/E1;->c()LWV/E1;

    move-result-object v7

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    const-string v10, "WebViewChromiumFactoryProvider.loadChromiumLibrary"

    invoke-static {v10}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v7}, LWV/E1;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LWV/E1;->b()Ljava/lang/String;

    move-result-object v12

    if-lt v8, v3, :cond_8

    invoke-static {p1}, LWV/Sj;->a(Landroid/webkit/WebViewDelegate;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :catchall_4
    move-exception p1

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v7}, LWV/E1;->e()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {v11, v12, p1}, Lorg/chromium/android_webview/AwBrowserProcess;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v10}, LWV/Ux;->close()V

    const-string p1, "WebViewChromiumFactoryProvider.loadGlueLayerPlatSupportLibrary"

    invoke-static {p1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    const-string v3, "webviewchromium_plat_support"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {p1}, LWV/Ux;->close()V

    invoke-virtual {p0, v5}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d(Landroid/content/pm/PackageInfo;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v9}, LWV/wA;->close()V

    if-eqz v2, :cond_9

    invoke-static {v2}, Lorg/chromium/android_webview/AwContentsStatics;->b(Ljava/util/HashMap;)V

    :cond_9
    invoke-static {}, LWV/mx;->b()LWV/mx;

    move-result-object p1

    sget-object v2, LWV/M8;->a:[LWV/jx;

    invoke-virtual {p1, v2}, LWV/mx;->e([LWV/jx;)V

    invoke-static {v1}, LWV/mx;->c(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g:Z

    const-string v3, "Android.WebView.SafeMode.SafeModeEnabled"

    invoke-static {v3, v2}, LWV/hv;->b(Ljava/lang/String;Z)V

    iget-boolean v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    if-eqz v2, :cond_a

    :try_start_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1}, LWV/mx;->d(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LWV/ao;->c(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, LWV/mx;->a(Ljava/util/HashSet;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string p1, "Android.WebView.SafeMode.QueryAndExecuteBlockingTime"

    sub-long/2addr v7, v2

    invoke-static {p1, v7, v8}, LWV/hv;->j(Ljava/lang/String;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    :try_start_18
    invoke-static {p1}, LWV/ao;->a(Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    invoke-static {v6}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->j(LWV/Ca;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->e:Z

    sget-object p1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k:Ljava/lang/Object;

    monitor-enter p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    sget-object v1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->l:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    if-nez v1, :cond_c

    sput-object p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->l:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    monitor-exit p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    invoke-virtual {v0}, LWV/Ux;->close()V

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    iget-wide v5, v2, LWV/jH;->a:J

    sub-long/2addr v0, v5

    iput-wide v0, p1, LWV/jH;->b:J

    const-string p1, "Android.WebView.Startup.CreationTime.Stage1.FactoryInit"

    iget-wide v0, v2, LWV/jH;->b:J

    invoke-static {p1, v0, v1}, LWV/hv;->j(Ljava/lang/String;J)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_b

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v0}, Landroid/webkit/WebViewDelegate;->getStartupTimestamps()Landroid/webkit/WebViewFactory$StartupTimestamps;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebViewFactory$StartupTimestamps;->getWebViewLoadStart()J

    move-result-wide v0

    iput-wide v0, p1, LWV/jH;->c:J

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    iget-wide v3, v2, LWV/jH;->c:J

    sub-long/2addr v0, v3

    iput-wide v0, p1, LWV/jH;->d:J

    const-string p1, "Android.WebView.Startup.CreationTime.TotalFactoryInitTime"

    iget-wide v0, v2, LWV/jH;->d:J

    invoke-static {p1, v0, v1}, LWV/hv;->j(Ljava/lang/String;J)V

    :cond_b
    return-void

    :catchall_6
    move-exception v1

    goto :goto_8

    :cond_c
    :try_start_1a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "WebViewChromiumFactoryProvider should only be set once!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_7
    move-exception p1

    goto :goto_a

    :catchall_8
    move-exception v1

    :try_start_1c
    invoke-virtual {p1}, LWV/Ux;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_9
    :try_start_1e
    invoke-virtual {v10}, LWV/Ux;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    :try_start_1f
    throw p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :goto_a
    :try_start_20
    invoke-virtual {v9}, LWV/wA;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    :try_start_21
    throw p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_c
    move-exception p1

    :try_start_22
    invoke-virtual {v1}, LWV/Ux;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    :try_start_23
    throw p1

    :cond_d
    throw v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catchall_e
    move-exception p1

    :try_start_24
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    :try_start_25
    throw p1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :catchall_10
    move-exception p1

    :try_start_26
    invoke-virtual {v4}, LWV/Ux;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :catchall_11
    :try_start_27
    throw p1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :goto_b
    :try_start_28
    invoke-virtual {v0}, LWV/Ux;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :catchall_12
    throw p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "WebView cannot be used with device protected storage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->c(Ljava/io/File;)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to delete "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_WVCFactoryProvider"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static create(Landroid/webkit/WebViewDelegate;)Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;
    .locals 1

    new-instance v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-direct {v0, p0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;-><init>(Landroid/webkit/WebViewDelegate;)V

    return-object v0
.end method

.method public static g()Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;
    .locals 3

    sget-object v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->l:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "WebViewChromiumFactoryProvider has not been set!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static j(LWV/Ca;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    const-string v3, "com.lge.email"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const/16 v3, 0x18

    if-le p0, v3, :cond_2

    return v1

    :cond_2
    const v3, 0x4060014

    if-le v2, v3, :cond_3

    return v1

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    const-string v5, "com.yahoo.mobile.client.android.mail"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x17

    if-eqz v5, :cond_7

    if-le p0, v6, :cond_5

    return v1

    :cond_5
    const v3, 0x14140a

    if-le v2, v3, :cond_6

    return v1

    :cond_6
    move v3, v4

    :cond_7
    const-string v5, "com.htc.android.mail"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-le p0, v6, :cond_8

    return v1

    :cond_8
    const v3, 0x339e23c5

    if-lt v2, v3, :cond_a

    return v1

    :cond_9
    move v4, v3

    :cond_a
    if-eqz v4, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Disabling thread check in WebView. APK name: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetSdkVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_WVCFactoryProvider"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return v4
.end method

.method public static preloadInZygote()Z
    .locals 2

    sget-object v0, LWV/Fq;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    invoke-virtual {v0, p1}, LWV/mH;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addWebViewAssetPath(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v0, p1}, Landroid/webkit/WebViewDelegate;->addWebViewAssetPath(Landroid/content/Context;)V

    return-void
.end method

.method public createPacProcessor()Landroid/webkit/PacProcessor;
    .locals 1

    new-instance v0, LWV/bt;

    invoke-direct {v0}, LWV/bt;-><init>()V

    return-object v0
.end method

.method public createWebView(Landroid/webkit/WebView;Landroid/webkit/WebView$PrivateAccess;)Landroid/webkit/WebViewProvider;
    .locals 2

    new-instance v0, Lcom/android/webview/chromium/WebViewChromium;

    iget-boolean v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->e:Z

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/webview/chromium/WebViewChromium;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;Landroid/webkit/WebView;Landroid/webkit/WebView$PrivateAccess;Z)V

    return-object v0
.end method

.method public final d(Landroid/content/pm/PackageInfo;)V
    .locals 5

    const-string v0, "lastVersionCodeUsed"

    const-string v1, "WebView package downgraded from "

    const-string v2, "WebViewChromiumFactoryProvider.deleteContentsOnPackageDowngrade"

    invoke-static {v2}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    const-string v3, "WebViewChromiumPrefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    const v3, 0x186a0

    div-int v4, p1, v3

    div-int v3, v2, v3

    if-lt v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; deleting contents of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "cr_WVCFactoryProvider"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->c(Ljava/io/File;)V

    :goto_0
    if-eq v2, p1, :cond_1

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1
.end method

.method public final e()Lcom/android/webview/chromium/L;
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    return-object v0
.end method

.method public final f()LWV/mH;
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    return-object v0
.end method

.method public getCookieManager()Landroid/webkit/CookieManager;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/webview/chromium/L;->e:Lcom/android/webview/chromium/a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/webview/chromium/a;

    sget-object v3, LWV/P5;->a:Lorg/chromium/android_webview/AwCookieManager;

    invoke-direct {v2, v3}, Lcom/android/webview/chromium/a;-><init>(Lorg/chromium/android_webview/AwCookieManager;)V

    iput-object v2, v0, Lcom/android/webview/chromium/L;->e:Lcom/android/webview/chromium/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/android/webview/chromium/L;->e:Lcom/android/webview/chromium/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getGeolocationPermissions()Landroid/webkit/GeolocationPermissions;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/webview/chromium/L;->d:LWV/Nj;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/android/webview/chromium/L;->d:LWV/Nj;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getInitInfo()LWV/jH;
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i:LWV/jH;

    return-object v0
.end method

.method public getPacProcessor()Landroid/webkit/PacProcessor;
    .locals 1

    sget v0, LWV/bt;->b:I

    sget-object v0, LWV/at;->a:LWV/bt;

    return-object v0
.end method

.method public getServiceWorkerController()Landroid/webkit/ServiceWorkerController;
    .locals 5

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v0, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h:LWV/Sy;

    if-nez v1, :cond_1

    new-instance v1, LWV/Sy;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v3, v2, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v2, Lcom/android/webview/chromium/L;->i:LWV/U6;

    if-nez v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v2, Lcom/android/webview/chromium/L;->i:LWV/U6;

    invoke-direct {v1, v2}, LWV/Sy;-><init>(LWV/U6;)V

    iput-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h:LWV/Sy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h:LWV/Sy;

    return-object v0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public getStatics()Landroid/webkit/WebViewFactoryProvider$Statics;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v0, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v2, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lcom/android/webview/chromium/L;->c:LWV/dz;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v1, Lcom/android/webview/chromium/L;->c:LWV/dz;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->f:Landroid/webkit/WebViewFactoryProvider$Statics;

    if-nez v2, :cond_1

    new-instance v2, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;

    invoke-direct {v2, p0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/dz;)V

    iput-object v2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->f:Landroid/webkit/WebViewFactoryProvider$Statics;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->f:Landroid/webkit/WebViewFactoryProvider$Statics;

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public getTokenBindingService()Landroid/webkit/TokenBindingService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTracingController()Landroid/webkit/TracingController;
    .locals 9

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v0, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->j:LWV/kH;

    iget-object v3, v1, LWV/kH;->a:LWV/ED;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    new-instance v4, LWV/ED;

    new-instance v5, LWV/kz;

    iget-object v6, v3, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v6, v6, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    iget-object v7, v3, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v3, Lcom/android/webview/chromium/L;->j:Lorg/chromium/android_webview/AwTracingController;

    if-nez v8, :cond_0

    invoke-virtual {v3, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v3, Lcom/android/webview/chromium/L;->j:Lorg/chromium/android_webview/AwTracingController;

    invoke-direct {v5, v6, v2}, LWV/kz;-><init>(LWV/mH;Lorg/chromium/android_webview/AwTracingController;)V

    invoke-direct {v4, v5}, LWV/ED;-><init>(LWV/kz;)V

    iput-object v4, v1, LWV/kH;->a:LWV/ED;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->j:LWV/kH;

    iget-object v0, v0, LWV/kH;->a:LWV/ED;

    return-object v0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public getWebIconDatabase()Landroid/webkit/WebIconDatabase;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    iget-object v2, v0, Lcom/android/webview/chromium/L;->f:LWV/TG;

    if-nez v2, :cond_0

    new-instance v2, LWV/TG;

    invoke-direct {v2}, Landroid/webkit/WebIconDatabase;-><init>()V

    iput-object v2, v0, Lcom/android/webview/chromium/L;->f:LWV/TG;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/android/webview/chromium/L;->f:LWV/TG;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getWebStorage()Landroid/webkit/WebStorage;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/webview/chromium/L;->g:Lcom/android/webview/chromium/e;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/android/webview/chromium/L;->g:Lcom/android/webview/chromium/e;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getWebViewClassLoader()Ljava/lang/ClassLoader;
    .locals 2

    new-instance v0, LWV/iH;

    const-class v1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {v0, v1}, LWV/iH;-><init>(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public getWebViewDatabase(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;
    .locals 6

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/android/webview/chromium/L;->b(Z)V

    iget-object v2, v0, Lcom/android/webview/chromium/L;->h:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    iget-object v3, v0, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v4, LWV/uk;

    invoke-direct {v4}, LWV/uk;-><init>()V

    new-instance v5, LWV/tk;

    invoke-direct {v5, v4, p1}, LWV/tk;-><init>(LWV/uk;Landroid/content/Context;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iget-object p1, v0, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-direct {v2, v3, v4, p1}, Lcom/android/webview/chromium/WebViewDatabaseAdapter;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/uk;Lorg/chromium/android_webview/AwBrowserContext;)V

    iput-object v2, v0, Lcom/android/webview/chromium/L;->h:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/android/webview/chromium/L;->h:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, v1}, LWV/mH;->c(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LWV/mH;->c(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    return-void
.end method

.method public isSafeModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g:Z

    return v0
.end method

.method public final k(Z)V
    .locals 1

    const-string v0, "WebViewChromiumFactoryProvider.startYourEngines"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    invoke-virtual {v0, p1}, Lcom/android/webview/chromium/L;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1
.end method
