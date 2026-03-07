.class public Ljava/util/concurrent/ForkJoinPool;
.super Ljava/util/concurrent/AbstractExecutorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/ForkJoinPool$InnocuousForkJoinWorkerThreadFactory;,
        Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;,
        Ljava/util/concurrent/ForkJoinPool$WorkQueue;,
        Ljava/util/concurrent/ForkJoinPool$DefaultForkJoinWorkerThreadFactory;,
        Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;
    }
.end annotation


# static fields
.field private static final ADD_WORKER:J = 0x800000000000L

.field private static final COMMON_MAX_SPARES:I

.field static final COMMON_PARALLELISM:I

.field private static final CTL:Ljava/lang/invoke/VarHandle;

.field private static final DEFAULT_COMMON_MAX_SPARES:I = 0x100

.field private static final DEFAULT_KEEPALIVE:J = 0xea60L

.field static final DORMANT:I = -0x40000000

.field static final FIFO:I = 0x10000

.field static final INITIAL_QUEUE_CAPACITY:I = 0x2000

.field static final MAXIMUM_QUEUE_CAPACITY:I = 0x4000000

.field static final MAX_CAP:I = 0x7fff

.field private static final MODE:Ljava/lang/invoke/VarHandle;

.field static final OWNED:I = 0x1

.field static final QA:Ljava/lang/invoke/VarHandle;

.field static final QLOCK:I = 0x1

.field static final QUIET:I = 0x40000000

.field private static final RC_MASK:J = -0x1000000000000L

.field private static final RC_SHIFT:I = 0x30

.field private static final RC_UNIT:J = 0x1000000000000L

.field private static final SEED_INCREMENT:I = -0x61c88647

.field static final SHUTDOWN:I = 0x40000

.field static final SMASK:I = 0xffff

.field private static final SP_MASK:J = 0xffffffffL

.field static final SQMASK:I = 0x7e

.field static final SS_SEQ:I = 0x10000

.field static final STOP:I = -0x80000000

.field static final SWIDTH:I = 0x10

.field private static final TC_MASK:J = 0xffff00000000L

.field private static final TC_SHIFT:I = 0x20

.field private static final TC_UNIT:J = 0x100000000L

.field static final TERMINATED:I = 0x80000

.field private static final TIMEOUT_SLOP:J = 0x14L

.field static final TOP_BOUND_SHIFT:I = 0xa

.field private static final UC_MASK:J = -0x100000000L

.field static final UNSIGNALLED:I = -0x80000000

.field static final common:Ljava/util/concurrent/ForkJoinPool;

.field public static final defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

.field static final modifyThreadPermission:Ljava/lang/RuntimePermission;

.field private static poolNumberSequence:I


# instance fields
.field final bounds:I

.field volatile ctl:J

.field final factory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

.field indexSeed:I

.field final keepAlive:J

.field volatile mode:I

.field final saturate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/util/concurrent/ForkJoinPool;",
            ">;"
        }
    .end annotation
.end field

.field volatile stealCount:J

.field final ueh:Ljava/lang/Thread$UncaughtExceptionHandler;

.field workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

