.class public Ljava/util/concurrent/locks/StampedLock;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;,
        Ljava/util/concurrent/locks/StampedLock$WriteLockView;,
        Ljava/util/concurrent/locks/StampedLock$ReadLockView;,
        Ljava/util/concurrent/locks/StampedLock$WNode;
    }
.end annotation


# static fields
.field private static final ABITS:J = 0xffL

.field private static final CANCELLED:I = 0x1

.field private static final HEAD_SPINS:I

.field private static final INTERRUPTED:J = 0x1L

.field private static final LG_READERS:I = 0x7

.field private static final MAX_HEAD_SPINS:I

.field private static final NCPU:I

.field private static final ORIGIN:J = 0x100L

.field private static final OVERFLOW_YIELD_RATE:I = 0x7

.field private static final RBITS:J = 0x7fL

.field private static final RFULL:J = 0x7eL

.field private static final RMODE:I = 0x0

.field private static final RUNIT:J = 0x1L

.field private static final SBITS:J = -0x80L

.field private static final SPINS:I

.field private static final STATE:Ljava/lang/invoke/VarHandle;

.field private static final WAITING:I = -0x1

.field private static final WBIT:J = 0x80L

.field private static final WCOWAIT:Ljava/lang/invoke/VarHandle;

.field private static final WHEAD:Ljava/lang/invoke/VarHandle;

.field private static final WMODE:I = 0x1

.field private static final WNEXT:Ljava/lang/invoke/VarHandle;

.field private static final WSTATUS:Ljava/lang/invoke/VarHandle;

.field private static final WTAIL:Ljava/lang/invoke/VarHandle;

.field private static final serialVersionUID:J = -0x5349f9cce5385003L


# instance fields
.field transient readLockView:Ljava/util/concurrent/locks/StampedLock$ReadLockView;

.field transient readWriteLockView:Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;

.field private transient readerOverflow:I

.field private volatile transient state:J

.field private volatile transient whead:Ljava/util/concurrent/locks/StampedLock$WNode;

.field transient writeLockView:Ljava/util/concurrent/locks/StampedLock$WriteLockView;

.field private volatile transient wtail:Ljava/util/concurrent/locks/StampedLock$WNode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/locks/StampedLock;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Ljava/util/concurrent/locks/StampedLock;->NCPU:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const/16 v3, 0x40

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sput v3, Ljava/util/concurrent/locks/StampedLock;->SPINS:I

    if-le v1, v2, :cond_1

    const/16 v3, 0x400

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sput v3, Ljava/util/concurrent/locks/StampedLock;->HEAD_SPINS:I

    if-le v1, v2, :cond_2

    const/high16 v2, 0x10000

    :cond_2
    sput v2, Ljava/util/concurrent/locks/StampedLock;->MAX_HEAD_SPINS:I

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "state"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    const-string v2, "whead"

    const-class v3, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/locks/StampedLock;->WHEAD:Ljava/lang/invoke/VarHandle;

    const-string v2, "wtail"

    const-class v3, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/locks/StampedLock;->WTAIL:Ljava/lang/invoke/VarHandle;

    const-class v0, Ljava/util/concurrent/locks/StampedLock$WNode;

    const-string v2, "status"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/locks/StampedLock;->WSTATUS:Ljava/lang/invoke/VarHandle;

    const-class v0, Ljava/util/concurrent/locks/StampedLock$WNode;

    const-string v2, "next"

    const-class v3, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/locks/StampedLock;->WNEXT:Ljava/lang/invoke/VarHandle;

    const-class v0, Ljava/util/concurrent/locks/StampedLock$WNode;

    const-string v2, "cowait"

    const-class v3, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x100

    iput-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    return-void
.end method

