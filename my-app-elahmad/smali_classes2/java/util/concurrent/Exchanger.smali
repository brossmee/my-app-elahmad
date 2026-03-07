.class public Ljava/util/concurrent/Exchanger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/Exchanger$Participant;,
        Ljava/util/concurrent/Exchanger$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final AA:Ljava/lang/invoke/VarHandle;

.field private static final ASHIFT:I = 0x5

.field private static final BOUND:Ljava/lang/invoke/VarHandle;

.field static final FULL:I

.field private static final MATCH:Ljava/lang/invoke/VarHandle;

.field private static final MMASK:I = 0xff

.field private static final NCPU:I

.field private static final NULL_ITEM:Ljava/lang/Object;

.field private static final SEQ:I = 0x100

.field private static final SLOT:Ljava/lang/invoke/VarHandle;

.field private static final SPINS:I = 0x400

.field private static final TIMED_OUT:Ljava/lang/Object;


# instance fields
.field private volatile arena:[Ljava/util/concurrent/Exchanger$Node;

.field private volatile bound:I

.field private final participant:Ljava/util/concurrent/Exchanger$Participant;

.field private volatile slot:Ljava/util/concurrent/Exchanger$Node;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/Exchanger;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Ljava/util/concurrent/Exchanger;->NCPU:I

    const/16 v2, 0x1fe

    if-lt v1, v2, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    ushr-int/lit8 v1, v1, 0x1

    :goto_0
    sput v1, Ljava/util/concurrent/Exchanger;->FULL:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ljava/util/concurrent/Exchanger;->NULL_ITEM:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ljava/util/concurrent/Exchanger;->TIMED_OUT:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "bound"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/Exchanger;->BOUND:Ljava/lang/invoke/VarHandle;

    const-string v2, "slot"

    const-class v3, Ljava/util/concurrent/Exchanger$Node;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/Exchanger;->SLOT:Ljava/lang/invoke/VarHandle;

    const-class v0, Ljava/util/concurrent/Exchanger$Node;

    const-string v2, "match"

    const-class v3, Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/Exchanger;->MATCH:Ljava/lang/invoke/VarHandle;

    const-class v0, [Ljava/util/concurrent/Exchanger$Node;

    invoke-static {v0}, Ljava/lang/invoke/MethodHandles;->arrayElementVarHandle(Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/Exchanger;->AA:Ljava/lang/invoke/VarHandle;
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Exchanger$Participant;

    invoke-direct {v0}, Ljava/util/concurrent/Exchanger$Participant;-><init>()V

    iput-object v0, p0, Ljava/util/concurrent/Exchanger;->participant:Ljava/util/concurrent/Exchanger$Participant;

    return-void
.end method

.method private final arenaExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    array-length v3, v2

    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->participant:Ljava/util/concurrent/Exchanger$Participant;

    invoke-virtual {v4}, Ljava/util/concurrent/Exchanger$Participant;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Exchanger$Node;

    iget v5, v4, Ljava/util/concurrent/Exchanger$Node;->index:I

    move v7, v5

    move-wide/from16 v5, p3

    :goto_0
    shl-int/lit8 v8, v7, 0x5

    add-int/lit8 v8, v8, 0x1f

    if-ltz v8, :cond_0

    if-lt v8, v3, :cond_1

    :cond_0
    add-int/lit8 v8, v3, -0x1

    :cond_1
    sget-object v9, Ljava/util/concurrent/Exchanger;->AA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v9, v2, v8}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/Exchanger$Node;I)Ljava/util/concurrent/Exchanger$Node;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    invoke-polymorphic {v9, v2, v8, v10, v11}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/Exchanger$Node;ILjava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v0, v10, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    iput-object v1, v10, Ljava/util/concurrent/Exchanger$Node;->match:Ljava/lang/Object;

    iget-object v1, v10, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_2
    return-object v0

    :cond_3
    iget v12, v0, Ljava/util/concurrent/Exchanger;->bound:I

    and-int/lit16 v13, v12, 0xff

    if-gt v7, v13, :cond_15

    if-nez v10, :cond_15

    iput-object v1, v4, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    invoke-polymorphic {v9, v2, v8, v11, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/Exchanger$Node;ILjava/lang/Void;Ljava/util/concurrent/Exchanger$Node;)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz p2, :cond_4

    if-nez v13, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    add-long/2addr v14, v5

    goto :goto_1

    :cond_4
    const-wide/16 v14, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    iget v9, v4, Ljava/util/concurrent/Exchanger$Node;->hash:I

    const/16 v16, 0x400

    :goto_2
    iget-object v10, v4, Ljava/util/concurrent/Exchanger$Node;->match:Ljava/lang/Object;

    if-eqz v10, :cond_5

    sget-object v0, Ljava/util/concurrent/Exchanger;->MATCH:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, v4, v11}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)V

    iput-object v11, v4, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    iput v9, v4, Ljava/util/concurrent/Exchanger$Node;->hash:I

    return-object v10

    :cond_5
    if-lez v16, :cond_9

    shl-int/lit8 v10, v9, 0x1

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x3

    xor-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0xa

    xor-int/2addr v9, v10

    if-nez v9, :cond_6

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x400

    or-int/2addr v9, v10

    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v10, 0x400

    if-gez v9, :cond_8

    add-int/lit8 v10, v16, -0x1

    and-int/lit16 v11, v10, 0x1ff

    if-nez v11, :cond_7

    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_7
    move/from16 v16, v10

    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_9
    sget-object v10, Ljava/util/concurrent/Exchanger;->AA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v10, v2, v8}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/Exchanger$Node;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_a

    const-wide/16 v10, 0x0

    const/16 v16, 0x400

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    if-nez v11, :cond_e

    if-nez v13, :cond_e

    if-eqz p2, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v14, v5

    const-wide/16 v17, 0x0

    cmp-long v11, v5, v17

    if-lez v11, :cond_e

    :cond_b
    iput-object v7, v4, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    invoke-polymorphic {v10, v2, v8}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/Exchanger$Node;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    const-wide/16 v10, 0x0

    cmp-long v17, v5, v10

    if-nez v17, :cond_c

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    :cond_d
    :goto_3
    const/4 v10, 0x0

    iput-object v10, v4, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_e
    invoke-polymorphic {v10, v2, v8}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/Exchanger$Node;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13

    const/4 v11, 0x0

    invoke-polymorphic {v10, v2, v8, v4, v11}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/Exchanger$Node;ILjava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v13, :cond_f

    sget-object v7, Ljava/util/concurrent/Exchanger;->BOUND:Ljava/lang/invoke/VarHandle;

    add-int/lit16 v8, v12, 0x100

    add-int/lit8 v8, v8, -0x1

    invoke-polymorphic {v7, v0, v12, v8}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;II)Z

    :cond_f
    const/4 v7, 0x0

    iput-object v7, v4, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    iput v9, v4, Ljava/util/concurrent/Exchanger$Node;->hash:I

    iget v8, v4, Ljava/util/concurrent/Exchanger$Node;->index:I

    ushr-int/lit8 v8, v8, 0x1

    iput v8, v4, Ljava/util/concurrent/Exchanger$Node;->index:I

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    if-eqz v9, :cond_10

    return-object v7

    :cond_10
    if-eqz p2, :cond_11

    if-nez v13, :cond_11

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-gtz v7, :cond_11

    sget-object v0, Ljava/util/concurrent/Exchanger;->TIMED_OUT:Ljava/lang/Object;

    return-object v0

    :cond_11
    move v7, v8

    goto :goto_7

    :cond_12
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_13
    const-wide/16 v10, 0x0

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x0

    iput-object v8, v4, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    iget v8, v4, Ljava/util/concurrent/Exchanger$Node;->bound:I

    if-eq v8, v12, :cond_17

    iput v12, v4, Ljava/util/concurrent/Exchanger$Node;->bound:I

    const/4 v8, 0x0

    iput v8, v4, Ljava/util/concurrent/Exchanger$Node;->collides:I

    if-ne v7, v13, :cond_1b

    if-nez v13, :cond_16

    goto :goto_6

    :cond_16
    add-int/lit8 v13, v13, -0x1

    goto :goto_6

    :cond_17
    iget v8, v4, Ljava/util/concurrent/Exchanger$Node;->collides:I

    if-lt v8, v13, :cond_19

    sget v9, Ljava/util/concurrent/Exchanger;->FULL:I

    if-eq v13, v9, :cond_19

    sget-object v9, Ljava/util/concurrent/Exchanger;->BOUND:Ljava/lang/invoke/VarHandle;

    add-int/lit16 v10, v12, 0x100

    add-int/lit8 v10, v10, 0x1

    invoke-polymorphic {v9, v0, v12, v10}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;II)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_5

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_19
    :goto_5
    add-int/lit8 v8, v8, 0x1

    iput v8, v4, Ljava/util/concurrent/Exchanger$Node;->collides:I

    if-nez v7, :cond_1a

    goto :goto_6

    :cond_1a
    add-int/lit8 v13, v7, -0x1

    :cond_1b
    :goto_6
    iput v13, v4, Ljava/util/concurrent/Exchanger$Node;->index:I

    move v7, v13

    :goto_7
    goto/16 :goto_0
