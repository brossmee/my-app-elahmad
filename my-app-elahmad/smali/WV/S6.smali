.class public final LWV/S6;
.super Lorg/chromium/android_webview/AwContentsBackgroundThreadClient;


# instance fields
.field public final synthetic a:LWV/U6;


# direct methods
.method public constructor <init>(LWV/U6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/S6;->a:LWV/U6;

    return-void
.end method


# virtual methods
.method public final a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
    .locals 2

    iget-object v0, p0, LWV/S6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/S6;->a:LWV/U6;

    iget-object v1, v1, LWV/U6;->a:LWV/R6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LWV/R6;->a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