.method private acquireRead(ZJ)J
    .locals 26

    move-object/from16 v0, p0

    nop

    const/4 v3, 0x0

    move-object v6, v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    iget-object v7, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    iget-object v8, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x7e

    const-wide/16 v13, 0xff

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0x0

    if-ne v7, v8, :cond_8

    :goto_1
    iget-wide v1, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    and-long v19, v1, v13

    cmp-long v21, v19, v11

    if-gez v21, :cond_0

    add-long v11, v1, v9

    invoke-direct {v0, v1, v2, v11, v12}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    cmp-long v11, v19, v15

    if-gez v11, :cond_2

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v11

    cmp-long v1, v11, v17

    if-eqz v1, :cond_2

    :goto_2
    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-wide v11

    :cond_2
    cmp-long v1, v19, v15

    if-ltz v1, :cond_7

    if-lez v5, :cond_3

    add-int/lit8 v5, v5, -0x1

    const-wide/16 v11, 0x7e

    goto :goto_1

    :cond_3
    if-nez v5, :cond_6

    iget-object v1, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    iget-object v2, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v1, v7, :cond_4

    if-eq v2, v8, :cond_8

    :cond_4
    if-eq v1, v2, :cond_5

    move-object v7, v1

    move-object v8, v2

    goto :goto_3

    :cond_5
    move-object v7, v1

    move-object v8, v2

    :cond_6
    sget v5, Ljava/util/concurrent/locks/StampedLock;->SPINS:I

    const-wide/16 v11, 0x7e

    goto :goto_1

    :cond_7
    const-wide/16 v11, 0x7e

    goto :goto_1

    :cond_8
    :goto_3
    const/4 v1, 0x1

    if-nez v8, :cond_a

    new-instance v2, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-direct {v2, v1, v3}, Ljava/util/concurrent/locks/StampedLock$WNode;-><init>(ILjava/util/concurrent/locks/StampedLock$WNode;)V

    sget-object v1, Ljava/util/concurrent/locks/StampedLock;->WHEAD:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v1, v0, v3, v2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;Ljava/lang/Void;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v2, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    :cond_9
    move-object v1, v3

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_a
    if-nez v6, :cond_b

    new-instance v6, Ljava/util/concurrent/locks/StampedLock$WNode;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v8}, Ljava/util/concurrent/locks/StampedLock$WNode;-><init>(ILjava/util/concurrent/locks/StampedLock$WNode;)V

    move-object v1, v3

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_b
    if-eq v7, v8, :cond_20

    iget v2, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->mode:I

    if-eqz v2, :cond_c

    goto/16 :goto_c

    :cond_c
    sget-object v2, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v7, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    iput-object v7, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v2, v8, v7, v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v3, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    move-object v1, v3

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_d
    :goto_4
    iget-object v2, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v2, :cond_e

    iget-object v7, v2, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v7, :cond_e

    sget-object v11, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v12, v7, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v11, v2, v7, v12}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v7, v7, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v7, :cond_e

    invoke-static {v7}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz p1, :cond_f

    invoke-direct {v0, v6, v8, v1}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_f
    move v7, v1

    goto :goto_5

    :cond_10
    move v7, v4

    :goto_5
    iget-object v11, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eq v2, v11, :cond_11

    if-eq v2, v8, :cond_11

    if-nez v11, :cond_15

    :cond_11
    :goto_6
    iget-wide v3, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    and-long v19, v3, v13

    const-wide/16 v21, 0x7e

    cmp-long v23, v19, v21

    if-gez v23, :cond_12

    add-long v12, v3, v9

    invoke-direct {v0, v3, v4, v12, v13}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_12
    cmp-long v12, v19, v15

    if-gez v12, :cond_14

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v12

    cmp-long v3, v12, v17

    if-eqz v3, :cond_14

    :goto_7
    if-eqz v7, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    return-wide v12

    :cond_14
    cmp-long v3, v19, v15

    if-ltz v3, :cond_1f

    :cond_15
    iget-object v3, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v3, v2, :cond_1e

    iget-object v3, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v3, v11, :cond_1e

    if-eqz v11, :cond_1d

    if-eq v2, v8, :cond_1d

    iget v3, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-lez v3, :cond_16

    goto :goto_a

    :cond_16
    cmp-long v3, p2, v17

    if-nez v3, :cond_17

    move-wide/from16 v3, v17

    goto :goto_8

    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, p2, v3

    cmp-long v12, v3, v17

    if-gtz v12, :cond_19

    if-eqz v7, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_18
    const/4 v1, 0x0

    invoke-direct {v0, v6, v8, v1}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_19
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    iput-object v12, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-ne v2, v11, :cond_1a

    iget-wide v12, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v19, 0xff

    and-long v12, v12, v19

    cmp-long v12, v12, v15

    if-nez v12, :cond_1c

    :cond_1a
    iget-object v12, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v12, v2, :cond_1c

    iget-object v2, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v2, v11, :cond_1c

    cmp-long v2, v3, v17

    if-nez v2, :cond_1b

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-static {v0, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    :cond_1c
    :goto_9
    const/4 v2, 0x0

    iput-object v2, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    goto :goto_b

    :cond_1d
    :goto_a
    nop

    move v4, v7

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_1e
    :goto_b
    move v4, v7

    const/4 v3, 0x0

    const-wide/16 v13, 0xff

    goto/16 :goto_4

    :cond_1f
    const/4 v3, 0x0

    const-wide/16 v13, 0xff

    goto/16 :goto_6

    :cond_20
    :goto_c
    iget-object v2, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eq v2, v8, :cond_21

    iput-object v8, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    const/4 v1, 0x0

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_21
    sget-object v2, Ljava/util/concurrent/locks/StampedLock;->WTAIL:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v2, v0, v8, v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iput-object v6, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    nop

    const/4 v2, -0x1

    :goto_d
    iget-object v3, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v3, v8, :cond_2b

    if-gez v2, :cond_22

    sget v2, Ljava/util/concurrent/locks/StampedLock;->HEAD_SPINS:I

    move v5, v2

    goto :goto_e

    :cond_22
    sget v5, Ljava/util/concurrent/locks/StampedLock;->MAX_HEAD_SPINS:I

    if-ge v2, v5, :cond_23

    shl-int/lit8 v2, v2, 0x1

    move v5, v2

    goto :goto_e

    :cond_23
    move v5, v2

    :goto_e
    move v2, v5

    :goto_f
    iget-wide v13, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v19, 0xff

    and-long v24, v13, v19

    const-wide/16 v19, 0x7e

    cmp-long v7, v24, v19

    if-gez v7, :cond_24

    move v11, v2

    add-long v1, v13, v9

    invoke-direct {v0, v13, v14, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v13

    if-eqz v13, :cond_28

    goto :goto_10

    :cond_24
    move v11, v2

    cmp-long v1, v24, v15

    if-gez v1, :cond_28

    invoke-direct {v0, v13, v14}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v1

    cmp-long v13, v1, v17

    if-eqz v13, :cond_28

    :goto_10
    iput-object v6, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    const/4 v0, 0x0

    iput-object v0, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    :cond_25
    :goto_11
    iget-object v0, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v0, :cond_26

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v5, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v3, v6, v0, v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v0, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_25

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_11

    :cond_26
    if-eqz v4, :cond_27

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_27
    return-wide v1

    :cond_28
    cmp-long v1, v24, v15

    if-ltz v1, :cond_29

    add-int/lit8 v2, v11, -0x1

    if-gtz v2, :cond_2a

    nop

    move v2, v5

    goto :goto_13

    :cond_29
    move v2, v11

    :cond_2a
    const/4 v1, 0x1

    goto :goto_f

    :cond_2b
    const-wide/16 v19, 0x7e

    if-eqz v3, :cond_2d

    :cond_2c
    :goto_12
    iget-object v1, v3, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v1, :cond_2d

    sget-object v5, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v11, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v5, v3, v1, v11}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v1, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_2c

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_12

    :cond_2d
    :goto_13
    iget-object v1, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v1, v3, :cond_3b

    iget-object v1, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eq v1, v8, :cond_2f

    if-eqz v1, :cond_2e

    iput-object v6, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    move-object v8, v1

    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v11, -0x1

    const-wide/16 v21, 0xff

    goto/16 :goto_17

    :cond_2e
    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v11, -0x1

    const-wide/16 v21, 0xff

    goto/16 :goto_17

    :cond_2f
    iget v1, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-nez v1, :cond_30

    sget-object v1, Ljava/util/concurrent/locks/StampedLock;->WSTATUS:Ljava/lang/invoke/VarHandle;

    const/4 v3, 0x0

    const/4 v11, -0x1

    invoke-polymorphic {v1, v8, v3, v11}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;II)Z

    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v21, 0xff

    goto/16 :goto_17

    :cond_30
    const/4 v11, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_32

    iget-object v1, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v1, :cond_31

    iput-object v1, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    iput-object v6, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v21, 0xff

    goto/16 :goto_17

    :cond_31
    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v21, 0xff

    goto/16 :goto_17

    :cond_32
    cmp-long v1, p2, v17

    if-nez v1, :cond_33

    move-wide/from16 v13, v17

    const/4 v1, 0x0

    goto :goto_14

    :cond_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long v13, p2, v13

    cmp-long v1, v13, v17

    if-gtz v1, :cond_34

    const/4 v1, 0x0

    invoke-direct {v0, v6, v6, v1}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_34
    const/4 v1, 0x0

    :goto_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    iget v5, v8, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-gez v5, :cond_37

    if-ne v8, v3, :cond_35

    move v5, v2

    iget-wide v1, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v21, 0xff

    and-long v1, v1, v21

    cmp-long v1, v1, v15

    if-nez v1, :cond_38

    goto :goto_15

    :cond_35
    move v5, v2

    const-wide/16 v21, 0xff

    :goto_15
    iget-object v1, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v1, v3, :cond_38

    iget-object v1, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v1, v8, :cond_38

    cmp-long v1, v13, v17

    if-nez v1, :cond_36

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_16

    :cond_36
    invoke-static {v0, v13, v14}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_16

    :cond_37
    move v5, v2

    const-wide/16 v21, 0xff

    :cond_38
    :goto_16
    const/4 v1, 0x0

    iput-object v1, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz p1, :cond_39

    const/4 v2, 0x1

    invoke-direct {v0, v6, v6, v2}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_39
    const/4 v2, 0x1

    move v4, v2

    goto :goto_17

    :cond_3a
    const/4 v2, 0x1

    goto :goto_17

    :cond_3b
    move v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v11, -0x1

    const-wide/16 v21, 0xff

    :goto_17
    move v1, v2

    move v2, v5

    goto/16 :goto_d

    :cond_3c
    const/4 v1, 0x0

    const/4 v11, -0x1

    :goto_18
    move-object v3, v1

    goto/16 :goto_0
