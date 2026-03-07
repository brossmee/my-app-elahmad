.class public final LWV/r6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/V0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LWV/r6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p1, p0, LWV/r6;->b:Z

    iput-boolean p2, p0, LWV/r6;->c:Z

    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 5

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iget-object v2, p0, LWV/r6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/q6;

    if-nez v2, :cond_0

    new-instance v2, LWV/q6;

    iget-boolean v3, p0, LWV/r6;->c:Z

    invoke-direct {v2, v3, v0}, LWV/q6;-><init>(ZLjava/util/concurrent/LinkedBlockingQueue;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "org.chromium.android_webview.services.MetricsUploadService"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "cr_AwMetricsLogUploader"

    const-string v0, "Failed to bind to MetricsUploadService"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1f7

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LWV/r6;->b:Z

    if-nez v0, :cond_1

    new-instance v0, LWV/p6;

    invoke-direct {v0, v2, p1}, LWV/p6;-><init>(LWV/q6;[B)V

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    const/16 p1, 0xc8

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, LWV/q6;->a([B)I

    move-result p1

    :goto_0
    return p1
.end method
