.class public final Lcom/android/webview/chromium/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/H;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/H;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/webview/chromium/H;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/H;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/webview/chromium/H;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v2, p0, Lcom/android/webview/chromium/H;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/android/webview/chromium/WebViewChromium;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