.end method

.method private acquireWrite(ZJ)J
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    iget-wide v5, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v7, 0xff

    and-long v9, v5, v7

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_0

    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock(J)J

    move-result-wide v5

    cmp-long v7, v5, v11

    if-eqz v7, :cond_1e

    return-wide v5

    :cond_0
    if-gez v3, :cond_2

    const-wide/16 v6, 0x80

    cmp-long v3, v9, v6

    if-nez v3, :cond_1

    iget-object v3, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    iget-object v6, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v3, v6, :cond_1

    sget v3, Ljava/util/concurrent/locks/StampedLock;->SPINS:I

    goto/16 :goto_b

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2
    if-lez v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_b

    :cond_3
    iget-object v6, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    const/4 v9, 0x1

    if-nez v6, :cond_5

    new-instance v5, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-direct {v5, v9, v2}, Ljava/util/concurrent/locks/StampedLock$WNode;-><init>(ILjava/util/concurrent/locks/StampedLock$WNode;)V

    sget-object v6, Ljava/util/concurrent/locks/StampedLock;->WHEAD:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v6, v0, v2, v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;Ljava/lang/Void;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v5, v0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    :cond_4
    goto/16 :goto_b

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-direct {v4, v9, v6}, Ljava/util/concurrent/locks/StampedLock$WNode;-><init>(ILjava/util/concurrent/locks/StampedLock$WNode;)V

    goto/16 :goto_b

    :cond_6
    iget-object v10, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eq v10, v6, :cond_7

    iput-object v6, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    goto/16 :goto_b

    :cond_7
    sget-object v10, Ljava/util/concurrent/locks/StampedLock;->WTAIL:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v10, v0, v6, v4}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v10

    if-eqz v10, :cond_1e

    iput-object v4, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    nop

    nop

    move v3, v1

    const/4 v10, 0x0

    :goto_1
    iget-object v13, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v13, v6, :cond_d

    if-gez v3, :cond_8

    sget v3, Ljava/util/concurrent/locks/StampedLock;->HEAD_SPINS:I

    goto :goto_2

    :cond_8
    sget v14, Ljava/util/concurrent/locks/StampedLock;->MAX_HEAD_SPINS:I

    if-ge v3, v14, :cond_9

    shl-int/lit8 v3, v3, 0x1

    :cond_9
    :goto_2
    move v14, v3

    :goto_3
    if-lez v14, :cond_c

    move-object/from16 v16, v6

    iget-wide v5, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    and-long v17, v5, v7

    cmp-long v17, v17, v11

    if-nez v17, :cond_b

    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock(J)J

    move-result-wide v5

    cmp-long v17, v5, v11

    if-eqz v17, :cond_b

    iput-object v4, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    iput-object v2, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v10, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    return-wide v5

    :cond_b
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v6, v16

    goto :goto_3

    :cond_c
    move-object/from16 v16, v6

    goto :goto_5

    :cond_d
    move-object/from16 v16, v6

    if-eqz v13, :cond_f

    :cond_e
    :goto_4
    iget-object v5, v13, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v5, :cond_f

    sget-object v6, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v14, v5, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v6, v13, v5, v14}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v5, v5, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v5, :cond_e

    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_4

    :cond_f
    :goto_5
    iget-object v5, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v5, v13, :cond_1d

    iget-object v5, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    move-object/from16 v6, v16

    if-eq v5, v6, :cond_11

    if-eqz v5, :cond_10

    iput-object v4, v5, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    move-object v6, v5

    move v1, v9

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_10
    move v1, v9

    move/from16 v17, v10

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_11
    iget v5, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-nez v5, :cond_12

    sget-object v5, Ljava/util/concurrent/locks/StampedLock;->WSTATUS:Ljava/lang/invoke/VarHandle;

    const/4 v13, 0x0

    invoke-polymorphic {v5, v6, v13, v1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;II)Z

    move v1, v9

    move/from16 v17, v10

    move v5, v13

    goto/16 :goto_9

    :cond_12
    if-ne v5, v9, :cond_14

    iget-object v5, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v5, :cond_13

    iput-object v5, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    iput-object v4, v5, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    move v1, v9

    move/from16 v17, v10

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_13
    move v1, v9

    move/from16 v17, v10

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_14
    cmp-long v5, p2, v11

    if-nez v5, :cond_15

    move-wide v14, v11

    const/4 v5, 0x0

    goto :goto_6

    :cond_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, p2, v16

    cmp-long v5, v16, v11

    if-gtz v5, :cond_16

    const/4 v5, 0x0

    invoke-direct {v0, v4, v4, v5}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_16
    const/4 v5, 0x0

    move-wide/from16 v14, v16

    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    iget v1, v6, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-gez v1, :cond_19

    if-ne v6, v13, :cond_17

    move/from16 v17, v10

    iget-wide v9, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    and-long/2addr v9, v7

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1a

    goto :goto_7

    :cond_17
    move/from16 v17, v10

    :goto_7
    iget-object v9, v0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v9, v13, :cond_1a

    iget-object v9, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v9, v6, :cond_1a

    cmp-long v9, v14, v11

    if-nez v9, :cond_18

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v0, v14, v15}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_8

    :cond_19
    move/from16 v17, v10

    :cond_1a
    :goto_8
    iput-object v2, v4, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz p1, :cond_1b

    const/4 v1, 0x1

    invoke-direct {v0, v4, v4, v1}, Ljava/util/concurrent/locks/StampedLock;->cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    const/4 v1, 0x1

    move v10, v1

    goto :goto_a

    :cond_1c
    const/4 v1, 0x1

    goto :goto_9

    :cond_1d
    move v1, v9

    move/from16 v17, v10

    move-object/from16 v6, v16

    const/4 v5, 0x0

    :goto_9
    move/from16 v10, v17

    :goto_a
    move v9, v1

    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_1e
    :goto_b
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method private cancelWaiter(Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Z)J
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    iput v0, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    nop

    :goto_0
    move-object v1, p2

    :goto_1
    iget-object v2, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v2, :cond_1

    iget v3, v2, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-ne v3, v0, :cond_0

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WCOWAIT:Ljava/lang/invoke/VarHandle;

    iget-object v4, v2, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    invoke-polymorphic {v3, v1, v2, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    if-ne p2, p1, :cond_d

    :cond_2
    :goto_2
    iget-object p2, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->cowait:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz p2, :cond_3

    iget-object v1, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_2

    :cond_3
    iget-object p2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    :goto_3
    if-eqz p2, :cond_d

    :goto_4
    iget-object v1, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget v3, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-ne v3, v0, :cond_9

    :cond_4
    nop

    iget-object v3, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    move-object v4, v2

    :goto_5
    if-eqz v3, :cond_6

    if-eq v3, p1, :cond_6

    iget v5, v3, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eq v5, v0, :cond_5

    move-object v4, v3

    :cond_5
    iget-object v3, v3, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    goto :goto_5

    :cond_6
    if-eq v1, v4, :cond_8

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WNEXT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, p1, v1, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v4

    goto :goto_6

    :cond_7
    goto :goto_4

    :cond_8
    :goto_6
    if-nez v1, :cond_9

    iget-object v3, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne p1, v3, :cond_9

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WTAIL:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    :cond_9
    iget-object v3, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v3, p1, :cond_a

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WNEXT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, p2, p1, v1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    :cond_a
    if-eqz v1, :cond_b

    iget-object v3, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_b

    iput-object v2, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_b
    iget v2, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-ne v2, v0, :cond_d

    iget-object v2, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    iput-object v2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    sget-object v3, Ljava/util/concurrent/locks/StampedLock;->WNEXT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, v2, p2, v1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;Ljava/util/concurrent/locks/StampedLock$WNode;)Z

    nop

    move-object p2, v2

    goto :goto_3

    :cond_d
    :goto_7
    iget-object p1, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_13

    iget-object p2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz p2, :cond_e

    iget v3, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-ne v3, v0, :cond_10

    :cond_e
    iget-object v3, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    :goto_8
    if-eqz v3, :cond_10

    if-eq v3, p1, :cond_10

    iget v4, v3, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-gtz v4, :cond_f

    move-object p2, v3

    :cond_f
    iget-object v3, v3, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    goto :goto_8

    :cond_10
    iget-object v3, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne p1, v3, :cond_12

    if-eqz p2, :cond_13

    iget v0, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-nez v0, :cond_13

    iget-wide v3, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v5, 0xff

    and-long/2addr v5, v3

    const-wide/16 v7, 0x80

    cmp-long v0, v5, v7

    if-eqz v0, :cond_13

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    iget p2, p2, Ljava/util/concurrent/locks/StampedLock$WNode;->mode:I

    if-nez p2, :cond_13

    :cond_11
    invoke-direct {p0, p1}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    goto :goto_9

    :cond_12
    goto :goto_7

    :cond_13
    :goto_9
    if-nez p3, :cond_14

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    const-wide/16 v1, 0x1

    :cond_15
    return-wide v1
