.class public final LWV/W4;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ve;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/W4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 4

    iget-object v0, p0, LWV/W4;->a:Lorg/chromium/android_webview/AwContents;

    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1, p1}, LJ/N;->MYYge55A(JF)V

    iget-object v0, p0, LWV/W4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    float-to-double v2, p1

    iput-wide v2, v1, LWV/j6;->h:D

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v0, p1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide v2, p1, Lorg/chromium/android_webview/AwSettings;->i:D

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method
