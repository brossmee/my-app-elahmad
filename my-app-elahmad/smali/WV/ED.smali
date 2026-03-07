.class public final LWV/ED;
.super Landroid/webkit/TracingController;


# instance fields
.field public final a:LWV/kz;


# direct methods
.method public constructor <init>(LWV/kz;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/TracingController;-><init>()V

    iput-object p1, p0, LWV/ED;->a:LWV/kz;

    return-void
.end method


# virtual methods
.method public final isTracing()Z
    .locals 1

    iget-object v0, p0, LWV/ED;->a:LWV/kz;

    invoke-virtual {v0}, LWV/kz;->b()Z

    move-result v0

    return v0
.end method

.method public final start(Landroid/webkit/TracingConfig;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LWV/ED;->a:LWV/kz;

    invoke-static {p1}, LWV/DD;->a(Landroid/webkit/TracingConfig;)I

    move-result v1

    invoke-static {p1}, LWV/DD;->b(Landroid/webkit/TracingConfig;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LWV/DD;->c(Landroid/webkit/TracingConfig;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, LWV/kz;->c(ILjava/util/Collection;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tracingConfig cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
    .locals 5

    iget-object v0, p0, LWV/ED;->a:LWV/kz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    new-instance v1, LWV/ez;

    invoke-direct {v1, v0, p1, p2}, LWV/ez;-><init>(LWV/kz;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LWV/kz;->a:LWV/mH;

    invoke-virtual {p1, v1}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v0, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    if-nez p1, :cond_2

    iget-wide p1, v0, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {p1, p2, v0}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {p1, p2, v0}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z

    :goto_1
    move p1, v2

    goto :goto_2

    :cond_2
    new-instance v3, LWV/jz;

    invoke-direct {v3, p1, p2}, LWV/jz;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V

    iget-wide p1, v0, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {p1, p2, v0}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {p1, p2, v0}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z

    goto :goto_1

    :goto_2
    return p1
.end method