.end method

.method private casState(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock;JJ)Z

    move-result p1

    return p1
.end method

.method private getReadLockCount(J)I
    .locals 3

    const-wide/16 v0, 0x7f

    and-long/2addr p1, v0

    const-wide/16 v0, 0x7e

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget p1, p0, Ljava/util/concurrent/locks/StampedLock;->readerOverflow:I

    int-to-long p1, p1

    add-long/2addr p1, v0

    :cond_0
    long-to-int p1, p1

    return p1
.end method

.method public static isLockStamp(J)Z
    .locals 2

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOptimisticReadStamp(J)Z
    .locals 4

    const-wide/16 v0, 0xff

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isReadLockStamp(J)Z
    .locals 2

    const-wide/16 v0, 0x7f

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWriteLockStamp(J)Z
    .locals 2

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x80

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    sget-object p1, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v0, 0x100

    invoke-polymorphic {p1, p0, v0, v1}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/locks/StampedLock;J)V

    return-void
.end method

.method private release(Ljava/util/concurrent/locks/StampedLock$WNode;)V
    .locals 3

    if-eqz p1, :cond_3

    sget-object v0, Ljava/util/concurrent/locks/StampedLock;->WSTATUS:Ljava/lang/invoke/VarHandle;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-polymorphic {v0, p1, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/locks/StampedLock$WNode;II)Z

    iget-object v0, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->next:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v0, :cond_0

    iget v1, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2

    iget v2, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-gtz v2, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, v1, Ljava/util/concurrent/locks/StampedLock$WNode;->prev:Ljava/util/concurrent/locks/StampedLock$WNode;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->thread:Ljava/lang/Thread;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_3
    return-void
