.class public final LWV/k5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:[Lorg/chromium/android_webview/WebMessageListenerInfo;

.field public final i:[Lorg/chromium/android_webview/StartupJavascriptInfo;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->H:Z

    iput-boolean v0, p0, LWV/k5;->a:Z

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->F:Z

    iput-boolean v0, p0, LWV/k5;->b:Z

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->G:Z

    iput-boolean v0, p0, LWV/k5;->c:Z

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->E:Z

    iput-boolean v0, p0, LWV/k5;->d:Z

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->a0:Z

    iput-boolean v0, p0, LWV/k5;->e:Z

    iget-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->b0:Z

    iput-boolean v0, p0, LWV/k5;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/k5;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->p()Lorg/chromium/content/browser/JavascriptInjectorImpl;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/content/browser/JavascriptInjectorImpl;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-wide v0, p1, Lorg/chromium/android_webview/AwContents;->b:J

    const-class v2, Lorg/chromium/android_webview/WebMessageListenerInfo;

    invoke-static {v0, v1, v2}, LJ/N;->MBXBut_r(JLjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/android_webview/WebMessageListenerInfo;

    iput-object v0, p0, LWV/k5;->h:[Lorg/chromium/android_webview/WebMessageListenerInfo;

    iget-wide v0, p1, Lorg/chromium/android_webview/AwContents;->b:J

    const-class p1, Lorg/chromium/android_webview/StartupJavascriptInfo;

    invoke-static {v0, v1, p1}, LJ/N;->MpQv8e_g(JLjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/chromium/android_webview/StartupJavascriptInfo;

    iput-object p1, p0, LWV/k5;->i:[Lorg/chromium/android_webview/StartupJavascriptInfo;

    return-void
.end method
