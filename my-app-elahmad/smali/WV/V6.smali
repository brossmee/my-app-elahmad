.class public final LWV/V6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/android_webview/AwBrowserContext;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:Ljava/util/Set;

.field public final h:Ljava/lang/Object;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/android_webview/AwBrowserContext;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWV/V6;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/V6;->c:Z

    iput-boolean v0, p0, LWV/V6;->d:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWV/V6;->h:Ljava/lang/Object;

    iput-object p2, p0, LWV/V6;->a:Lorg/chromium/android_webview/AwBrowserContext;

    const-string p2, "android.permission.INTERNET"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p1, p2, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move p2, v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iput-boolean p2, p0, LWV/V6;->i:Z

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, LWV/V6;->e:Z

    invoke-static {}, LWV/vc;->e()Z

    move-result p1

    iput-boolean p1, p0, LWV/V6;->f:Z

    const-string p1, "WebViewXRequestedWithHeaderManifestAllowList"

    sget-object p2, LWV/b6;->b:LWV/b6;

    invoke-virtual {p2, p1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LWV/vo;->a:LWV/uo;

    iget-object p1, p1, LWV/uo;->d:Ljava/util/Set;

    iput-object p1, p0, LWV/V6;->g:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LWV/V6;->g:Ljava/util/Set;

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_1

    :try_start_0
    iget-boolean v1, p0, LWV/V6;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const-string v1, "Permission denied - application missing INTERNET permission"

    invoke-direct {p1, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean p1, p0, LWV/V6;->e:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/util/Set;)V
    .locals 9

    const-string v0, "Malformed origin match rules: "

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    :goto_0
    iget-object v1, p0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v4, "Android.WebView.RequestedWithHeader.SetServiceWorkerRequestedWithHeaderModeAllowListSize"

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v5

    sget-object v2, LWV/mE;->a:LWV/b9;

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x3e8

    const/16 v8, 0x32

    invoke-virtual/range {v2 .. v8}, LWV/b9;->f(ILjava/lang/String;IIII)V

    iget-object v2, p0, LWV/V6;->a:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-virtual {v2, p1}, Lorg/chromium/android_webview/AwBrowserContext;->g(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object p1, p0, LWV/V6;->g:Ljava/util/Set;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