.end method

.method private tryDecReaderOverflow(J)J
    .locals 4

    const-wide/16 v0, 0xff

    and-long/2addr v0, p1

    const-wide/16 v2, 0x7e

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x7f

    or-long/2addr v0, p1

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ljava/util/concurrent/locks/StampedLock;->readerOverflow:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljava/util/concurrent/locks/StampedLock;->readerOverflow:I

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    :goto_0
    sget-object v0, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/locks/StampedLock;J)V

    return-wide p1

    :cond_1
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->nextSecondarySeed()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_2
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private tryIncReaderOverflow(J)J
    .locals 4

    const-wide/16 v0, 0xff

    and-long/2addr v0, p1

    const-wide/16 v2, 0x7e

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x7f

    or-long/2addr v0, p1

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ljava/util/concurrent/locks/StampedLock;->readerOverflow:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/concurrent/locks/StampedLock;->readerOverflow:I

    sget-object v0, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/locks/StampedLock;J)V

    return-wide p1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->nextSecondarySeed()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private tryWriteLock(J)J
    .locals 2

    const-wide/16 v0, 0x80

    or-long/2addr v0, p1

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private unlockWriteInternal(J)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    invoke-static {p1, p2}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteState(J)J

    move-result-wide p1

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/locks/StampedLock;J)V

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v0, :cond_0

    iget v1, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_0
    return-wide p1
