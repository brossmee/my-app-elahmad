.class public Lorg/chromium/components/crash/PureJavaExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static d:Z = true


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public b:Z

.field public final c:LWV/bH;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;LWV/bH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p2, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->c:LWV/bH;

    return-void
.end method

.method public static uninstallHandler()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    invoke-static {}, Lorg/chromium/components/crash/CrashKeys;->getInstance()Lorg/chromium/components/crash/CrashKeys;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/components/crash/CrashKeys;->flushToNative()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->b:Z

    iget-object v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->c:LWV/bH;

    invoke-virtual {v0}, LWV/bH;->a()LWV/I6;

    move-result-object v0

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, p2}, LWV/I6;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LWV/I6;->c()V

    invoke-virtual {v0}, LWV/I6;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LWV/wA;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
