.class public final Lcom/android/webview/chromium/P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/android/webview/chromium/WebViewDatabaseAdapter;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewDatabaseAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/P;->e:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    iput-object p2, p0, Lcom/android/webview/chromium/P;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/webview/chromium/P;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/webview/chromium/P;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/webview/chromium/P;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "WebView.ApiCall.WEBVIEW_DATABASE_SET_HTTP_AUTH_USERNAME_PASSWORD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x55

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/P;->e:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewDatabaseAdapter;->b:LWV/uk;

    iget-object v2, p0, Lcom/android/webview/chromium/P;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/webview/chromium/P;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/webview/chromium/P;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/webview/chromium/P;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, LWV/uk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v1
.end method
