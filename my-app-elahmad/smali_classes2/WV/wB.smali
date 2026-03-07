.class public final LWV/wB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewCookieManagerBoundaryInterface;


# instance fields
.field public final a:Lorg/chromium/android_webview/AwCookieManager;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwCookieManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/wB;->a:Lorg/chromium/android_webview/AwCookieManager;

    return-void
.end method


# virtual methods
.method public final getCookieInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.COOKIE_MANAGER_GET_COOKIE_INFO"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x3f

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/wB;->a:Lorg/chromium/android_webview/AwCookieManager;

    iget-wide v2, v1, Lorg/chromium/android_webview/AwCookieManager;->a:J

    invoke-static {v2, v3, v1, p1}, LJ/N;->M_lXhcVM(JLjava/lang/Object;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw p1
.end method
