.class public final Lcom/android/webview/chromium/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/webview/chromium/WebViewDatabaseAdapter;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewDatabaseAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/O;->a:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "WebView.ApiCall.WEBVIEW_DATABASE_CLEAR_HTTP_AUTH_USERNAME_PASSWORD"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x50

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/O;->a:Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    iget-object v2, v2, Lcom/android/webview/chromium/WebViewDatabaseAdapter;->b:LWV/uk;

    invoke-virtual {v2}, LWV/uk;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, LWV/uk;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "httpauth"

    invoke-virtual {v2, v3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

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
