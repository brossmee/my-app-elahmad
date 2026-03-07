.class public final Lorg/chromium/content/browser/LauncherThread;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/chromium/base/JavaHandlerThread;

.field public static final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/chromium/base/JavaHandlerThread;

    const-string v1, "Chrome_ProcessLauncherThread"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lorg/chromium/base/JavaHandlerThread;-><init>(ILjava/lang/String;)V

    sput-object v0, Lorg/chromium/content/browser/LauncherThread;->a:Lorg/chromium/base/JavaHandlerThread;

    iget-object v0, v0, Lorg/chromium/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v2, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    return-void
.end method

.method public static getHandlerThread()Lorg/chromium/base/JavaHandlerThread;
    .locals 1

    sget-object v0, Lorg/chromium/content/browser/LauncherThread;->a:Lorg/chromium/base/JavaHandlerThread;

    return-object v0
.end method
