.class public final LWV/g5;
.super Lorg/chromium/components/navigation_interception/InterceptNavigationDelegate;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/g5;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final shouldIgnoreNavigation(Lorg/chromium/content_public/browser/NavigationHandle;Lorg/chromium/url/GURL;ZZ)Z
    .locals 0

    iget-boolean p2, p1, Lorg/chromium/content_public/browser/NavigationHandle;->a:Z

    invoke-static {p2}, LWV/E4;->a(Z)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lorg/chromium/content_public/browser/NavigationHandle;->e:Lorg/chromium/url/GURL;

    iget-object p2, p2, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lorg/chromium/content_public/browser/NavigationHandle;->d:Lorg/chromium/url/GURL;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lorg/chromium/content_public/browser/NavigationHandle;->e:Lorg/chromium/url/GURL;

    :goto_0
    iget-object p2, p0, LWV/g5;->a:Lorg/chromium/android_webview/AwContents;

    iget-object p2, p2, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object p2, p2, LWV/r5;->a:LWV/H5;

    iget-object p1, p1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget-object p2, p2, LWV/H5;->d:LWV/C5;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
