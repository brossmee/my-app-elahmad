.class public final LWV/w7;
.super Lorg/chromium/android_webview/AwContents$VisualStateCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LWV/x7;


# direct methods
.method public constructor <init>(LWV/x7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/w7;->b:LWV/x7;

    iput-object p2, p0, LWV/w7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget-object p1, p0, LWV/w7;->b:LWV/x7;

    iget-object p1, p1, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/r5;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, LWV/uz;

    iget-object p2, p1, LWV/uz;->i:LWV/vB;

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onPageCommitVisible"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    const-string v1, "VISUAL_STATE_CALLBACK"

    invoke-virtual {p2, v1}, LWV/vB;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LWV/w7;->a:Ljava/lang/String;

    iget-object v3, p1, LWV/uz;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object p1, p2, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    invoke-interface {p1, v3, v2}, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, LWV/uz;->h:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v3, v2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x7

    invoke-static {p1}, LWV/h6;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method
