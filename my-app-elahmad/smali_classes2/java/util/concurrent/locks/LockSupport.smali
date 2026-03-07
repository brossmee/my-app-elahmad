.class public Ljava/util/concurrent/locks/LockSupport;
.super Ljava/lang/Object;


# static fields
.field private static final PARKBLOCKER:J

.field private static final SECONDARY:J

.field private static final TID:J

.field private static final U:Ljdk/internal/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljdk/internal/misc/Unsafe;->getUnsafe()Ljdk/internal/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const-class v1, Ljava/lang/Thread;

    const-string v2, "parkBlocker"

    invoke-virtual {v0, v1, v2}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ljava/util/concurrent/locks/LockSupport;->PARKBLOCKER:J

    const-class v1, Ljava/lang/Thread;

    const-string v2, "threadLocalRandomSecondarySeed"

    invoke-virtual {v0, v1, v2}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ljava/util/concurrent/locks/LockSupport;->SECONDARY:J

    const-class v1, Ljava/lang/Thread;

    const-string v2, "tid"

    invoke-virtual {v0, v1, v2}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Ljava/util/concurrent/locks/LockSupport;->TID:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBlocker(Ljava/lang/Thread;)Ljava/lang/Object;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    sget-wide v1, Ljava/util/concurrent/locks/LockSupport;->PARKBLOCKER:J

    invoke-virtual {v0, p0, v1, v2}, Ljdk/internal/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static final getThreadId(Ljava/lang/Thread;)J
    .locals 3

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    sget-wide v1, Ljava/util/concurrent/locks/LockSupport;->TID:J

    invoke-virtual {v0, p0, v1, v2}, Ljdk/internal/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static final nextSecondarySeed()I
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    sget-wide v2, Ljava/util/concurrent/locks/LockSupport;->SECONDARY:J

    invoke-virtual {v1, v0, v2, v3}, Ljdk/internal/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    if-eqz v4, :cond_0

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v1, v0, v2, v3, v4}, Ljdk/internal/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v4
.end method

.method public static park()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    return-void
.end method

.method public static park(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    return-void
.end method

.method public static parkNanos(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    :cond_0
    return-void
.end method

.method public static parkNanos(Ljava/lang/Object;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static parkUntil(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    return-void
.end method

.method public static parkUntil(Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, p2}, Ljdk/internal/misc/Unsafe;->park(ZJ)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/concurrent/locks/LockSupport;->setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V

    return-void
.end method

.method private static setBlocker(Ljava/lang/Thread;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    sget-wide v1, Ljava/util/concurrent/locks/LockSupport;->PARKBLOCKER:J

    invoke-virtual {v0, p0, v1, v2, p1}, Ljdk/internal/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static unpark(Ljava/lang/Thread;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/concurrent/locks/LockSupport;->U:Ljdk/internal/misc/Unsafe;

    invoke-virtual {v0, p0}, Ljdk/internal/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
