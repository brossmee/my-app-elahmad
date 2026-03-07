.class public final LWV/x7;
.super LWV/QG;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;Lorg/chromium/android_webview/AwContents;LWV/r5;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/QG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LWV/x7;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(LWV/Qj;Lorg/chromium/url/GURL;ZI)V
    .locals 0

    const/4 p1, 0x1

    if-eq p4, p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    :goto_0
    iget-object p2, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/r5;

    if-eqz p2, :cond_3

    sget-object p3, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-static {}, LJ/N;->M0AyjO$E()Ljava/lang/String;

    move-result-object p3

    sput-object p3, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    :cond_2
    sget-object p3, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    iput-object p1, p0, LWV/x7;->e:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final didFailLoad(ZILorg/chromium/url/GURL;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LWV/x7;->f(ZILorg/chromium/url/GURL;)V

    return-void
.end method

.method public final didFinishNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 7

    iget-object v0, p1, Lorg/chromium/content_public/browser/NavigationHandle;->d:Lorg/chromium/url/GURL;

    iget-object v1, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget v2, p1, Lorg/chromium/content_public/browser/NavigationHandle;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v4, p1, Lorg/chromium/content_public/browser/NavigationHandle;->g:Z

    if-nez v4, :cond_0

    invoke-virtual {p0, v3, v2, v0}, LWV/x7;->f(ZILorg/chromium/url/GURL;)V

    :cond_0
    iget-boolean v0, p1, Lorg/chromium/content_public/browser/NavigationHandle;->f:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, LWV/x7;->d:Z

    iget-object v0, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/r5;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v4, p1, Lorg/chromium/content_public/browser/NavigationHandle;->b:Z

    iget-object v5, v0, LWV/r5;->a:LWV/H5;

    if-nez v4, :cond_2

    iget-boolean v4, p1, Lorg/chromium/content_public/browser/NavigationHandle;->h:Z

    if-nez v4, :cond_2

    iget-boolean v4, p1, Lorg/chromium/content_public/browser/NavigationHandle;->a:Z

    invoke-static {v4}, LWV/E4;->a(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v5, LWV/H5;->d:LWV/C5;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    iget v4, p1, Lorg/chromium/content_public/browser/NavigationHandle;->c:I

    and-int/lit16 v4, v4, 0xff

    const/16 v6, 0x8

    if-ne v4, v6, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/z5;

    invoke-direct {v4, v1, v3}, LWV/z5;-><init>(Ljava/lang/String;Z)V

    const/16 v3, 0xd

    iget-object v5, v5, LWV/H5;->d:LWV/C5;

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    iget-boolean v3, p1, Lorg/chromium/content_public/browser/NavigationHandle;->b:Z

    if-nez v3, :cond_5

    new-instance v3, LWV/v7;

    invoke-direct {v3, p0, v1}, LWV/v7;-><init>(LWV/x7;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_5
    if-eqz v0, :cond_7

    iget-object v3, p0, LWV/x7;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/android_webview/AwContents;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lorg/chromium/content_public/browser/WebContents;->B()I

    move-result v3

    iget-object v4, v0, LWV/r5;->a:LWV/H5;

    iget-object v4, v4, LWV/H5;->d:LWV/C5;

    const/16 v5, 0x63

    invoke-virtual {v4, v5, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean p1, p1, Lorg/chromium/content_public/browser/NavigationHandle;->i:Z

    if-eqz p1, :cond_8

    iget-object p1, v0, LWV/r5;->a:LWV/H5;

    invoke-virtual {p1, v1}, LWV/H5;->a(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final didStopLoading(Lorg/chromium/url/GURL;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "about:blank"

    :cond_1
    iget-object p2, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/r5;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    sget-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LJ/N;->M0AyjO$E()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    :cond_2
    sget-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v0

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    iget-object v1, p0, LWV/x7;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p2, p2, LWV/r5;->a:LWV/H5;

    invoke-virtual {p2, p1}, LWV/H5;->a(Ljava/lang/String;)V

    iput-object v0, p0, LWV/x7;->e:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final f(ZILorg/chromium/url/GURL;)V
    .locals 2

    iget-object p3, p3, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget-object v0, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/r5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LJ/N;->M0AyjO$E()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    :cond_1
    sget-object v1, Lorg/chromium/android_webview/AwContentsStatics;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    const/4 p1, -0x3

    iget-object v0, v0, LWV/r5;->a:LWV/H5;

    if-ne p2, p1, :cond_3

    invoke-virtual {v0, p3}, LWV/H5;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 p1, -0x17b

    if-ne p2, p1, :cond_4

    iget-object p1, v0, LWV/H5;->d:LWV/C5;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0, p3}, LWV/H5;->a(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final loadProgressChanged(F)V
    .locals 3

    iget-object v0, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/r5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, v0, LWV/r5;->a:LWV/H5;

    iget-object v0, v0, LWV/H5;->d:LWV/C5;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final titleWasSet(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LWV/x7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/r5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, LWV/r5;->c:Ljava/lang/String;

    iget-object v0, v0, LWV/r5;->a:LWV/H5;

    iget-object v0, v0, LWV/H5;->d:LWV/C5;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
