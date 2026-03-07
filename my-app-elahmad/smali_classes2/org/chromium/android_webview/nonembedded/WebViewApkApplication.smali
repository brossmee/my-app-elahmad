.class public Lorg/chromium/android_webview/nonembedded/WebViewApkApplication;
.super Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 4

    const-class v0, Lorg/chromium/android_webview/nonembedded/WebViewApkApplication;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/dn;->i:LWV/dn;

    invoke-virtual {v1}, LWV/dn;->f()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    const/4 v2, 0x5

    :try_start_1
    invoke-virtual {v1, v2}, LWV/dn;->j(I)V

    invoke-virtual {v1}, LWV/dn;->b()V

    iget-object v2, v1, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LWV/dn;->a()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LJ/N;->MOJaWKa6()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, LWV/vc;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_WebViewApkApp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launched version=124.0.6367.82 minSdkVersion=1 isBundle=false processName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, LWV/vc;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":webview_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "webview"

    const-string v0, "WebView"

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lorg/chromium/base/PathUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LWV/wb;->a()V

    new-instance p1, LWV/bH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/chromium/components/crash/PureJavaExceptionHandler;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;LWV/bH;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, LWV/mE;->b:Z

    new-instance p1, LWV/y6;

    invoke-direct {p1}, LWV/y6;-><init>()V

    sget-object v0, LWV/mE;->a:LWV/b9;

    invoke-virtual {v0, p1}, LWV/b9;->j(LWV/lE;)V

    sget-object p1, LWV/mx;->b:Ljava/util/HashMap;

    sget-object p1, LWV/lx;->a:LWV/mx;

    sget-object v0, LWV/fs;->a:[LWV/jx;

    invoke-virtual {p1, v0}, LWV/mx;->e([LWV/jx;)V

    :cond_1
    sget-object p1, LWV/dn;->i:LWV/dn;

    iget-object v0, p1, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, LWV/EH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v0, p1, LWV/dn;->f:LWV/Gq;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LWV/iu;->a:[Ljava/lang/String;

    sput-object p1, Lorg/chromium/ui/base/ResourceBundle;->a:[Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {}, LWV/vc;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":webview_service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_3

    invoke-static {}, LWV/tc;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "preloaded_fonts"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getPackageManager"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "sPackageManager"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v3, "android.content.pm.IPackageManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v5, LWV/uh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LWV/uh;->a:Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "cr_FontWorkaround"

    const-string v2, "Installing workaround failed, continuing without"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method
