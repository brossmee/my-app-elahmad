.class public final Lcom/android/webview/chromium/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/webkit/ValueCallback;

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/p;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/p;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/webview/chromium/p;->b:Z

    iput-object p4, p0, Lcom/android/webview/chromium/p;->c:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/webview/chromium/p;->b:Z

    iget-object v1, p0, Lcom/android/webview/chromium/p;->c:Landroid/webkit/ValueCallback;

    iget-object v2, p0, Lcom/android/webview/chromium/p;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v3, p0, Lcom/android/webview/chromium/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method
