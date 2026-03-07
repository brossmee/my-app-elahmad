.class public final LWV/Nj;
.super Landroid/webkit/GeolocationPermissions;


# instance fields
.field public final a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

.field public final b:LWV/g6;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/g6;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/GeolocationPermissions;-><init>()V

    iput-object p1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iput-object p2, p0, LWV/Nj;->b:LWV/g6;

    return-void
.end method


# virtual methods
.method public final allow(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LWV/Kj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWV/Kj;-><init>(LWV/Nj;Ljava/lang/Object;I)V

    iget-object p1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0, p1}, LWV/g6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final clear(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LWV/Kj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LWV/Kj;-><init>(LWV/Nj;Ljava/lang/Object;I)V

    iget-object p1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v0, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public final clearAll()V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LWV/Lj;

    invoke-direct {v0, p0}, LWV/Lj;-><init>(LWV/Nj;)V

    iget-object v1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0}, LWV/g6;->b()V

    return-void
.end method

.method public final getAllowed(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LWV/Mj;

    invoke-direct {v0, p0, p1, p2}, LWV/Mj;-><init>(LWV/Nj;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p2

    iget-object v0, p0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, v0, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/c9;

    invoke-direct {v0, p2, p1}, LWV/c9;-><init>(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    invoke-static {v0}, LWV/g7;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getOrigins(Landroid/webkit/ValueCallback;)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LWV/Kj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LWV/Kj;-><init>(LWV/Nj;Ljava/lang/Object;I)V

    iget-object p1, p0, LWV/Nj;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p1

    iget-object v0, p0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0, p1}, LWV/g6;->d(LWV/d9;)V

    return-void
.end method