.end method

.method private final slotExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljava/util/concurrent/Exchanger;->participant:Ljava/util/concurrent/Exchanger$Participant;

    invoke-virtual {v2}, Ljava/util/concurrent/Exchanger$Participant;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Exchanger$Node;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return-object v5

    :cond_0
    :goto_0
    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->slot:Ljava/util/concurrent/Exchanger$Node;

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    sget-object v7, Ljava/util/concurrent/Exchanger;->SLOT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v7, v0, v4, v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;Ljava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, v4, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    iput-object v1, v4, Ljava/util/concurrent/Exchanger$Node;->match:Ljava/lang/Object;

    iget-object v1, v4, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    return-object v0

    :cond_2
    sget v4, Ljava/util/concurrent/Exchanger;->NCPU:I

    if-le v4, v6, :cond_0

    iget v4, v0, Ljava/util/concurrent/Exchanger;->bound:I

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/concurrent/Exchanger;->BOUND:Ljava/lang/invoke/VarHandle;

    const/4 v6, 0x0

    const/16 v7, 0x100

    invoke-polymorphic {v4, v0, v6, v7}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;II)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Ljava/util/concurrent/Exchanger;->FULL:I

    add-int/lit8 v4, v4, 0x2

    shl-int/lit8 v4, v4, 0x5

    new-array v4, v4, [Ljava/util/concurrent/Exchanger$Node;

    iput-object v4, v0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    goto :goto_0

    :cond_3
    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    if-eqz v4, :cond_4

    return-object v5

    :cond_4
    iput-object v1, v2, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/Exchanger;->SLOT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v4, v0, v5, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;Ljava/lang/Void;Ljava/util/concurrent/Exchanger$Node;)Z

    move-result v4

    if-eqz v4, :cond_11

    nop

    iget v1, v2, Ljava/util/concurrent/Exchanger$Node;->hash:I

    const-wide/16 v7, 0x0

    if-eqz p2, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    add-long v9, v9, p3

    goto :goto_1

    :cond_5
    move-wide v9, v7

    :goto_1
    sget v4, Ljava/util/concurrent/Exchanger;->NCPU:I

    const/16 v11, 0x400

    if-le v4, v6, :cond_6

    move v6, v11

    :cond_6
    move-wide/from16 v12, p3

    :cond_7
    :goto_2
    iget-object v4, v2, Ljava/util/concurrent/Exchanger$Node;->match:Ljava/lang/Object;

    if-nez v4, :cond_10

    if-lez v6, :cond_9

    shl-int/lit8 v4, v1, 0x1

    xor-int/2addr v1, v4

    ushr-int/lit8 v4, v1, 0x3

    xor-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0xa

    xor-int/2addr v1, v4

    if-nez v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v14

    long-to-int v1, v14

    or-int/2addr v1, v11

    goto :goto_2

    :cond_8
    if-gez v1, :cond_7

    add-int/lit8 v6, v6, -0x1

    and-int/lit16 v4, v6, 0x1ff

    if-nez v4, :cond_7

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_2

    :cond_9
    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->slot:Ljava/util/concurrent/Exchanger$Node;

    if-eq v4, v2, :cond_a

    move v6, v11

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    if-nez v4, :cond_e

    if-eqz p2, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v12, v9, v12

    cmp-long v4, v12, v7

    if-lez v4, :cond_e

    :cond_b
    iput-object v3, v2, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    iget-object v4, v0, Ljava/util/concurrent/Exchanger;->slot:Ljava/util/concurrent/Exchanger$Node;

    if-ne v4, v2, :cond_d

    cmp-long v4, v12, v7

    if-nez v4, :cond_c

    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v0, v12, v13}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    :cond_d
    :goto_3
    iput-object v5, v2, Ljava/util/concurrent/Exchanger$Node;->parked:Ljava/lang/Thread;

    goto :goto_2

    :cond_e
    sget-object v4, Ljava/util/concurrent/Exchanger;->SLOT:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v4, v0, v2, v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/Exchanger;Ljava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p2, :cond_f

    cmp-long v0, v12, v7

    if-gtz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/util/concurrent/Exchanger;->TIMED_OUT:Ljava/lang/Object;

    move-object v4, v0

    goto :goto_4

    :cond_f
    move-object v4, v5

    :cond_10
    :goto_4
    sget-object v0, Ljava/util/concurrent/Exchanger;->MATCH:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, v2, v5}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/Exchanger$Node;Ljava/lang/Void;)V

    iput-object v5, v2, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    iput v1, v2, Ljava/util/concurrent/Exchanger$Node;->hash:I

    return-object v4

    :cond_11
    iput-object v5, v2, Ljava/util/concurrent/Exchanger$Node;->item:Ljava/lang/Object;

    goto/16 :goto_0
.end method


# virtual methods
.method public exchange(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/concurrent/Exchanger;->NULL_ITEM:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, v3, v1, v2}, Ljava/util/concurrent/Exchanger;->slotExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, v3, v1, v2}, Ljava/util/concurrent/Exchanger;->arenaExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object p1, Ljava/util/concurrent/Exchanger;->NULL_ITEM:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/concurrent/Exchanger;->NULL_ITEM:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    iget-object p4, p0, Ljava/util/concurrent/Exchanger;->arena:[Ljava/util/concurrent/Exchanger$Node;

    const/4 v0, 0x1

    if-nez p4, :cond_1

    invoke-direct {p0, p1, v0, p2, p3}, Ljava/util/concurrent/Exchanger;->slotExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-direct {p0, p1, v0, p2, p3}, Ljava/util/concurrent/Exchanger;->arenaExchange(Ljava/lang/Object;ZJ)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    :cond_2
    sget-object p1, Ljava/util/concurrent/Exchanger;->TIMED_OUT:Ljava/lang/Object;

    if-eq p4, p1, :cond_4

    sget-object p1, Ljava/util/concurrent/Exchanger;->NULL_ITEM:Ljava/lang/Object;

    if-ne p4, p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    return-object p4

    :cond_4
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method