.end method

.method private static unlockWriteState(J)J
    .locals 2

    const-wide/16 v0, 0x80

    add-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x100

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public asReadLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->readLockView:Ljava/util/concurrent/locks/StampedLock$ReadLockView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/StampedLock$ReadLockView;

    invoke-direct {v0, p0}, Ljava/util/concurrent/locks/StampedLock$ReadLockView;-><init>(Ljava/util/concurrent/locks/StampedLock;)V

    iput-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->readLockView:Ljava/util/concurrent/locks/StampedLock$ReadLockView;

    return-object v0
.end method

.method public asReadWriteLock()Ljava/util/concurrent/locks/ReadWriteLock;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->readWriteLockView:Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;

    invoke-direct {v0, p0}, Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;-><init>(Ljava/util/concurrent/locks/StampedLock;)V

    iput-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->readWriteLockView:Ljava/util/concurrent/locks/StampedLock$ReadWriteLockView;

    return-object v0
.end method

.method public asWriteLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->writeLockView:Ljava/util/concurrent/locks/StampedLock$WriteLockView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/StampedLock$WriteLockView;

    invoke-direct {v0, p0}, Ljava/util/concurrent/locks/StampedLock$WriteLockView;-><init>(Ljava/util/concurrent/locks/StampedLock;)V

    iput-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->writeLockView:Ljava/util/concurrent/locks/StampedLock$WriteLockView;

    return-object v0
.end method

.method public getReadLockCount()I
    .locals 2

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->getReadLockCount(J)I

    move-result v0

    return v0
.end method