.field final workerNamePrefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/ForkJoinPool;

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "ctl"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    const-string v2, "mode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/ForkJoinPool;->MODE:Ljava/lang/invoke/VarHandle;

    const-class v0, [Ljava/util/concurrent/ForkJoinTask;

    invoke-static {v0}, Ljava/lang/invoke/MethodHandles;->arrayElementVarHandle(Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    const-class v0, Ljava/util/concurrent/locks/LockSupport;

    const/16 v0, 0x100

    :try_start_1
    const-string v1, "java.util.concurrent.ForkJoinPool.common.maximumSpares"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :cond_0
    :goto_0
    nop

    sput v0, Ljava/util/concurrent/ForkJoinPool;->COMMON_MAX_SPARES:I

    new-instance v0, Ljava/util/concurrent/ForkJoinPool$DefaultForkJoinWorkerThreadFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/ForkJoinPool$DefaultForkJoinWorkerThreadFactory;-><init>(Ljava/util/concurrent/ForkJoinPool$DefaultForkJoinWorkerThreadFactory-IA;)V

    sput-object v0, Ljava/util/concurrent/ForkJoinPool;->defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    new-instance v0, Ljava/lang/RuntimePermission;

    const-string v1, "modifyThread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljava/util/concurrent/ForkJoinPool;->modifyThreadPermission:Ljava/lang/RuntimePermission;

    new-instance v0, Ljava/util/concurrent/ForkJoinPool$1;

    invoke-direct {v0}, Ljava/util/concurrent/ForkJoinPool$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ForkJoinPool;

    sput-object v0, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    iget v0, v0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v1, 0xffff

    and-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ljava/util/concurrent/ForkJoinPool;->COMMON_PARALLELISM:I

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/16 v1, 0x7fff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v4, Ljava/util/concurrent/ForkJoinPool;->defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7fff

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/32 v11, 0xea60

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;ZIIILjava/util/function/Predicate;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private constructor <init>(B)V
    .locals 10

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    nop

    nop

    nop

    const/4 p1, 0x0

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "java.util.concurrent.ForkJoinPool.common.parallelism"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    const-string v1, "java.util.concurrent.ForkJoinPool.common.threadFactory"

    invoke-static {v1}, Ljava/util/concurrent/ForkJoinPool;->newInstanceFromSystemProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "java.util.concurrent.ForkJoinPool.common.exceptionHandler"

    invoke-static {v2}, Ljava/util/concurrent/ForkJoinPool;->newInstanceFromSystemProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread$UncaughtExceptionHandler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v1, p1

    :goto_0
    move-object v2, p1

    :goto_1
    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/util/concurrent/ForkJoinPool;->defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/concurrent/ForkJoinPool$InnocuousForkJoinWorkerThreadFactory;

    invoke-direct {v1, p1}, Ljava/util/concurrent/ForkJoinPool$InnocuousForkJoinWorkerThreadFactory;-><init>(Ljava/util/concurrent/ForkJoinPool$InnocuousForkJoinWorkerThreadFactory-IA;)V

    :cond_2
    :goto_2
    const/4 v3, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sub-int/2addr v0, v3

    if-gtz v0, :cond_3

    move v0, v3

    :cond_3
    const/16 v4, 0x7fff

    if-le v0, v4, :cond_4

    move v0, v4

    :cond_4
    neg-int v4, v0

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long v6, v4, v6

    const-wide v8, 0xffff00000000L

    and-long/2addr v6, v8

    const/16 v8, 0x30

    shl-long/2addr v4, v8

    const-wide/high16 v8, -0x1000000000000L

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    rsub-int/lit8 v6, v0, 0x1

    const v7, 0xffff

    and-int/2addr v6, v7

    sget v7, Ljava/util/concurrent/ForkJoinPool;->COMMON_MAX_SPARES:I

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    if-le v0, v3, :cond_5

    add-int/lit8 v7, v0, -0x1

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    ushr-int/lit8 v8, v7, 0x1

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x2

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x4

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x8

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x10

    or-int/2addr v7, v8

    add-int/2addr v7, v3

    shl-int/lit8 v3, v7, 0x1

    const-string v7, "ForkJoinPool.commonPool-worker-"

    iput-object v7, p0, Ljava/util/concurrent/ForkJoinPool;->workerNamePrefix:Ljava/lang/String;

    new-array v3, v3, [Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    iput-object v3, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    iput-object v1, p0, Ljava/util/concurrent/ForkJoinPool;->factory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    iput-object v2, p0, Ljava/util/concurrent/ForkJoinPool;->ueh:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Ljava/util/concurrent/ForkJoinPool;->saturate:Ljava/util/function/Predicate;

    const-wide/32 v1, 0xea60

    iput-wide v1, p0, Ljava/util/concurrent/ForkJoinPool;->keepAlive:J

    iput v6, p0, Ljava/util/concurrent/ForkJoinPool;->bounds:I

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    iput-wide v4, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    return-void
.end method

.method synthetic constructor <init>(BLjava/util/concurrent/ForkJoinPool-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;-><init>(B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    sget-object v2, Ljava/util/concurrent/ForkJoinPool;->defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/32 v9, 0xea60

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v11}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;ZIIILjava/util/function/Predicate;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V
    .locals 12

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/32 v9, 0xea60

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;ZIIILjava/util/function/Predicate;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;ZIIILjava/util/function/Predicate;JLjava/util/concurrent/TimeUnit;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            "ZIII",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/util/concurrent/ForkJoinPool;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v3, p6

    move-wide/from16 v4, p9

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    if-lez v1, :cond_3

    const/16 v6, 0x7fff

    if-gt v1, v6, :cond_3

    if-lt v3, v1, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_3

    if-eqz v2, :cond_2

    move-object/from16 v7, p11

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide/16 v7, 0x14

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move/from16 v7, p5

    invoke-static {v7, p1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    neg-int v7, v7

    int-to-long v7, v7

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v9, 0xffff00000000L

    and-long/2addr v7, v9

    neg-int v9, v1

    int-to-long v9, v9

    const/16 v11, 0x30

    shl-long/2addr v9, v11

    const-wide/high16 v11, -0x1000000000000L

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    const/high16 v10, 0x10000

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    or-int/2addr v10, v1

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v1

    move/from16 v11, p7

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v1

    const v9, 0xffff

    and-int/2addr v6, v9

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v6

    const/4 v6, 0x1

    if-le v1, v6, :cond_1

    sub-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    ushr-int/lit8 v9, v1, 0x1

    or-int/2addr v1, v9

    ushr-int/lit8 v9, v1, 0x2

    or-int/2addr v1, v9

    ushr-int/lit8 v9, v1, 0x4

    or-int/2addr v1, v9

    ushr-int/lit8 v9, v1, 0x8

    or-int/2addr v1, v9

    ushr-int/lit8 v9, v1, 0x10

    or-int/2addr v1, v9

    add-int/2addr v1, v6

    shl-int/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ForkJoinPool-"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->nextPoolId()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "-worker-"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ljava/util/concurrent/ForkJoinPool;->workerNamePrefix:Ljava/lang/String;

    new-array v1, v1, [Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    iput-object v1, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    iput-object v2, v0, Ljava/util/concurrent/ForkJoinPool;->factory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    move-object/from16 v1, p3

    iput-object v1, v0, Ljava/util/concurrent/ForkJoinPool;->ueh:Ljava/lang/Thread$UncaughtExceptionHandler;

    move-object/from16 v1, p8

    iput-object v1, v0, Ljava/util/concurrent/ForkJoinPool;->saturate:Ljava/util/function/Predicate;

    iput-wide v4, v0, Ljava/util/concurrent/ForkJoinPool;->keepAlive:J

    iput v3, v0, Ljava/util/concurrent/ForkJoinPool;->bounds:I

    iput v10, v0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    iput-wide v7, v0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->checkPermission()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private static checkPermission()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/concurrent/ForkJoinPool;->modifyThreadPermission:Ljava/lang/RuntimePermission;

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    return-void
.end method

.method public static commonPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    return-object v0
.end method

.method static commonSubmitterQueue()Ljava/util/concurrent/ForkJoinPool$WorkQueue;
    .locals 3

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v1

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x7e

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static varargs contextWithPermissions([Ljava/security/Permission;)Ljava/security/AccessControlContext;
    .locals 5

    new-instance v0, Ljava/security/Permissions;

    invoke-direct {v0}, Ljava/security/Permissions;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Ljava/security/Permissions;->add(Ljava/security/Permission;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/AccessControlContext;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/security/ProtectionDomain;

    new-instance v3, Ljava/security/ProtectionDomain;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Ljava/security/ProtectionDomain;-><init>(Ljava/security/CodeSource;Ljava/security/PermissionCollection;)V

    aput-object v3, v1, v2

    invoke-direct {p0, v1}, Ljava/security/AccessControlContext;-><init>([Ljava/security/ProtectionDomain;)V

    return-object p0
.end method

.method private createWorker()Z
    .locals 3

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->factory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    nop

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;->newThread(Ljava/util/concurrent/ForkJoinPool;)Ljava/util/concurrent/ForkJoinWorkerThread;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinWorkerThread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    :goto_0
    goto :goto_1

    :cond_0
    move-object v0, v1

    :cond_1
    nop

    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ForkJoinPool;->deregisterWorker(Ljava/util/concurrent/ForkJoinWorkerThread;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;)",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    iget-object v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->pool:Ljava/util/concurrent/ForkJoinPool;

    if-ne v1, p0, :cond_0

    iget-object v0, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->push(Ljava/util/concurrent/ForkJoinTask;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalPush(Ljava/util/concurrent/ForkJoinTask;)V

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static getCommonPoolParallelism()I
    .locals 1

    sget v0, Ljava/util/concurrent/ForkJoinPool;->COMMON_PARALLELISM:I

    return v0
.end method

.method static getSurplusQueuedTaskCount()I
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    iget-object v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->pool:Ljava/util/concurrent/ForkJoinPool;

    if-eqz v1, :cond_4

    iget-object v0, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_4

    iget v3, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v4, 0xffff

    and-int/2addr v3, v4

    iget-wide v4, v1, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const/16 v1, 0x30

    shr-long/2addr v4, v1

    long-to-int v1, v4

    add-int/2addr v1, v3

    iget v4, v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v0, v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    ushr-int/2addr v3, v0

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    ushr-int/lit8 v2, v3, 0x1

    if-le v1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    ushr-int/2addr v2, v0

    if-le v1, v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v2, 0x1

    if-le v1, v0, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    :goto_0
    sub-int/2addr v4, v2

    return v4

    :cond_4
    return v2
.end method

.method static helpAsyncBlocker(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/ForkJoinPool;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/concurrent/ForkJoinPool;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    iget-object v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->pool:Ljava/util/concurrent/ForkJoinPool;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7e

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->helpAsyncBlocker(Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V

    :cond_2
    return-void
.end method

.method public static managedBlock(Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/util/concurrent/ForkJoinWorkerThread;

    iget-object v1, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->pool:Ljava/util/concurrent/ForkJoinPool;

    if-eqz v1, :cond_6

    iget-object v0, v0, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->isReleasable()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {v1, v0}, Ljava/util/concurrent/ForkJoinPool;->tryCompensate(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)I

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-wide/high16 v3, 0x1000000000000L

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->isReleasable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->block()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :cond_2
    sget-object p0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    move-wide v3, v5

    :goto_0
    invoke-polymorphic {p0, v1, v3, v4}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    nop

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move-wide v3, v5

    :goto_1
    invoke-polymorphic {v0, v1, v3, v4}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    throw p0

    :cond_5
    :goto_2
    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->isReleasable()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->block()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private static newInstanceFromSystemProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final declared-synchronized nextPoolId()I
    .locals 2

    const-class v0, Ljava/util/concurrent/ForkJoinPool;

    monitor-enter v0

    :try_start_0
    sget v1, Ljava/util/concurrent/ForkJoinPool;->poolNumberSequence:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Ljava/util/concurrent/ForkJoinPool;->poolNumberSequence:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private pollScan(Z)Ljava/util/concurrent/ForkJoinTask;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_7

    array-length v1, v0

    if-lez v1, :cond_7

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->nextSecondarySeed()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x10

    if-eqz p1, :cond_0

    and-int/lit8 p1, v3, -0x2

    and-int/2addr p1, v1

    and-int/lit8 v3, v4, -0x2

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    and-int p1, v3, v1

    or-int/lit8 v3, v4, 0x1

    :goto_0
    nop

    const/4 v4, 0x0

    move v5, p1

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_1
    aget-object v9, v0, v5

    if-eqz v9, :cond_3

    iget v10, v9, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v11, v9, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int/2addr v10, v11

    if-lez v10, :cond_2

    nop

    invoke-virtual {v9}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->poll()Ljava/util/concurrent/ForkJoinTask;

    move-result-object v7

    if-eqz v7, :cond_1

    return-object v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    iget v9, v9, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    add-int/2addr v11, v9

    add-int/2addr v6, v11

    :cond_3
    :goto_2
    add-int/2addr v5, v3

    and-int/2addr v5, v1

    if-ne v5, p1, :cond_6

    if-nez v7, :cond_5

    if-ne v8, v6, :cond_4

    goto :goto_3

    :cond_4
    move v8, v6

    :cond_5
    nop

    move v6, v4

    move v7, v6

    :cond_6
    goto :goto_1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method static quiesceCommonPool()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/ForkJoinPool;->awaitQuiescence(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method private scan(Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)Z
    .locals 11

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    if-eqz p1, :cond_3

    add-int/lit8 v2, v1, -0x1

    and-int v3, p2, v2

    :goto_0
    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    iget v5, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v6, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    if-eq v5, v6, :cond_2

    iget v0, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget-object v2, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    array-length v5, v2

    if-lez v5, :cond_1

    sget-object v7, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    sub-int/2addr v5, v3

    and-int/2addr v5, v6

    invoke-polymorphic {v7, v2, v5}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v8

    iget v9, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    add-int/lit8 v10, v6, 0x1

    if-ne v9, v6, :cond_1

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    invoke-polymorphic {v7, v2, v5, v8, v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput v10, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iput v0, p1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    iget v0, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    sub-int/2addr v0, v10

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->signalWork()V

    :cond_0
    shl-int/lit8 v0, v1, 0xa

    sub-int/2addr v0, v3

    and-int/2addr p2, v0

    invoke-virtual {p1, v8, v4, p2}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->topLevelExec(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private tryAddWorker(J)V
    .locals 6

    move-wide v2, p1

    :cond_0
    const-wide/high16 p1, -0x1000000000000L

    const-wide/high16 v0, 0x1000000000000L

    add-long/2addr v0, v2

    and-long/2addr p1, v0

    const-wide v0, 0xffff00000000L

    const-wide v4, 0x100000000L

    add-long/2addr v4, v2

    and-long/2addr v0, v4

    or-long v4, p1, v0

    iget-wide p1, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ljava/util/concurrent/ForkJoinPool;->createWorker()Z

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const-wide p1, 0x800000000000L

    and-long/2addr p1, v2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    long-to-int p1, v2

    if-eqz p1, :cond_0

    :cond_2
    :goto_0
    return-void
.end method

.method private tryCompensate(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)I
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-wide v2, v6, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget-object v1, v6, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    long-to-int v4, v4

    int-to-short v4, v4

    const/4 v7, 0x1

    if-ltz v4, :cond_12

    if-eqz v1, :cond_11

    array-length v5, v1

    if-lez v5, :cond_11

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_0
    long-to-int v9, v2

    const-wide/high16 v10, 0x1000000000000L

    const/4 v12, -0x1

    if-eqz v9, :cond_5

    sub-int/2addr v5, v7

    and-int v4, v9, v5

    aget-object v13, v1, v4

    iget v14, v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    const-wide v0, -0x100000000L

    if-gez v14, :cond_1

    add-long/2addr v10, v2

    goto :goto_0

    :cond_1
    move-wide v10, v2

    :goto_0
    and-long/2addr v0, v10

    const v4, 0x7fffffff

    and-int v10, v9, v4

    if-eqz v13, :cond_4

    iget v4, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    iget-object v11, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    iget v5, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->stackPred:I

    int-to-long v7, v5

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    or-long/2addr v7, v0

    if-ne v4, v9, :cond_4

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object/from16 v1, p0

    move-wide v4, v7

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v10, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    if-eqz v11, :cond_2

    iget v0, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-gez v0, :cond_2

    invoke-static {v11}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_2
    if-gez v14, :cond_3

    move v7, v12

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    :goto_1
    return v7

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    const/16 v0, 0x30

    shr-long v7, v2, v0

    long-to-int v0, v7

    iget v7, v6, Ljava/util/concurrent/ForkJoinPool;->bounds:I

    const v8, 0xffff

    and-int/2addr v7, v8

    int-to-short v7, v7

    sub-int/2addr v0, v7

    if-lez v0, :cond_6

    const-wide/high16 v0, -0x1000000000000L

    sub-long v4, v2, v10

    and-long/2addr v0, v4

    const-wide v4, 0xffffffffffffL

    and-long/2addr v4, v2

    or-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object/from16 v1, p0

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    return v0

    :cond_6
    iget v0, v6, Ljava/util/concurrent/ForkJoinPool;->mode:I

    and-int/2addr v0, v8

    add-int v7, v0, v4

    nop

    move v10, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_2
    if-ge v9, v5, :cond_a

    aget-object v11, v1, v9

    if-eqz v11, :cond_9

    iget v13, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-nez v13, :cond_7

    nop

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, -0x1

    iget-object v11, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v11

    sget-object v13, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-eq v11, v13, :cond_8

    sget-object v13, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-ne v11, v13, :cond_9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    :cond_9
    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_10

    if-nez v10, :cond_10

    iget-wide v9, v6, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    cmp-long v1, v9, v2

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/16 v1, 0x7fff

    if-ge v7, v1, :cond_d

    iget v1, v6, Ljava/util/concurrent/ForkJoinPool;->bounds:I

    ushr-int/lit8 v1, v1, 0x10

    if-lt v4, v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    :goto_4
    iget-object v1, v6, Ljava/util/concurrent/ForkJoinPool;->saturate:Ljava/util/function/Predicate;

    if-eqz v1, :cond_e

    invoke-interface {v1, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v12

    :cond_e
    if-ge v8, v0, :cond_f

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/4 v7, 0x0

    return v7

    :cond_f
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "Thread limit exceeded replacing blocked worker"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v7, 0x0

    :goto_5
    return v7

    :cond_11
    const/4 v7, 0x0

    :goto_6
    return v7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    const-wide v0, 0x100000000L

    add-long/2addr v0, v2

    const-wide v4, 0xffff00000000L

    and-long/2addr v0, v4

    const-wide v4, -0xffff00000001L

    and-long/2addr v4, v2

    or-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object/from16 v1, p0

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct/range {p0 .. p0}, Ljava/util/concurrent/ForkJoinPool;->createWorker()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v7, 0x1

    :cond_13
    return v7
.end method

.method private tryTerminate(ZZ)Z
    .locals 17

    move-object/from16 v1, p0

    :goto_0
    iget v0, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v2, 0x40000

    and-int v3, v0, v2

    const/4 v4, 0x0

    if-nez v3, :cond_2

    if-eqz p2, :cond_1

    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->MODE:Ljava/lang/invoke/VarHandle;

    or-int/2addr v2, v0

    invoke-polymorphic {v3, v1, v0, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;II)Z

    goto :goto_0

    :cond_1
    :goto_1
    return v4

    :cond_2
    :goto_2
    iget v0, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    const v5, 0xffff

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-nez v3, :cond_10

    if-nez p1, :cond_e

    const-wide/16 v6, 0x0

    :goto_3
    nop

    iget-wide v10, v1, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget-object v3, v1, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    and-int/2addr v0, v5

    const/16 v12, 0x30

    shr-long v13, v10, v12

    long-to-int v13, v13

    add-int/2addr v0, v13

    if-lez v0, :cond_3

    move-object/from16 v16, v3

    move v0, v9

    goto :goto_7

    :cond_3
    if-eqz v3, :cond_9

    move v0, v4

    :goto_4
    array-length v13, v3

    if-ge v0, v13, :cond_8

    aget-object v13, v3, v0

    if-eqz v13, :cond_7

    iget v14, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    iget v15, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    iget v5, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget v4, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iget v13, v13, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    if-ne v4, v13, :cond_6

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_5

    if-gez v14, :cond_4

    if-ltz v15, :cond_5

    :cond_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_5
    int-to-long v13, v14

    shl-long/2addr v13, v12

    move-object/from16 v16, v3

    int-to-long v2, v15

    shl-long/2addr v2, v8

    add-long/2addr v13, v2

    int-to-long v2, v4

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    add-long/2addr v13, v2

    int-to-long v2, v5

    add-long/2addr v13, v2

    add-long/2addr v10, v13

    goto :goto_6

    :cond_6
    move-object/from16 v16, v3

    :goto_5
    nop

    move v0, v9

    goto :goto_7

    :cond_7
    move-object/from16 v16, v3

    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v16

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const v5, 0xffff

    goto :goto_4

    :cond_8
    move-object/from16 v16, v3

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v16, v3

    const/4 v0, 0x0

    :goto_7
    iget v2, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    if-eqz v0, :cond_b

    const/4 v3, 0x0

    return v3

    :cond_b
    const/4 v3, 0x0

    iget-object v0, v1, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_d

    cmp-long v0, v6, v10

    if-nez v0, :cond_c

    nop

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_c
    move-wide v6, v10

    :cond_d
    move v0, v2

    move v4, v3

    const/high16 v2, -0x80000000

    const v5, 0xffff

    goto/16 :goto_3

    :cond_e
    move v3, v4

    :goto_9
    const/high16 v2, -0x80000000

    and-int v4, v0, v2

    if-nez v4, :cond_f

    sget-object v4, Ljava/util/concurrent/ForkJoinPool;->MODE:Ljava/lang/invoke/VarHandle;

    or-int/2addr v2, v0

    invoke-polymorphic {v4, v1, v0, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;II)Z

    move v4, v3

    goto/16 :goto_2

    :cond_f
    move v4, v3

    goto/16 :goto_2

    :cond_10
    move v3, v4

    :goto_a
    iget v0, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-nez v0, :cond_1a

    const-wide/16 v4, 0x0

    :goto_b
    iget-wide v10, v1, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget-object v12, v1, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v12, :cond_13

    move v13, v3

    :goto_c
    array-length v0, v12

    if-ge v13, v0, :cond_13

    aget-object v14, v12, v13

    if-eqz v14, :cond_12

    iget-object v0, v14, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    invoke-virtual {v14}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->cancelAll()V

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinWorkerThread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    :cond_11
    :goto_d
    iget v0, v14, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    int-to-long v6, v0

    shl-long/2addr v6, v8

    iget v0, v14, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    int-to-long v8, v0

    add-long/2addr v6, v8

    add-long/2addr v10, v6

    :cond_12
    add-int/lit8 v13, v13, 0x1

    const/16 v8, 0x20

    const/4 v9, 0x1

    goto :goto_c

    :cond_13
    iget v0, v1, Ljava/util/concurrent/ForkJoinPool;->mode:I

    and-int v6, v0, v2

    if-nez v6, :cond_16

    iget-object v7, v1, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-ne v7, v12, :cond_15

    cmp-long v4, v4, v10

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    move-wide v4, v10

    :cond_15
    const/16 v8, 0x20

    const/4 v9, 0x1

    goto :goto_b

    :cond_16
    :goto_e
    if-eqz v6, :cond_17

    goto :goto_f

    :cond_17
    const v4, 0xffff

    and-int v5, v0, v4

    iget-wide v6, v1, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    long-to-int v6, v6

    int-to-short v6, v6

    add-int/2addr v5, v6

    if-lez v5, :cond_18

    goto :goto_f

    :cond_18
    sget-object v5, Ljava/util/concurrent/ForkJoinPool;->MODE:Ljava/lang/invoke/VarHandle;

    or-int/2addr v2, v0

    invoke-polymorphic {v5, v1, v0, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;II)Z

    move-result v0

    if-eqz v0, :cond_19

    monitor-enter p0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_19
    const/4 v9, 0x1

    goto :goto_a

    :cond_1a
    :goto_f
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method final awaitJoin(Ljava/util/concurrent/ForkJoinPool$WorkQueue;Ljava/util/concurrent/ForkJoinTask;J)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinPool$WorkQueue;",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;J)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->nextSecondarySeed()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    instance-of v5, v2, Ljava/util/concurrent/CountedCompleter;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Ljava/util/concurrent/CountedCompleter;

    invoke-virtual {v1, v5, v4, v4}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->helpCC(Ljava/util/concurrent/CountedCompleter;IZ)I

    move-result v5

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p2}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->tryRemoveAndExec(Ljava/util/concurrent/ForkJoinTask;)V

    iget v5, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    iget v6, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    ushr-int/lit8 v7, v3, 0x10

    or-int/lit8 v7, v7, 0x1

    and-int/lit8 v3, v3, -0x2

    or-int/lit8 v3, v3, 0x2

    iget v8, v2, Ljava/util/concurrent/ForkJoinTask;->status:I

    :goto_1
    if-ltz v8, :cond_f

    iget-object v8, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-nez v8, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    array-length v9, v8

    :goto_2
    add-int/lit8 v10, v9, -0x1

    :goto_3
    if-lez v9, :cond_7

    and-int v11, v7, v10

    aget-object v11, v8, v11

    if-eqz v11, :cond_6

    iget v12, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-ne v12, v6, :cond_6

    iget v12, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v13, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    if-eq v12, v13, :cond_6

    iget v8, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget-object v10, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v10, :cond_5

    array-length v12, v10

    if-lez v12, :cond_5

    sget-object v14, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v12, v12, -0x1

    and-int/2addr v12, v13

    invoke-polymorphic {v14, v10, v12}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v15

    iget v4, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-ne v4, v6, :cond_3

    iget v4, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    move/from16 v16, v6

    add-int/lit8 v6, v13, 0x1

    if-ne v4, v13, :cond_4

    if-eqz v15, :cond_4

    const/4 v4, 0x0

    invoke-polymorphic {v14, v10, v12, v15, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput v6, v11, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iput v8, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    invoke-virtual {v15}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    iput v5, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    goto :goto_4

    :cond_3
    move/from16 v16, v6

    :cond_4
    :goto_4
    goto :goto_5

    :cond_5
    move/from16 v16, v6

    goto :goto_5

    :cond_6
    move/from16 v16, v6

    add-int/2addr v7, v3

    add-int/lit8 v9, v9, -0x1

    move/from16 v6, v16

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move/from16 v16, v6

    :goto_5
    iget v4, v2, Ljava/util/concurrent/ForkJoinTask;->status:I

    if-gez v4, :cond_8

    goto :goto_8

    :cond_8
    if-nez v9, :cond_e

    const-wide/16 v8, 0x0

    cmp-long v6, p3, v8

    if-nez v6, :cond_9

    move-wide v10, v8

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v10, p3, v10

    cmp-long v6, v10, v8

    if-gtz v6, :cond_a

    goto :goto_8

    :cond_a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-gtz v4, :cond_b

    const-wide/16 v10, 0x1

    :cond_b
    :goto_6
    invoke-direct/range {p0 .. p1}, Ljava/util/concurrent/ForkJoinPool;->tryCompensate(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)I

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/ForkJoinTask;->internalWait(J)V

    sget-object v6, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    if-lez v4, :cond_c

    const-wide/high16 v8, 0x1000000000000L

    :cond_c
    invoke-polymorphic {v6, v0, v8, v9}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    :cond_d
    iget v4, v2, Ljava/util/concurrent/ForkJoinTask;->status:I

    move v8, v4

    goto :goto_7

    :cond_e
    move v8, v4

    :goto_7
    move/from16 v6, v16

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    move v4, v8

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    return v4
.end method

.method public awaitQuiescence(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    instance-of v0, p3, Ljava/util/concurrent/ForkJoinWorkerThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p3, Ljava/util/concurrent/ForkJoinWorkerThread;

    iget-object v0, p3, Ljava/util/concurrent/ForkJoinWorkerThread;->pool:Ljava/util/concurrent/ForkJoinPool;

    if-ne v0, p0, :cond_0

    iget-object p1, p3, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->helpQuiescePool(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)V

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_0
    const/4 p3, 0x0

    invoke-direct {p0, p3}, Ljava/util/concurrent/ForkJoinPool;->pollScan(Z)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->isQuiescent()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v0, v4, p1

    if-lez v0, :cond_3

    return p3

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :goto_1
    goto :goto_0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->common:Ljava/util/concurrent/ForkJoinPool;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/ForkJoinPool;->awaitQuiescence(JLjava/util/concurrent/TimeUnit;)Z

    return v1

    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->isTerminated()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-gtz p3, :cond_2

    return v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v4, p1

    monitor-enter p0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->isTerminated()Z

    move-result p3

    if-eqz p3, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    cmp-long p3, p1, v2

    if-gtz p3, :cond_4

    monitor-exit p0

    return v1

    :cond_4
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-lez p3, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long p1, v4, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method final deregisterWorker(Ljava/util/concurrent/ForkJoinWorkerThread;Ljava/lang/Throwable;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    nop

    const-wide v7, 0xffffffffL

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljava/util/concurrent/ForkJoinWorkerThread;->workQueue:Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v1, :cond_2

    iget-object v3, v0, Ljava/util/concurrent/ForkJoinPool;->workerNamePrefix:Ljava/lang/String;

    iget v4, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget v5, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nsteals:I

    int-to-long v5, v5

    and-long/2addr v5, v7

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v10, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v10, :cond_0

    array-length v11, v10

    if-lez v11, :cond_0

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v4, v11

    aget-object v11, v10, v4

    if-ne v11, v1, :cond_0

    aput-object v2, v10, v4

    :cond_0
    iget-wide v10, v0, Ljava/util/concurrent/ForkJoinPool;->stealCount:J

    add-long/2addr v10, v5

    iput-wide v10, v0, Ljava/util/concurrent/ForkJoinPool;->stealCount:J

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget v2, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    move v2, v9

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v2, v1, :cond_5

    :cond_4
    sget-object v1, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    iget-wide v3, v0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const-wide/high16 v5, -0x1000000000000L

    const-wide/high16 v11, 0x1000000000000L

    sub-long v11, v3, v11

    and-long/2addr v5, v11

    const-wide v11, 0xffff00000000L

    const-wide v13, 0x100000000L

    sub-long v13, v3, v13

    and-long/2addr v11, v13

    or-long/2addr v5, v11

    and-long v11, v3, v7

    or-long/2addr v5, v11

    move-object v2, p0

    invoke-polymorphic/range {v1 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->cancelAll()V

    :cond_6
    invoke-direct {p0, v9, v9}, Ljava/util/concurrent/ForkJoinPool;->tryTerminate(ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v10, :cond_7

    iget-object v1, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->signalWork()V

    :cond_7
    if-nez p2, :cond_8

    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->helpExpungeStaleExceptions()V

    goto :goto_3

    :cond_8
    invoke-static/range {p2 .. p2}, Ljava/util/concurrent/ForkJoinTask;->rethrow(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method protected drainTasksTo(Ljava/util/Collection;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;>;)I"
        }
    .end annotation

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    nop

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->poll()Ljava/util/concurrent/ForkJoinTask;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ForkJoinTask;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ForkJoinTask$RunnableExecuteAction;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ForkJoinTask$RunnableExecuteAction;-><init>(Ljava/lang/Runnable;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public execute(Ljava/util/concurrent/ForkJoinTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    return-void
.end method

.method final externalHelpComplete(Ljava/util/concurrent/CountedCompleter;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountedCompleter<",
            "*>;I)I"
        }
    .end annotation

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v0

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x7e

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->helpCC(Ljava/util/concurrent/CountedCompleter;IZ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method final externalPush(Ljava/util/concurrent/ForkJoinTask;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->localInit()V

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v0

    :cond_0
    :goto_0
    iget v1, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    iget-object v2, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/high16 v3, 0x40000

    and-int/2addr v1, v3

    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    array-length v1, v2

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v0

    and-int/lit8 v1, v1, 0x7e

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    or-int v2, v0, v1

    const v3, -0x10002

    and-int/2addr v2, v3

    iget-object v3, p0, Ljava/util/concurrent/ForkJoinPool;->workerNamePrefix:Ljava/lang/String;

    const/16 v4, 0x2000

    new-array v4, v4, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;-><init>(Ljava/util/concurrent/ForkJoinPool;Ljava/util/concurrent/ForkJoinWorkerThread;)V

    iput-object v4, v5, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    iput v2, v5, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iput v1, v5, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v1, :cond_1

    array-length v4, v1

    if-lez v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x7e

    aget-object v4, v1, v2

    if-nez v4, :cond_1

    aput-object v5, v1, v2

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->tryLockPhase()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Ljava/util/concurrent/ThreadLocalRandom;->advanceProbe(I)I

    move-result v0

    :goto_2
    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->lockedPush(Ljava/util/concurrent/ForkJoinTask;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool;->signalWork()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1
.end method

.method public getActiveThreadCount()I
    .locals 4

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v1, 0xffff

    and-int/2addr v0, v1

    iget-wide v1, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const/16 v3, 0x30

    shr-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getAsyncMode()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getFactory()Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->factory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    return-object v0
.end method

.method public getParallelism()I
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v1, 0xffff

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getPoolSize()I
    .locals 4

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v1, 0xffff

    and-int/2addr v0, v1

    iget-wide v1, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-short v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getQueuedSubmissionCount()I
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    nop

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->queueSize()I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public getQueuedTaskCount()J
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    nop

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->queueSize()I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    int-to-long v0, v1

    return-wide v0
.end method

.method public getRunningThreadCount()I
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    nop

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->isApparentlyUnblocked()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getStealCount()J
    .locals 8

    iget-wide v0, p0, Ljava/util/concurrent/ForkJoinPool;->stealCount:J

    iget-object v2, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    aget-object v4, v2, v3

    if-eqz v4, :cond_0

    iget v4, v4, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nsteals:I

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    add-long/2addr v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->ueh:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method public hasQueuedSubmissions()Z
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v1
.end method

.method final helpComplete(Ljava/util/concurrent/ForkJoinPool$WorkQueue;Ljava/util/concurrent/CountedCompleter;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinPool$WorkQueue;",
            "Ljava/util/concurrent/CountedCompleter<",
            "*>;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3, v0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->helpCC(Ljava/util/concurrent/CountedCompleter;IZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method final helpQuiescePool(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->nextSecondarySeed()I

    move-result v3

    ushr-int/lit8 v3, v3, 0x10

    or-int/lit8 v4, v3, 0x1

    const/4 v5, -0x1

    move v7, v2

    move v6, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nextLocalTask()Ljava/util/concurrent/ForkJoinTask;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    goto :goto_0

    :cond_0
    iget v8, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    if-ltz v8, :cond_1

    if-ne v6, v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    nop

    iget-object v8, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-nez v8, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    array-length v11, v8

    :goto_1
    add-int/lit8 v12, v11, -0x1

    const/4 v13, 0x1

    :goto_2
    if-lez v11, :cond_8

    and-int v16, v3, v12

    aget-object v10, v8, v16

    if-eqz v10, :cond_7

    iget v9, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    iget v5, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v14, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    if-eq v5, v14, :cond_6

    nop

    iget v5, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget-object v8, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v8, :cond_5

    array-length v9, v8

    if-lez v9, :cond_5

    if-nez v6, :cond_3

    nop

    sget-object v6, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    const-wide/high16 v11, 0x1000000000000L

    invoke-polymorphic {v6, v0, v11, v12}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    const/4 v6, 0x1

    :cond_3
    sget-object v11, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v9, v9, -0x1

    and-int/2addr v9, v14

    invoke-polymorphic {v11, v8, v9}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v12

    iget v13, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    add-int/lit8 v15, v14, 0x1

    if-ne v13, v14, :cond_4

    if-eqz v12, :cond_4

    const/4 v13, 0x0

    invoke-polymorphic {v11, v8, v9, v12, v13}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result v8

    if-eqz v8, :cond_4

    iput v15, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iput v5, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    invoke-virtual {v12}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    iput v2, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    move v7, v2

    :cond_4
    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, v9

    if-nez v5, :cond_7

    const/4 v13, 0x0

    :cond_7
    add-int/2addr v3, v4

    add-int/lit8 v11, v11, -0x1

    const/4 v5, -0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    :goto_3
    if-eqz v13, :cond_a

    if-nez v6, :cond_9

    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    const-wide/high16 v4, 0x1000000000000L

    invoke-polymorphic {v3, v0, v4, v5}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    :cond_9
    iput v2, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    nop

    return-void

    :cond_a
    if-eqz v5, :cond_d

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v7, v5, :cond_b

    iput v5, v1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    goto :goto_4

    :cond_b
    move v5, v7

    :goto_4
    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    nop

    sget-object v6, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    const-wide/high16 v7, -0x1000000000000L

    invoke-polymorphic {v6, v0, v7, v8}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool;J)V

    move v7, v5

    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    move v7, v5

    :cond_d
    :goto_5
    const/4 v5, -0x1

    goto/16 :goto_0
.end method

.method public invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    invoke-virtual {p1}, Ljava/util/concurrent/ForkJoinTask;->join()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Callable;

    new-instance v3, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;

    invoke-direct {v3, v2}, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ForkJoinTask;

    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinTask;->quietlyJoin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    throw p1
.end method

.method public isQuiescent()Z
    .locals 8

    :goto_0
    iget-wide v0, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v3, 0xffff

    and-int/2addr v3, v2

    const/16 v4, 0x20

    ushr-long v4, v0, v4

    long-to-int v4, v4

    int-to-short v4, v4

    add-int/2addr v4, v3

    const/16 v5, 0x30

    shr-long v5, v0, v5

    long-to-int v5, v5

    add-int/2addr v3, v5

    const/high16 v5, -0x7ff80000

    and-int/2addr v2, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-lez v3, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-eqz v3, :cond_4

    move v6, v5

    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_4

    aget-object v7, v3, v6

    if-eqz v7, :cond_3

    iget v7, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-lez v7, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    :cond_3
    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    iget-wide v2, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    goto :goto_0
.end method

.method public isShutdown()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTerminating()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnable;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method final nextTaskFor(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)Ljava/util/concurrent/ForkJoinTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinPool$WorkQueue;",
            ")",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nextLocalTask()Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->pollScan(Z)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method protected pollSubmission()Ljava/util/concurrent/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/ForkJoinPool;->pollScan(Z)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v0

    return-object v0
.end method

.method final registerWorker(Ljava/util/concurrent/ForkJoinWorkerThread;)Ljava/util/concurrent/ForkJoinPool$WorkQueue;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ForkJoinWorkerThread;->setDaemon(Z)V

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool;->ueh:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ForkJoinWorkerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    nop

    iget v1, p0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    iget-object v2, p0, Ljava/util/concurrent/ForkJoinPool;->workerNamePrefix:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    invoke-direct {v3, p0, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;-><init>(Ljava/util/concurrent/ForkJoinPool;Ljava/util/concurrent/ForkJoinWorkerThread;)V

    if-eqz v2, :cond_9

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    iget v5, p0, Ljava/util/concurrent/ForkJoinPool;->indexSeed:I

    const v6, -0x61c88647

    add-int/2addr v5, v6

    iput v5, p0, Ljava/util/concurrent/ForkJoinPool;->indexSeed:I

    const/high16 v6, 0x3ffe0000    # 1.984375f

    and-int/2addr v6, v5

    or-int/2addr v1, v6

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    array-length v7, v4

    if-le v7, v0, :cond_8

    add-int/lit8 v8, v7, -0x1

    shl-int/2addr v5, v0

    or-int/2addr v5, v0

    and-int/2addr v5, v8

    ushr-int/lit8 v9, v7, 0x1

    :goto_0
    aget-object v10, v4, v5

    if-eqz v10, :cond_3

    iget v10, v10, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v10, v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_2

    or-int/lit8 v5, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x2

    and-int/2addr v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    or-int/2addr v1, v5

    iput v1, v3, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iput v1, v3, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    if-ge v5, v7, :cond_4

    aput-object v3, v4, v5

    goto :goto_4

    :cond_4
    shl-int/lit8 v1, v7, 0x1

    new-array v8, v1, [Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    aput-object v3, v8, v5

    sub-int/2addr v1, v0

    nop

    :goto_2
    if-ge v6, v7, :cond_7

    aget-object v0, v4, v6

    if-eqz v0, :cond_5

    iget v9, v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    and-int/2addr v9, v1

    and-int/lit8 v9, v9, 0x7e

    aput-object v0, v8, v9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_6

    goto :goto_3

    :cond_6
    aget-object v0, v4, v6

    aput-object v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-object v8, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    :goto_4
    move v6, v5

    :cond_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ForkJoinWorkerThread;->setName(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    :goto_5
    return-object v3
.end method

.method final runWorker(Ljava/util/concurrent/ForkJoinPool$WorkQueue;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->nextSecondarySeed()I

    move-result v1

    xor-int/2addr v0, v1

    const/high16 v8, 0x10000

    or-int/2addr v0, v8

    const/16 v1, 0x2000

    new-array v1, v1, [Ljava/util/concurrent/ForkJoinTask;

    iput-object v1, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    move v9, v0

    :goto_0
    invoke-direct {v6, v7, v9}, Ljava/util/concurrent/ForkJoinPool;->scan(Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)Z

    move-result v0

    if-eqz v0, :cond_0

    shl-int/lit8 v0, v9, 0xd

    xor-int/2addr v0, v9

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    move v9, v0

    goto/16 :goto_3

    :cond_0
    iget v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    const-wide v10, -0x100000000L

    const-wide v1, 0xffffffffL

    if-ltz v0, :cond_2

    add-int/2addr v0, v8

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    int-to-long v3, v0

    and-long v12, v3, v1

    :cond_1
    iget-wide v2, v6, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    long-to-int v0, v2

    iput v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->stackPred:I

    const-wide/high16 v0, 0x1000000000000L

    sub-long v0, v2, v0

    and-long/2addr v0, v10

    or-long v4, v0, v12

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object/from16 v1, p0

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_2
    iget v3, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->stackPred:I

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/high16 v4, -0x40000000    # -2.0f

    iput v4, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    iget-wide v4, v6, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget v12, v6, Ljava/util/concurrent/ForkJoinPool;->mode:I

    const v13, 0xffff

    and-int/2addr v13, v12

    const/16 v14, 0x30

    shr-long v14, v4, v14

    long-to-int v14, v14

    add-int/2addr v13, v14

    if-gez v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    if-gtz v13, :cond_4

    const/high16 v15, 0x40000

    and-int/2addr v12, v15

    if-eqz v12, :cond_4

    invoke-direct {v6, v14, v14}, Ljava/util/concurrent/ForkJoinPool;->tryTerminate(ZZ)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    if-gtz v13, :cond_6

    if-eqz v3, :cond_6

    long-to-int v12, v4

    if-ne v0, v12, :cond_6

    const-wide v12, 0x100000000L

    sub-long v12, v4, v12

    and-long/2addr v10, v12

    int-to-long v12, v3

    and-long v0, v12, v1

    or-long/2addr v10, v0

    iget-wide v0, v6, Ljava/util/concurrent/ForkJoinPool;->keepAlive:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v6, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkUntil(Ljava/lang/Object;J)V

    iget-wide v2, v6, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object/from16 v1, p0

    move-wide v2, v4

    move-wide v4, v10

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    nop

    :goto_1
    return-void

    :cond_5
    goto :goto_2

    :cond_6
    iget v0, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    if-gez v0, :cond_7

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iput v14, v7, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    :goto_3
    goto/16 :goto_0
.end method

.method public shutdown()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->checkPermission()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/ForkJoinPool;->tryTerminate(ZZ)Z

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->checkPermission()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Ljava/util/concurrent/ForkJoinPool;->tryTerminate(ZZ)Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method final signalWork()V
    .locals 14

    :goto_0
    iget-wide v2, p0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    long-to-int v4, v2

    if-nez v4, :cond_1

    const-wide v4, 0x800000000000L

    and-long/2addr v4, v2

    cmp-long v0, v4, v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v2, v3}, Ljava/util/concurrent/ForkJoinPool;->tryAddWorker(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    array-length v1, v0

    const v5, 0xffff

    and-int/2addr v5, v4

    if-gt v1, v5, :cond_3

    goto :goto_1

    :cond_3
    aget-object v6, v0, v5

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    and-int v7, v4, v0

    iget v0, v6, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    iget v1, v6, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->stackPred:I

    int-to-long v8, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const-wide v10, -0x100000000L

    const-wide/high16 v12, 0x1000000000000L

    add-long/2addr v12, v2

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    iget-object v10, v6, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    if-ne v4, v0, :cond_6

    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->CTL:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v4, v8

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v7, v6, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    if-eqz v10, :cond_5

    iget v0, v6, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-gez v0, :cond_5

    invoke-static {v10}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    goto :goto_0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ForkJoinTask;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnableAction;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnableAction;-><init>(Ljava/lang/Runnable;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnable;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/ForkJoinTask$AdaptedRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;)",
            "Ljava/util/concurrent/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->externalSubmit(Ljava/util/concurrent/ForkJoinTask;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ljava/util/concurrent/ForkJoinPool;->mode:I

    iget-wide v2, v0, Ljava/util/concurrent/ForkJoinPool;->ctl:J

    iget-wide v4, v0, Ljava/util/concurrent/ForkJoinPool;->stealCount:J

    nop

    iget-object v6, v0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    move-wide v10, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    array-length v14, v6

    if-ge v12, v14, :cond_3

    aget-object v14, v6, v12

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->queueSize()I

    move-result v15

    and-int/lit8 v16, v12, 0x1

    if-nez v16, :cond_0

    int-to-long v14, v15

    add-long/2addr v10, v14

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    int-to-long v9, v15

    add-long/2addr v7, v9

    iget v9, v14, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nsteals:I

    int-to-long v9, v9

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    add-long/2addr v4, v9

    invoke-virtual {v14}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->isApparentlyUnblocked()Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v10, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v10, v17

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v10

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v10

    move-wide/from16 v9, v17

    goto :goto_2

    :cond_4
    move-wide v9, v7

    const/4 v13, 0x0

    :goto_2
    const v6, 0xffff

    and-int/2addr v6, v1

    const/16 v11, 0x20

    ushr-long v11, v2, v11

    long-to-int v11, v11

    int-to-short v11, v11

    add-int/2addr v11, v6

    const/16 v12, 0x30

    shr-long/2addr v2, v12

    long-to-int v2, v2

    add-int/2addr v2, v6

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_6

    const-string v1, "Terminated"

    goto :goto_3

    :cond_6
    const/high16 v3, -0x80000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_7

    const-string v1, "Terminating"

    goto :goto_3

    :cond_7
    const/high16 v3, 0x40000

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const-string v1, "Shutting down"

    goto :goto_3

    :cond_8
    const-string v1, "Running"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parallelism = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", active = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", running = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steals = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tasks = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", submissions = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final tryExternalUnpush(Ljava/util/concurrent/ForkJoinTask;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->getProbe()I

    move-result v0

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool;->workQueues:[Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    sub-int/2addr v3, v2

    and-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x7e

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->tryLockedUnpush(Ljava/util/concurrent/ForkJoinTask;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
