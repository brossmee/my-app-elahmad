.class public final Lcom/android/webview/chromium/L;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/android_webview/AwBrowserContext;

.field public b:Lorg/chromium/android_webview/AwTracingController;

.field public c:LWV/dz;

.field public d:LWV/Nj;

.field public e:Lcom/android/webview/chromium/a;

.field public f:LWV/TG;

.field public g:Lcom/android/webview/chromium/e;

.field public h:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

.field public i:LWV/U6;

.field public j:Lorg/chromium/android_webview/AwTracingController;

.field public k:Ljava/lang/Thread;

.field public l:Lorg/chromium/android_webview/AwProxyController;

.field public final m:Ljava/lang/Object;

.field public n:I

.field public final o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object p1

    sget-object v0, LWV/AD;->a:LWV/yD;

    invoke-virtual {p1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "WebViewChromiumAwInit.doNetworkInitializations"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    const-string v0, "WebViewUseInitialNetworkStateAtStartup"

    sget-object v1, LWV/b6;->b:LWV/b6;

    invoke-virtual {v1, v0}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lorg/chromium/net/NetworkChangeNotifier;->init()Lorg/chromium/net/NetworkChangeNotifier;

    new-instance p0, LWV/v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v2, v1, p0, v0}, Lorg/chromium/net/NetworkChangeNotifier;->d(ZLWV/ir;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method

.method public static c()V
    .locals 2

    const-string v0, "WebViewChromiumAwInit.initPlatSupportLibrary"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/android/webview/chromium/DrawFunctor;->nativeGetFunctionTable()J

    move-result-wide v0

    invoke-static {v0, v1}, LJ/N;->Muf_UBRy(J)V

    :cond_0
    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-static {}, LJ/N;->Mq4IKpgt()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/webview/chromium/DrawGLFunctor;->nativeSetChromiumAwDrawGLFunction(J)V

    invoke-static {}, Lcom/android/webview/chromium/GraphicsUtils;->nativeGetDrawSWFunctionTable()J

    move-result-wide v0

    invoke-static {v0, v1}, LJ/N;->M1aUwTSB(J)V

    invoke-static {}, Lcom/android/webview/chromium/GraphicsUtils;->nativeGetDrawGLFunctionTable()J

    move-result-wide v0

    invoke-static {v0, v1}, LJ/N;->MHELqQxx(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget v0, p0, Lcom/android/webview/chromium/L;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/webview/chromium/L;->n:I

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lorg/chromium/base/ThreadUtils;->g(Landroid/os/Looper;)V

    :cond_2
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/webview/chromium/L;->e()V

    return-void

    :cond_3
    new-instance p1, LWV/gH;

    invoke-direct {p1, p0}, LWV/gH;-><init>(Lcom/android/webview/chromium/L;)V

    invoke-static {p1}, LWV/g7;->b(Ljava/lang/Runnable;)V

    :catch_0
    :goto_1
    iget p1, p0, Lcom/android/webview/chromium/L;->n:I

    if-eq p1, v1, :cond_4

    :try_start_0
    iget-object p1, p0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final d(ILWV/Ca;)V
    .locals 2

    const-string v0, "WebViewChromiumAwInit.setUpResourcesOnBackgroundThread"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LWV/fH;

    invoke-direct {v1, p0, p1, p2}, LWV/fH;-><init>(Lcom/android/webview/chromium/L;ILWV/Ca;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/webview/chromium/L;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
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

.method public final e()V
    .locals 10

    iget-object v0, p0, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v3, "WebViewChromiumAwInit.startChromiumLocked"

    invoke-static {v3}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    iget v4, p0, Lcom/android/webview/chromium/L;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, LWV/Ux;->close()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LWV/vc;->b()Landroid/content/Context;

    move-result-object v4

    const-class v6, Lcom/android/webview/chromium/L;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v6}, Lorg/chromium/base/JNIUtils;->a(Ljava/lang/ClassLoader;)V

    sget-object v6, LWV/iu;->a:[Ljava/lang/String;

    invoke-static {v6}, Lorg/chromium/ui/base/ResourceBundle;->a([Ljava/lang/String;)V

    sget-object v6, Lorg/chromium/base/BundleUtils;->a:Ljava/lang/Object;

    const-string v6, "WebViewChromiumAwInit.LibraryLoader"

    invoke-static {v6}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LWV/dn;->d()LWV/dn;

    move-result-object v7

    invoke-virtual {v7}, LWV/dn;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v6}, LWV/Ux;->close()V

    const-string v6, "/system/lib/"

    const/4 v7, 0x3

    invoke-static {v7, v6}, LWV/lt;->a(ILjava/lang/String;)V

    const-string v6, "/system/framework/webview/paks"

    const/16 v7, 0xbbb

    invoke-static {v7, v6}, LWV/lt;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/android/webview/chromium/L;->c()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x1

    if-lt v6, v8, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-static {v6}, Lorg/chromium/android_webview/AwContentsStatics;->c(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v6, "WebViewChromiumAwInit.waitUntilSetUpResources"

    invoke-static {v6}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v6, p0, Lcom/android/webview/chromium/L;->k:Ljava/lang/Thread;

    invoke-virtual {v6}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Lorg/chromium/ui/base/DeviceFormFactor;->isTablet()Z
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    :try_start_8
    invoke-virtual {v0, v4}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->addWebViewAssetPath(Landroid/content/Context;)V

    :goto_1
    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->a()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->j()V

    invoke-static {v9}, Lorg/chromium/android_webview/AwBrowserProcess;->d(Z)V

    invoke-static {v4}, Lcom/android/webview/chromium/L;->a(Landroid/content/Context;)V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->g()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->f()V

    new-instance v6, LWV/dz;

    invoke-direct {v6}, LWV/dz;-><init>()V

    iput-object v6, p0, Lcom/android/webview/chromium/L;->c:LWV/dz;

    invoke-static {}, Lorg/chromium/base/BuildInfo;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/android/webview/chromium/L;->c:LWV/dz;

    invoke-virtual {v6, v9}, LWV/dz;->c(Z)V

    :cond_2
    iput v5, p0, Lcom/android/webview/chromium/L;->n:I

    const-string v5, "Android.WebView.TargetSdkVersion"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v4, v5}, LWV/hv;->i(ILjava/lang/String;)V

    const-string v4, "WebViewChromiumAwInit.initThreadUnsafeSingletons"

    invoke-static {v4}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v5, p0, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    if-nez v5, :cond_4

    sget-object v5, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    if-nez v5, :cond_3

    invoke-static {}, LJ/N;->MCLx2xtg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/android_webview/AwBrowserContext;

    sput-object v5, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_3
    sget-object v5, Lorg/chromium/android_webview/AwBrowserContext;->i:Lorg/chromium/android_webview/AwBrowserContext;

    iput-object v5, p0, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_4
    iget-object v5, p0, Lcom/android/webview/chromium/L;->a:Lorg/chromium/android_webview/AwBrowserContext;

    new-instance v6, LWV/Nj;

    invoke-virtual {v5}, Lorg/chromium/android_webview/AwBrowserContext;->b()LWV/g6;

    move-result-object v8

    invoke-direct {v6, v0, v8}, LWV/Nj;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/g6;)V

    iput-object v6, p0, Lcom/android/webview/chromium/L;->d:LWV/Nj;

    new-instance v6, Lcom/android/webview/chromium/e;

    invoke-virtual {v5}, Lorg/chromium/android_webview/AwBrowserContext;->c()Lorg/chromium/android_webview/AwQuotaManagerBridge;

    move-result-object v8

    invoke-direct {v6, v0, v8}, Lcom/android/webview/chromium/e;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;Lorg/chromium/android_webview/AwQuotaManagerBridge;)V

    iput-object v6, p0, Lcom/android/webview/chromium/L;->g:Lcom/android/webview/chromium/e;

    iget-object v6, p0, Lcom/android/webview/chromium/L;->b:Lorg/chromium/android_webview/AwTracingController;

    if-nez v6, :cond_5

    new-instance v6, Lorg/chromium/android_webview/AwTracingController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LJ/N;->MJiQrQ3Z(Ljava/lang/Object;)J

    move-result-wide v8

    iput-wide v8, v6, Lorg/chromium/android_webview/AwTracingController;->b:J

    iput-object v6, p0, Lcom/android/webview/chromium/L;->b:Lorg/chromium/android_webview/AwTracingController;

    :cond_5
    iget-object v6, p0, Lcom/android/webview/chromium/L;->b:Lorg/chromium/android_webview/AwTracingController;

    iput-object v6, p0, Lcom/android/webview/chromium/L;->j:Lorg/chromium/android_webview/AwTracingController;

    invoke-virtual {v5}, Lorg/chromium/android_webview/AwBrowserContext;->d()LWV/U6;

    move-result-object v5

    iput-object v5, p0, Lcom/android/webview/chromium/L;->i:LWV/U6;

    new-instance v5, Lorg/chromium/android_webview/AwProxyController;

    invoke-direct {v5}, Lorg/chromium/android_webview/AwProxyController;-><init>()V

    iput-object v5, p0, Lcom/android/webview/chromium/L;->l:Lorg/chromium/android_webview/AwProxyController;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v4}, LWV/Ux;->close()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_6

    const-wide/32 v4, 0xcccb1e0

    invoke-static {v4, v5}, Landroid/app/compat/CompatChanges;->isChangeEnabled(J)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {}, Lorg/chromium/base/BuildInfo;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_2
    invoke-static {}, Lorg/chromium/android_webview/AwDarkMode;->a()V

    :cond_7
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v4

    const-string v5, "webview-verbose-logging"

    invoke-virtual {v4, v5}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, LWV/eH;

    invoke-direct {v4, p0}, LWV/eH;-><init>(Lcom/android/webview/chromium/L;)V

    invoke-static {v7, v4}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->f()LWV/mH;

    move-result-object v0

    invoke-virtual {v0}, LWV/mH;->b()V

    invoke-static {}, LWV/R5;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LWV/Ux;->close()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "Android.WebView.Startup.CreationTime.StartChromiumLocked"

    invoke-static {v0, v3, v4}, LWV/hv;->j(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v1, v2, v3, v4}, Lorg/chromium/base/TraceEvent;->h0(JJ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, LWV/Ux;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_1
    move-exception v0

    :try_start_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {v6}, LWV/Ux;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_3
    :try_start_12
    invoke-virtual {v3}, LWV/Ux;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    throw v0
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/webview/chromium/L;->b(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
