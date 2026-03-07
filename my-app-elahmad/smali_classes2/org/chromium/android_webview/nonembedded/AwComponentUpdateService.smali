.class public Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;
.super Landroid/app/job/JobService;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:I

.field public c:Landroid/app/job/JobParameters;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 5

    iget-boolean v0, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LWV/Qb;->a(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "AwComponentUpdateServicePreferences"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "UnexpectedExit"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Android.WebView.ComponentUpdater.UnexpectedExit"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v0}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Lorg/chromium/android_webview/nonembedded/WebViewApkApplication;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b(Z)V

    iput-boolean v1, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, LWV/D4;

    invoke-direct {v0, p0, v2, v3}, LWV/D4;-><init>(Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;J)V

    invoke-static {v0, p1}, LJ/N;->MQYwkO0M(Ljava/lang/Object;Z)V

    return v1

    :cond_3
    const-string p1, "cr_AwCUS"

    const-string v0, "couldn\'t init native, aborting starting AwComponentUpdaterService"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final b(Z)V
    .locals 2

    const-string v0, "AwComponentUpdateServicePreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "UnexpectedExit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string p2, "cr_IntentUtils"

    iput p3, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b:I

    const-string v0, "SERVICE_FINISH_CALLBACK"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getParcelableExtra failed on intent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->a:Landroid/os/ResultReceiver;

    const-string v0, "ON_DEMAND_UPDATE_REQUEST"

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getBooleanExtra failed on intent "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->a(Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    iput v1, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b:I

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iput-object p1, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->c:Landroid/app/job/JobParameters;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->a(Z)Z

    move-result p1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LWV/Qb;->a(Ljava/io/File;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/android_webview/nonembedded/AwComponentUpdateService;->c:Landroid/app/job/JobParameters;

    const/4 p1, 0x1

    return p1
.end method
