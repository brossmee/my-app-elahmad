.class public final Lorg/chromium/android_webview/services/MetricsBridgeService;
.super Landroid/app/Service;


# static fields
.field public static final e:LWV/Ky;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/io/FileOutputStream;

.field public c:Ljava/util/List;

.field public final d:LWV/gq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object v1

    invoke-interface {v1, v0}, LWV/RB;->a(I)LWV/Ky;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/services/MetricsBridgeService;->e:LWV/Ky;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v1

    const-string v2, "webview_metrics_bridge_logs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    new-instance v1, LWV/gq;

    invoke-direct {v1, p0}, LWV/gq;-><init>(Lorg/chromium/android_webview/services/MetricsBridgeService;)V

    iput-object v1, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->d:LWV/gq;

    iput-object v0, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->a:Ljava/io/File;

    return-void
.end method

.method public static a(I)[B
    .locals 3

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    const-string v2, "Android.WebView.NonEmbeddedMetrics.RetrieveMetricsTaskStatus"

    invoke-virtual {v0, v2}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p0, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p0, LWV/cq;

    const/4 v2, 0x1

    iput v2, p0, LWV/cq;->h:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p0, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p0, LWV/cq;

    iput v1, p0, LWV/cq;->i:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p0, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p0, LWV/cq;

    const/4 v1, 0x4

    iput v1, p0, LWV/cq;->j:I

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p0

    check-cast p0, LWV/cq;

    invoke-virtual {p0}, LWV/d;->b()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "Couldn\'t close file output stream"

    const-string v3, "cr_MetricsBridgeService"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    iput-object v0, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    throw v1
.end method

.method public final c(I)V
    .locals 3

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    const-string v2, "Android.WebView.NonEmbeddedMetrics.ParsingLogResult"

    invoke-virtual {v0, v2}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    const/4 v2, 0x1

    iput v2, p1, LWV/cq;->h:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput v1, p1, LWV/cq;->i:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    const/4 v1, 0x4

    iput v1, p1, LWV/cq;->j:I

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    iget-object v0, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    invoke-virtual {p1}, LWV/d;->b()[B

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/services/MetricsBridgeService;->d:LWV/gq;

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    new-instance v0, LWV/dq;

    invoke-direct {v0, p0}, LWV/dq;-><init>(Lorg/chromium/android_webview/services/MetricsBridgeService;)V

    sget-object v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->e:LWV/Ky;

    check-cast v1, LWV/XB;

    invoke-virtual {v1, v0}, LWV/XB;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/android_webview/services/MetricsBridgeService;->b()V

    return-void
.end method
