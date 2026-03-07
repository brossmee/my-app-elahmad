.class public final LWV/e6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/e6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LWV/e6;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LWV/e6;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwBrowserContext;->b()LWV/g6;

    move-result-object v1

    iget-object v3, p0, LWV/e6;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, LWV/g6;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwBrowserContext;->b()LWV/g6;

    move-result-object v1

    iget-object v3, p0, LWV/e6;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v1, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    iget-boolean v1, p0, LWV/e6;->b:Z

    iget-object v3, p0, LWV/e6;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v4, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v4, v5, v1, v3}, LJ/N;->M0cKB_Do(JZLjava/lang/String;)V

    :goto_1
    return-void
.end method
