.class public final synthetic LWV/X6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwSettings;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwSettings;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/X6;->a:Lorg/chromium/android_webview/AwSettings;

    iput-boolean p2, p0, LWV/X6;->b:Z

    iput-boolean p3, p0, LWV/X6;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LWV/X6;->a:Lorg/chromium/android_webview/AwSettings;

    iget-boolean v1, p0, LWV/X6;->b:Z

    iget-boolean v2, p0, LWV/X6;->c:Z

    iget-object v3, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwSettings;->h:LWV/K4;

    if-eqz v0, :cond_3

    sget-object v4, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, v0, LWV/K4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object v0

    iget-wide v4, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v0, v1}, LJ/N;->MrZmTSS9(JLjava/lang/Object;Z)V

    :goto_0
    iget-wide v4, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v0, v2}, LJ/N;->M6a5zchR(JLjava/lang/Object;Z)V

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
