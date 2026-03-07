.class public final Lorg/chromium/android_webview/AwBrowserProcess;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Ky;

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x15180

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object v1

    invoke-interface {v1, v0}, LWV/RB;->a(I)LWV/Ky;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v0, LWV/R9;->a:Ljava/lang/String;

    const-string v0, "org.chromium.content.app.PrivilegedProcessService"

    sput-object v0, LWV/R9;->g:Ljava/lang/String;

    sput-object v1, LWV/R9;->b:Ljava/lang/String;

    const-string v0, "org.chromium.content.app.SandboxedProcessService"

    sput-object v0, LWV/R9;->h:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LWV/R9;->c:Z

    const/4 v1, 0x4

    sput v1, LWV/R9;->d:I

    sput-boolean v0, LWV/R9;->e:Z

    sput-boolean v0, LWV/R9;->f:Z

    sput-boolean v0, LWV/R9;->i:Z

    return-void
.end method

.method public static b([Ljava/io/File;)V
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Couldn\'t delete file "

    const-string v4, "cr_AwBrowserProcess"

    invoke-static {v3, v2, v4}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static d(Z)V
    .locals 3

    const-string v0, "AwBrowserProcess.handleMinidumpsAndSetMetricsConsent"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v1, "enable-crash-reporter-for-testing"

    invoke-virtual {v0, v1}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LWV/x4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LWV/x4;-><init>(Z)V

    sget-object v2, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    check-cast v2, LWV/XB;

    invoke-virtual {v2, v1}, LWV/XB;->e(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v1

    new-instance v2, LWV/w4;

    invoke-direct {v2, p0, v0}, LWV/w4;-><init>(ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LWV/It;

    invoke-direct {p0, v2}, LWV/It;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {p0}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method

.method public static e(Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 p0, 0x2

    sput p0, Lorg/chromium/android_webview/AwBrowserProcess;->c:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "monochrome"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    sput p0, Lorg/chromium/android_webview/AwBrowserProcess;->c:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    sput p0, Lorg/chromium/android_webview/AwBrowserProcess;->c:I

    :goto_0
    return-void
.end method

.method public static f()V
    .locals 5

    sget-object v0, LWV/b6;->b:LWV/b6;

    const-string v1, "WebViewUmaUploadQualityOfServiceSetToDefault"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LWV/vc;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "WebViewUseMetricsUploadServiceOnlySdkRuntime"

    invoke-virtual {v0, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "WebViewUseMetricsUploadService"

    invoke-virtual {v0, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const-string v2, "AndroidMetricsAsyncMetricLogging"

    invoke-virtual {v0, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LWV/r6;

    invoke-direct {v2, v0, v1}, LWV/r6;-><init>(ZZ)V

    new-instance v0, LWV/q6;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iget-boolean v3, v2, LWV/r6;->c:Z

    invoke-direct {v0, v3, v1}, LWV/q6;-><init>(ZLjava/util/concurrent/LinkedBlockingQueue;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "org.chromium.android_webview.services.MetricsUploadService"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v3, v1, v0}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LWV/r6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "cr_AwMetricsLogUploader"

    const-string v1, "Failed to initially bind to MetricsUploadService"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v0, LWV/iq;

    invoke-direct {v0, v2}, LWV/iq;-><init>(LWV/V0;)V

    sput-object v0, Lorg/chromium/components/metrics/AndroidMetricsLogUploader;->a:LWV/V0;

    goto :goto_2

    :cond_2
    new-instance v0, LWV/y4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/iq;

    invoke-direct {v1, v0}, LWV/iq;-><init>(LWV/V0;)V

    sput-object v1, Lorg/chromium/components/metrics/AndroidMetricsLogUploader;->a:LWV/V0;

    :goto_2
    return-void
.end method

.method public static g()V
    .locals 4

    invoke-static {}, LJ/N;->MAV2AOV0()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    array-length v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/chromium/components/component_updater/b;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/chromium/components/component_updater/b;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "org.chromium.android_webview.services.ComponentsProviderService"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lorg/chromium/components/component_updater/b;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static getApkType()I
    .locals 1

    sget v0, Lorg/chromium/android_webview/AwBrowserProcess;->c:I

    return v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LWV/dn;->i:LWV/dn;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LWV/dn;->j(I)V

    sput-object p2, Lorg/chromium/android_webview/AwBrowserProcess;->d:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "webview"

    const-string v1, "WebView"

    invoke-static {p0, p1, p2, v1}, Lorg/chromium/base/PathUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "webview_"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p2}, Lorg/chromium/base/PathUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    :try_start_0
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, LWV/dn;->h(Landroid/content/Context;)V

    iget-object p1, v0, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LWV/dn;->a()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
.end method

.method public static i(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lorg/chromium/android_webview/AwBrowserProcess;->b:Ljava/lang/String;

    return-void
.end method

.method public static j()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "AwBrowserProcess.start"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, LWV/vc;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LJ/N;->MgHPT6uL(Ljava/lang/String;)V

    invoke-static {v1}, Lorg/chromium/android_webview/AwDataDirLock;->b(Landroid/content/Context;)V

    new-instance v2, LWV/z4;

    invoke-direct {v2, v1, v0}, LWV/z4;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v1, LWV/A4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    throw v0
.end method

.method public static triggerMinidumpUploading()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/android_webview/AwBrowserProcess;->d(Z)V

    return-void
.end method
