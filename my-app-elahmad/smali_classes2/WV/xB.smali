.class public final LWV/xB;
.super LWV/km;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;


# instance fields
.field public final a:Lorg/chromium/android_webview/AwRenderProcess;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xB;->a:Lorg/chromium/android_webview/AwRenderProcess;

    return-void
.end method


# virtual methods
.method public final a()LWV/f7;
    .locals 1

    iget-object v0, p0, LWV/xB;->a:Lorg/chromium/android_webview/AwRenderProcess;

    return-object v0
.end method

.method public final terminate()Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEBVIEW_RENDERER_TERMINATE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x33

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/xB;->a:Lorg/chromium/android_webview/AwRenderProcess;

    iget-wide v2, v1, Lorg/chromium/android_webview/AwRenderProcess;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v1}, LJ/N;->MjS72mtS(JLjava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method