.method public isReadLocked()Z
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x7f

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWriteLocked()Z
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x80

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public readLock()J
    .locals 6

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    iget-object v1, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x7e

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->acquireRead(ZJ)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public readLockInterruptibly()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    iget-object v1, p0, Ljava/util/concurrent/locks/StampedLock;->wtail:Ljava/util/concurrent/locks/StampedLock$WNode;

    const-wide/16 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v4, 0xff

    and-long/2addr v4, v0

    const-wide/16 v6, 0x7e

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    add-long v4, v0, v2

    invoke-direct {p0, v0, v1, v4, v5}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    invoke-direct {p0, v0, v4, v5}, Ljava/util/concurrent/locks/StampedLock;->acquireRead(ZJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    :cond_1
    return-wide v4

    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const-string v0, "[Unlocked]"

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x80

    and-long/2addr v3, v0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    const-string v0, "[Write-locked]"

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Read-locks:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->getReadLockCount(J)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryConvertToOptimisticRead(J)J
    .locals 13

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, -0x80

    and-long v4, v0, v2

    and-long v6, p1, v2

    cmp-long v4, v4, v6

    const-wide/16 v5, 0x0

    if-nez v4, :cond_7

    const-wide/16 v7, 0xff

    and-long v9, p1, v7

    const-wide/16 v11, 0x80

    cmp-long v4, v9, v11

    if-ltz v4, :cond_2

    cmp-long p1, v0, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteInternal(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    cmp-long v4, v9, v5

    if-nez v4, :cond_3

    return-wide p1

    :cond_3
    and-long/2addr v7, v0

    cmp-long v4, v7, v5

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v9, 0x7e

    cmp-long v4, v7, v9

    if-gez v4, :cond_6

    const-wide/16 v4, 0x1

    sub-long v9, v0, v4

    invoke-direct {p0, v0, v1, v9, v10}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long p1, v7, v4

    if-nez p1, :cond_5

    iget-object p1, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz p1, :cond_5

    iget p2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_5
    and-long p1, v9, v2

    return-wide p1

    :cond_6
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryDecReaderOverflow(J)J

    move-result-wide v0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    and-long p1, v0, v2

    return-wide p1

    :cond_7
    :goto_0
    return-wide v5
.end method

.method public tryConvertToReadLock(J)J
    .locals 11

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, -0x80

    and-long v4, v0, v2

    and-long/2addr v2, p1

    cmp-long v2, v4, v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_7

    const-wide/16 v5, 0xff

    and-long v7, p1, v5

    const-wide/16 v9, 0x80

    cmp-long v2, v7, v9

    const-wide/16 v9, 0x1

    if-ltz v2, :cond_3

    cmp-long p1, v0, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/concurrent/locks/StampedLock;->STATE:Ljava/lang/invoke/VarHandle;

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteState(J)J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-polymorphic {p1, p0, v0, v1}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/locks/StampedLock;J)V

    iget-object p1, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz p1, :cond_2

    iget p2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_2
    return-wide v0

    :cond_3
    cmp-long v2, v7, v3

    if-nez v2, :cond_5

    and-long/2addr v5, v0

    const-wide/16 v7, 0x7e

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    add-long/2addr v9, v0

    invoke-direct {p0, v0, v1, v9, v10}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v9

    :cond_4
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    return-wide v0

    :cond_5
    and-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    return-wide p1

    :cond_7
    :goto_0
    return-wide v3
.end method

.method public tryConvertToWriteLock(J)J
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0xff

    and-long v3, p1, v1

    :cond_0
    iget-wide v5, v0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v7, -0x80

    and-long v9, v5, v7

    and-long v7, p1, v7

    cmp-long v7, v9, v7

    const-wide/16 v8, 0x0

    if-nez v7, :cond_5

    and-long v10, v5, v1

    cmp-long v7, v10, v8

    if-nez v7, :cond_2

    cmp-long v7, v3, v8

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock(J)J

    move-result-wide v5

    cmp-long v7, v5, v8

    if-eqz v7, :cond_0

    return-wide v5

    :cond_2
    const-wide/16 v12, 0x80

    cmp-long v7, v10, v12

    if-nez v7, :cond_4

    cmp-long v0, v3, v10

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-wide p1

    :cond_4
    const-wide/16 v14, 0x1

    cmp-long v7, v10, v14

    if-nez v7, :cond_5

    cmp-long v7, v3, v8

    if-eqz v7, :cond_5

    sub-long v7, v5, v14

    add-long/2addr v7, v12

    invoke-direct {v0, v5, v6, v7, v8}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-wide v7

    :cond_5
    :goto_0
    return-wide v8
.end method

.method public tryOptimisticRead()J
    .locals 6

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x80

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-wide/16 v2, -0x80

    and-long v4, v0, v2

    :cond_0
    return-wide v4
.end method

.method public tryReadLock()J
    .locals 9

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x80

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    const-wide/16 v7, 0x7e

    cmp-long v2, v2, v7

    if-gez v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_1
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    return-wide v0

    :cond_2
    return-wide v5
.end method

.method public tryReadLock(JLjava/util/concurrent/TimeUnit;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p3

    if-nez p3, :cond_4

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x80

    cmp-long p3, v2, v4

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    if-eqz p3, :cond_1

    const-wide/16 v8, 0x7e

    cmp-long p3, v2, v8

    if-gez p3, :cond_0

    add-long v2, v0, v4

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    return-wide v2

    :cond_0
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryIncReaderOverflow(J)J

    move-result-wide v0

    cmp-long p3, v0, v6

    if-eqz p3, :cond_1

    return-wide v0

    :cond_1
    cmp-long p3, p1, v6

    if-gtz p3, :cond_2

    return-wide v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, p1

    cmp-long p1, v0, v6

    if-nez p1, :cond_3

    move-wide v0, v4

    :cond_3
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->acquireRead(ZJ)J

    move-result-wide p1

    cmp-long p3, p1, v4

    if-eqz p3, :cond_4

    return-wide p1

    :cond_4
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public tryUnlockRead()Z
    .locals 10

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x80

    cmp-long v6, v2, v6

    if-gez v6, :cond_3

    const-wide/16 v6, 0x7e

    cmp-long v6, v2, v6

    const/4 v7, 0x1

    if-gez v6, :cond_2

    const-wide/16 v4, 0x1

    sub-long v8, v0, v4

    invoke-direct {p0, v0, v1, v8, v9}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v0, :cond_1

    iget v1, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_1
    return v7

    :cond_2
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryDecReaderOverflow(J)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    return v7

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public tryUnlockWrite()Z
    .locals 6

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x80

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteInternal(J)J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tryWriteLock()J
    .locals 6

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock(J)J

    move-result-wide v4

    :cond_0
    return-wide v4
.end method

.method public tryWriteLock(JLjava/util/concurrent/TimeUnit;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    return-wide v0

    :cond_0
    cmp-long p3, p1, v2

    if-gtz p3, :cond_1

    return-wide v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, p1

    cmp-long p1, v0, v2

    const-wide/16 p2, 0x1

    if-nez p1, :cond_2

    move-wide v0, p2

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->acquireWrite(ZJ)J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-eqz p1, :cond_3

    return-wide v0

    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public unlock(J)V
    .locals 4

    const-wide/16 v0, 0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    :goto_0
    return-void
.end method

.method public unlockRead(J)V
    .locals 8

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, -0x80

    and-long v4, v0, v2

    and-long/2addr v2, p1

    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    const-wide/16 v2, 0x7f

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    and-long/2addr v2, v0

    cmp-long v4, v2, v6

    if-lez v4, :cond_3

    const-wide/16 v4, 0x7e

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    const-wide/16 v4, 0x1

    sub-long v6, v0, v4

    invoke-direct {p0, v0, v1, v6, v7}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz p1, :cond_1

    iget p2, p1, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryDecReaderOverflow(J)J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {p1}, Ljava/lang/IllegalMonitorStateException;-><init>()V

    throw p1
.end method

.method public unlockWrite(J)V
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteInternal(J)J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {p1}, Ljava/lang/IllegalMonitorStateException;-><init>()V

    throw p1
.end method

.method final unstampedUnlockRead()V
    .locals 8

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x7f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    const-wide/16 v6, 0x7e

    cmp-long v6, v2, v6

    if-gez v6, :cond_2

    const-wide/16 v4, 0x1

    sub-long v6, v0, v4

    invoke-direct {p0, v0, v1, v6, v7}, Ljava/util/concurrent/locks/StampedLock;->casState(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/concurrent/locks/StampedLock;->whead:Ljava/util/concurrent/locks/StampedLock$WNode;

    if-eqz v0, :cond_1

    iget v1, v0, Ljava/util/concurrent/locks/StampedLock$WNode;->status:I

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Ljava/util/concurrent/locks/StampedLock;->release(Ljava/util/concurrent/locks/StampedLock$WNode;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->tryDecReaderOverflow(J)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0}, Ljava/lang/IllegalMonitorStateException;-><init>()V

    throw v0
.end method

.method final unstampedUnlockWrite()V
    .locals 6

    iget-wide v0, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    const-wide/16 v2, 0x80

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWriteInternal(J)J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0}, Ljava/lang/IllegalMonitorStateException;-><init>()V

    throw v0
.end method

.method public validate(J)Z
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    const-wide/16 v0, -0x80

    and-long/2addr p1, v0

    iget-wide v2, p0, Ljava/util/concurrent/locks/StampedLock;->state:J

    and-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public writeLock()J
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->acquireWrite(ZJ)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public writeLockInterruptibly()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->acquireWrite(ZJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method
