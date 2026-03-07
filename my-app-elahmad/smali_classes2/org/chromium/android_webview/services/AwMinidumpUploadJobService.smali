.class public Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;
.super Landroid/app/job/JobService;

# interfaces
.implements LWV/pq;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LWV/rq;

.field public c:Landroid/app/job/JobParameters;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->b:LWV/rq;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->d:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    new-instance v1, LWV/rq;

    new-instance v4, LWV/u6;

    invoke-direct {v4}, LWV/u6;-><init>()V

    invoke-direct {v1, v4}, LWV/rq;-><init>(LWV/u6;)V

    iput-object v1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->b:LWV/rq;

    iput-object p1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->c:Landroid/app/job/JobParameters;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->b:LWV/rq;

    iput-boolean v2, p1, LWV/rq;->b:Z

    iget-object v1, p1, LWV/rq;->a:LWV/u6;

    new-instance v2, LWV/qq;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, LWV/qq;-><init>(LWV/rq;LWV/pq;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object p1

    new-instance v4, LWV/s6;

    invoke-direct {v4, v1, v2}, LWV/s6;-><init>(LWV/u6;LWV/qq;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LWV/It;

    invoke-direct {p1, v4}, LWV/It;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {p1}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    const-string p1, "Canceling pending uploads due to change in networking status."

    const-string v0, "cr_MinidumpJobService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->b:LWV/rq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LWV/rq;->b:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p1

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
