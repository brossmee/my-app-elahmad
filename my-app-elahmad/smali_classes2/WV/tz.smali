.class public final LWV/tz;
.super Ljava/lang/Object;


# static fields
.field public static final g:Landroid/webkit/WebViewClient;


# instance fields
.field public final a:LWV/mH;

.field public final b:Lcom/android/webview/chromium/L;

.field public c:Lorg/chromium/android_webview/AwContents;

.field public d:LWV/uz;

.field public e:Landroid/webkit/WebViewClient;

.field public f:Landroid/webkit/WebChromeClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    sput-object v0, LWV/tz;->g:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public constructor <init>(LWV/mH;Lcom/android/webview/chromium/L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/tz;->g:Landroid/webkit/WebViewClient;

    iput-object v0, p0, LWV/tz;->e:Landroid/webkit/WebViewClient;

    iput-object p1, p0, LWV/tz;->a:LWV/mH;

    iput-object p2, p0, LWV/tz;->b:Lcom/android/webview/chromium/L;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LWV/tz;->a:LWV/mH;

    iget-object v0, v0, LWV/mH;->b:LWV/hH;

    iget-object v0, v0, LWV/hH;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget v0, v0, Lcom/android/webview/chromium/L;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v1, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AwContents must be created if we are not posting!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    return v0
.end method

.method public final b()[Lorg/chromium/content_public/browser/MessagePort;
    .locals 2

    iget-object v0, p0, LWV/tz;->b:Lcom/android/webview/chromium/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/L;->f(Z)V

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/qz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/qz;-><init>(LWV/tz;I)V

    iget-object v1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/content_public/browser/MessagePort;

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LJ/N;->M9LtFyNP()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/content/browser/AppWebMessagePort;

    :goto_0
    return-object v0
.end method

.method public final c()LWV/ku;
    .locals 4

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/mz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/mz;-><init>(LWV/tz;I)V

    iget-object v1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/ku;

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->L:Z

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    iget-object v0, v0, Lorg/chromium/android_webview/AwBrowserContext;->e:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    sget-object v1, LWV/mu;->b:LWV/mu;

    if-nez v1, :cond_1

    new-instance v1, LWV/mu;

    invoke-direct {v1}, LWV/mu;-><init>()V

    sput-object v1, LWV/mu;->b:LWV/mu;

    :cond_1
    sget-object v1, LWV/mu;->b:LWV/mu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    iget-object v1, v1, LWV/mu;->a:Ljava/util/HashMap;

    new-instance v2, LWV/lu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWV/lu;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/ku;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot get profile for destroyed WebView."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Lorg/chromium/android_webview/AwRenderProcess;
    .locals 2

    iget-object v0, p0, LWV/tz;->b:Lcom/android/webview/chromium/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/L;->f(Z)V

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/mz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/mz;-><init>(LWV/tz;I)V

    iget-object v1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwRenderProcess;

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->Mj2HEglc(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwRenderProcess;

    :goto_0
    return-object v0
.end method

.method public final e()LWV/vz;
    .locals 2

    iget-object v0, p0, LWV/tz;->b:Lcom/android/webview/chromium/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/L;->f(Z)V

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/qz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/qz;-><init>(LWV/tz;I)V

    iget-object v1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/vz;

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/tz;->d:LWV/uz;

    iget-object v0, v0, LWV/uz;->j:LWV/vz;

    return-object v0
.end method

.method public final f(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V
    .locals 2

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/pz;

    invoke-direct {v0, p0, p2, p3, p1}, LWV/pz;-><init>(LWV/tz;JLorg/chromium/android_webview/AwContents$VisualStateCallback;)V

    iget-object p1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v0}, LWV/mH;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1, p2, p3, p1}, LJ/N;->ME4bwr8X(JJLjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "VisualStateCallback shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "insertVisualStateCallback cannot be called after the WebView has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 2

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/rz;

    invoke-direct {v0, p0, p1, p2, p3}, LWV/rz;-><init>(LWV/tz;Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V

    iget-object p1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v0}, LWV/mH;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->b()Lorg/chromium/content_public/browser/RenderFrameHost;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lorg/chromium/content_public/browser/RenderFrameHost;->e()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/content_public/browser/WebContents;->m(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/lz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWV/lz;-><init>(LWV/tz;Ljava/lang/String;I)V

    iget-object p1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v0}, LWV/mH;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LJ/N;->MYbA8sjE(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/android_webview/AwBrowserContext;

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v0, Lorg/chromium/android_webview/AwContents;->L:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lorg/chromium/android_webview/AwContents;->M:Z

    if-nez v3, :cond_6

    iget-boolean v3, v0, Lorg/chromium/android_webview/AwContents;->N:Z

    if-nez v3, :cond_5

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v3}, Lorg/chromium/content_public/browser/NavigationController;->f()LWV/Iq;

    move-result-object v3

    :goto_0
    iget-object v4, v3, LWV/Iq;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v3, LWV/Iq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/content_public/browser/NavigationEntry;

    iget-boolean v2, v2, Lorg/chromium/content_public/browser/NavigationEntry;->e:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set new profile on a WebView that has been previously navigated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->i()LWV/k5;

    move-result-object v2

    iput-object p1, v0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    iput-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->M:Z

    iget-wide v3, p1, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    invoke-static {v3, v4}, LJ/N;->MFiR_zHY(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lorg/chromium/android_webview/AwContents;->L(J)V

    invoke-virtual {v0, v2}, Lorg/chromium/android_webview/AwContents;->H(LWV/k5;)V

    :goto_2
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set new profile after call to evaluateJavascript"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set new profile after one has already been setvia. setProfile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set new profile after the current one has been retrieved via. getProfile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set new profile on a WebView that has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(LWV/vz;)V
    .locals 1

    invoke-virtual {p0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/sz;

    invoke-direct {v0, p0, p1}, LWV/sz;-><init>(LWV/tz;LWV/vz;)V

    iget-object p1, p0, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v0}, LWV/mH;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/tz;->d:LWV/uz;

    iput-object p1, v0, LWV/uz;->j:LWV/vz;

    return-void
.end method
