.class public final LWV/T6;
.super Lorg/chromium/android_webview/AwContentsIoThreadClient;


# instance fields
.field public final synthetic a:LWV/U6;


# direct methods
.method public constructor <init>(LWV/U6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/T6;->a:LWV/U6;

    return-void
.end method


# virtual methods
.method public final getBackgroundThreadClient()Lorg/chromium/android_webview/AwContentsBackgroundThreadClient;
    .locals 1

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->c:LWV/S6;

    return-object v0
.end method

.method public final getCacheMode()I
    .locals 2

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->d:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LWV/V6;->b:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getSafeBrowsingEnabled()Z
    .locals 1

    invoke-static {}, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->getSafeBrowsingEnabledByManifest()Z

    move-result v0

    return v0
.end method

.method public final shouldAcceptThirdPartyCookies()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldBlockContentUrls()Z
    .locals 2

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->d:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->c:Z

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final shouldBlockFileUrls()Z
    .locals 2

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->d:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->d:Z

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final shouldBlockNetworkLoads()Z
    .locals 2

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->d:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->e:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final shouldBlockSpecialFileUrls()Z
    .locals 2

    iget-object v0, p0, LWV/T6;->a:LWV/U6;

    iget-object v0, v0, LWV/U6;->d:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->f:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
