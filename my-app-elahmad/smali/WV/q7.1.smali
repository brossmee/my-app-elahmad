.class public final LWV/q7;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LWV/t7;


# direct methods
.method public constructor <init>(LWV/t7;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LWV/q7;->a:LWV/t7;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, LWV/q7;->a:LWV/t7;

    iget-object v0, v0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Lorg/chromium/content_public/browser/NavigationController;->c()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v1, "WebContentsDelegateAdapter: unhandled message "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v0}, Lorg/chromium/content_public/browser/NavigationController;->e()V

    :goto_0
    return-void
.end method
