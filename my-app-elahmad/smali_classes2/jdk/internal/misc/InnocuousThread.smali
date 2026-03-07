.class public final Ljdk/internal/misc/InnocuousThread;
.super Ljava/lang/Thread;


# static fields
.field private static final ACC:Ljava/security/AccessControlContext;

.field private static final CONTEXTCLASSLOADER:J

.field private static final INHERITABLE_THREAD_LOCALS:J

.field private static final INHERITEDACCESSCONTROLCONTEXT:J

.field private static final INNOCUOUSTHREADGROUP:Ljava/lang/ThreadGroup;

.field private static final THREAD_LOCALS:J

.field private static final UNSAFE:Ljdk/internal/misc/Unsafe;

.field private static final threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private volatile hasRun:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetINNOCUOUSTHREADGROUP()Ljava/lang/ThreadGroup;
    .locals 1

    sget-object v0, Ljdk/internal/misc/InnocuousThread;->INNOCUOUSTHREADGROUP:Ljava/lang/ThreadGroup;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ljdk/internal/misc/InnocuousThread;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    new-instance v0, Ljava/security/AccessControlContext;

    new-array v1, v1, [Ljava/security/ProtectionDomain;

    const/4 v2, 0x0

    new-instance v3, Ljava/security/ProtectionDomain;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Ljava/security/ProtectionDomain;-><init>(Ljava/security/CodeSource;Ljava/security/PermissionCollection;)V

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Ljava/security/AccessControlContext;-><init>([Ljava/security/ProtectionDomain;)V

    sput-object v0, Ljdk/internal/misc/InnocuousThread;->ACC:Ljava/security/AccessControlContext;

    invoke-static {}, Ljdk/internal/misc/Unsafe;->getUnsafe()Ljdk/internal/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljdk/internal/misc/InnocuousThread;->UNSAFE:Ljdk/internal/misc/Unsafe;

    const-class v1, Ljava/lang/Thread;

    const-class v2, Ljava/lang/ThreadGroup;

    const-string v3, "threadLocals"

    invoke-virtual {v0, v1, v3}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Ljdk/internal/misc/InnocuousThread;->THREAD_LOCALS:J

    const-string v3, "inheritableThreadLocals"

    invoke-virtual {v0, v1, v3}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Ljdk/internal/misc/InnocuousThread;->INHERITABLE_THREAD_LOCALS:J

    const-string v3, "inheritedAccessControlContext"

    invoke-virtual {v0, v1, v3}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Ljdk/internal/misc/InnocuousThread;->INHERITEDACCESSCONTROLCONTEXT:J

    const-string v3, "contextClassLoader"

    invoke-virtual {v0, v1, v3}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Ljdk/internal/misc/InnocuousThread;->CONTEXTCLASSLOADER:J

    const-string v3, "group"

    invoke-virtual {v0, v1, v3}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "parent"

    invoke-virtual {v0, v2, v1}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    nop

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Ljdk/internal/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadGroup;

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Ljdk/internal/misc/InnocuousThread;->UNSAFE:Ljdk/internal/misc/Unsafe;

    invoke-virtual {v3, v0, v1, v2}, Ljdk/internal/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadGroup;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    nop

    move-object v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    nop

    new-instance v1, Ljdk/internal/misc/InnocuousThread$3;

    invoke-direct {v1, v0}, Ljdk/internal/misc/InnocuousThread$3;-><init>(Ljava/lang/ThreadGroup;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadGroup;

    sput-object v0, Ljdk/internal/misc/InnocuousThread;->INNOCUOUSTHREADGROUP:Ljava/lang/ThreadGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JZ)V

    sget-object p1, Ljdk/internal/misc/InnocuousThread;->UNSAFE:Ljdk/internal/misc/Unsafe;

    sget-wide p2, Ljdk/internal/misc/InnocuousThread;->INHERITEDACCESSCONTROLCONTEXT:J

    sget-object v0, Ljdk/internal/misc/InnocuousThread;->ACC:Ljava/security/AccessControlContext;

    invoke-virtual {p1, p0, p2, p3, v0}, Ljdk/internal/misc/Unsafe;->putObjectRelease(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide p2, Ljdk/internal/misc/InnocuousThread;->CONTEXTCLASSLOADER:J

    invoke-virtual {p1, p0, p2, p3, p4}, Ljdk/internal/misc/Unsafe;->putObjectRelease(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ClassLoader;Ljdk/internal/misc/InnocuousThread-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljdk/internal/misc/InnocuousThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private static newName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InnocuousThread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljdk/internal/misc/InnocuousThread;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static newSystemThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    invoke-static {}, Ljdk/internal/misc/InnocuousThread;->newName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ljdk/internal/misc/InnocuousThread;->newSystemThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static newSystemThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljdk/internal/misc/InnocuousThread$2;

    invoke-direct {v0, p1, p0}, Ljdk/internal/misc/InnocuousThread$2;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    return-object p0
.end method

.method public static newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    invoke-static {}, Ljdk/internal/misc/InnocuousThread;->newName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ljdk/internal/misc/InnocuousThread;->newThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static newThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljdk/internal/misc/InnocuousThread$1;

    invoke-direct {v0, p1, p0}, Ljdk/internal/misc/InnocuousThread$1;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    return-object p0
.end method


# virtual methods
.method public final eraseThreadLocals()V
    .locals 4

    sget-object v0, Ljdk/internal/misc/InnocuousThread;->UNSAFE:Ljdk/internal/misc/Unsafe;

    sget-wide v1, Ljdk/internal/misc/InnocuousThread;->THREAD_LOCALS:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Ljdk/internal/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v1, Ljdk/internal/misc/InnocuousThread;->INHERITABLE_THREAD_LOCALS:J

    invoke-virtual {v0, p0, v1, v2, v3}, Ljdk/internal/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, Ljdk/internal/misc/InnocuousThread;->hasRun:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljdk/internal/misc/InnocuousThread;->hasRun:Z

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    :cond_0
    return-void
.end method

.method public setContextClassLoader(Ljava/lang/ClassLoader;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "setContextClassLoader"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    return-void
.end method
