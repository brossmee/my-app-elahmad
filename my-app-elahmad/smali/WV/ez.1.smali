.class public final synthetic LWV/ez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/kz;

.field public final synthetic b:Ljava/io/OutputStream;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LWV/kz;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ez;->a:LWV/kz;

    iput-object p2, p0, LWV/ez;->b:Ljava/io/OutputStream;

    iput-object p3, p0, LWV/ez;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LWV/ez;->a:LWV/kz;

    iget-object v0, v0, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    iget-object v1, p0, LWV/ez;->b:Ljava/io/OutputStream;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-wide v4, v0, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {v4, v5, v0}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {v4, v5, v0}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, LWV/jz;

    iget-object v5, p0, LWV/ez;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v4, v1, v5}, LWV/jz;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V

    iget-wide v5, v0, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {v5, v6, v0}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v4, v0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {v5, v6, v0}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
