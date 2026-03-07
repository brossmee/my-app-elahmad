.class public Ljdk/internal/misc/VM;
.super Ljava/lang/Object;


# static fields
.field private static final JVMTI_THREAD_STATE_ALIVE:I = 0x1

.field private static final JVMTI_THREAD_STATE_BLOCKED_ON_MONITOR_ENTER:I = 0x400

.field private static final JVMTI_THREAD_STATE_RUNNABLE:I = 0x4

.field private static final JVMTI_THREAD_STATE_TERMINATED:I = 0x2

.field private static final JVMTI_THREAD_STATE_WAITING_INDEFINITELY:I = 0x10

.field private static final JVMTI_THREAD_STATE_WAITING_WITH_TIMEOUT:I = 0x20

.field public static final STATE_GREEN:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STATE_RED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STATE_YELLOW:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static allowArraySyntax:Z

.field private static volatile booted:Z

.field private static defaultAllowArraySyntax:Z

.field private static directMemory:J

.field private static volatile finalRefCount:I

.field private static final lock:Ljava/lang/Object;

.field private static pageAlignDirectMemory:Z

.field private static volatile peakFinalRefCount:I

.field private static final savedProps:Ljava/util/Properties;

.field private static suspended:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Ljdk/internal/misc/VM;->suspended:Z

    sput-boolean v0, Ljdk/internal/misc/VM;->booted:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ljdk/internal/misc/VM;->lock:Ljava/lang/Object;

    const-wide/32 v1, 0x4000000

    sput-wide v1, Ljdk/internal/misc/VM;->directMemory:J

    sput-boolean v0, Ljdk/internal/misc/VM;->defaultAllowArraySyntax:Z

    sput-boolean v0, Ljdk/internal/misc/VM;->allowArraySyntax:Z

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    sput-object v1, Ljdk/internal/misc/VM;->savedProps:Ljava/util/Properties;

    sput v0, Ljdk/internal/misc/VM;->finalRefCount:I

    sput v0, Ljdk/internal/misc/VM;->peakFinalRefCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFinalRefCount(I)V
    .locals 1

    sget v0, Ljdk/internal/misc/VM;->finalRefCount:I

    add-int/2addr v0, p0

    sput v0, Ljdk/internal/misc/VM;->finalRefCount:I

    sget p0, Ljdk/internal/misc/VM;->finalRefCount:I

    sget v0, Ljdk/internal/misc/VM;->peakFinalRefCount:I

    if-le p0, v0, :cond_0

    sget p0, Ljdk/internal/misc/VM;->finalRefCount:I

    sput p0, Ljdk/internal/misc/VM;->peakFinalRefCount:I

    :cond_0
    return-void
.end method

.method public static allowArraySyntax()Z
    .locals 1

    sget-boolean v0, Ljdk/internal/misc/VM;->allowArraySyntax:Z

    return v0
.end method

.method public static allowThreadSuspension(Ljava/lang/ThreadGroup;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/ThreadGroup;->allowThreadSuspension(Z)Z

    move-result p0

    return p0
.end method

.method public static asChange(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static asChange_otherthread(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static awaitBooted()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Ljdk/internal/misc/VM;->lock:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    sget-boolean v1, Ljdk/internal/misc/VM;->booted:Z

    if-nez v1, :cond_0

    sget-object v1, Ljdk/internal/misc/VM;->lock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static booted()V
    .locals 2

    sget-object v0, Ljdk/internal/misc/VM;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Ljdk/internal/misc/VM;->booted:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getFinalRefCount()I
    .locals 1

    sget v0, Ljdk/internal/misc/VM;->finalRefCount:I

    return v0
.end method

.method public static native getNanoTimeAdjustment(J)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static getPeakFinalRefCount()I
    .locals 1

    sget v0, Ljdk/internal/misc/VM;->peakFinalRefCount:I

    return v0
.end method

.method public static getSavedProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljdk/internal/misc/VM;->savedProps:Ljava/util/Properties;

    invoke-virtual {v0, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getState()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static initializeOSEnvironment()V
    .locals 0

    return-void
.end method

.method public static isBooted()Z
    .locals 1

    sget-boolean v0, Ljdk/internal/misc/VM;->booted:Z

    return v0
.end method

.method public static isDirectMemoryPageAligned()Z
    .locals 1

    sget-boolean v0, Ljdk/internal/misc/VM;->pageAlignDirectMemory:Z

    return v0
.end method

.method public static maxDirectMemory()J
    .locals 2

    sget-wide v0, Ljdk/internal/misc/VM;->directMemory:J

    return-wide v0
.end method

.method public static saveAndRemoveProperties(Ljava/util/Properties;)V
    .locals 4

    sget-boolean v0, Ljdk/internal/misc/VM;->booted:Z

    if-nez v0, :cond_4

    sget-object v0, Ljdk/internal/misc/VM;->savedProps:Ljava/util/Properties;

    invoke-virtual {v0, p0}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    const-string v0, "sun.nio.MaxDirectMemorySize"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    sput-wide v0, Ljdk/internal/misc/VM;->directMemory:J

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    sput-wide v0, Ljdk/internal/misc/VM;->directMemory:J

    :cond_1
    :goto_0
    const-string v0, "sun.nio.PageAlignDirectMemory"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Ljdk/internal/misc/VM;->pageAlignDirectMemory:Z

    :cond_2
    const-string v0, "sun.lang.ClassLoader.allowArraySyntax"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, Ljdk/internal/misc/VM;->defaultAllowArraySyntax:Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    sput-boolean v0, Ljdk/internal/misc/VM;->allowArraySyntax:Z

    const-string v0, "java.lang.Integer.IntegerCache.high"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sun.zip.disableMemoryMapping"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sun.java.launcher.diag"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sun.cds.enableSharedLookupCache"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "System initialization has completed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static suspendThreads()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Ljdk/internal/misc/VM;->suspended:Z

    return v0
.end method

.method public static threadsSuspended()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Ljdk/internal/misc/VM;->suspended:Z

    return v0
.end method

.method public static toThreadState(I)Ljava/lang/Thread$State;
    .locals 1

    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    return-object p0

    :cond_0
    and-int/lit16 v0, p0, 0x400

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    return-object p0

    :cond_1
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    return-object p0

    :cond_2
    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_3

    sget-object p0, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    return-object p0

    :cond_3
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_4

    sget-object p0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    return-object p0

    :cond_4
    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    return-object p0
.end method

.method public static unsuspendSomeThreads()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static unsuspendThreads()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, Ljdk/internal/misc/VM;->suspended:Z

    return-void
.end method
