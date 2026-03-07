.class abstract Ljava/util/concurrent/atomic/Striped64;
.super Ljava/lang/Number;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/atomic/Striped64$Cell;
    }
.end annotation


# static fields
.field private static final BASE:Ljava/lang/invoke/VarHandle;

.field private static final CELLSBUSY:Ljava/lang/invoke/VarHandle;

.field static final NCPU:I

.field private static final THREAD_PROBE:Ljava/lang/invoke/VarHandle;


# instance fields
.field volatile transient base:J

.field volatile transient cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

.field volatile transient cellsBusy:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/atomic/Striped64;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Ljava/util/concurrent/atomic/Striped64;->NCPU:I

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "base"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/atomic/Striped64;->BASE:Ljava/lang/invoke/VarHandle;

    const-string v2, "cellsBusy"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/Striped64;->CELLSBUSY:Ljava/lang/invoke/VarHandle;

    new-instance v0, Ljava/util/concurrent/atomic/Striped64$1;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/Striped64$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandles$Lookup;

    const-class v1, Ljava/lang/Thread;

    const-string v2, "threadLocalRandomProbe"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/Striped64;->THREAD_PROBE:Ljava/lang/invoke/VarHandle;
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

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method static final advanceProbe(I)I
    .locals 2

    shl-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x11

    xor-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x5

    xor-int/2addr p0, v0

    sget-object v0, Ljava/util/concurrent/atomic/Striped64;->THREAD_PROBE:Ljava/lang/invoke/VarHandle;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-polymorphic {v0, v1, p0}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, (Ljava/lang/Thread;I)V

    return p0
.end method

.method private static apply(Ljava/util/function/DoubleBinaryOperator;JD)J
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    if-nez p0, :cond_0

    add-double/2addr p1, p3

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide p1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method static final getProbe()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/Striped64;->THREAD_PROBE:Ljava/lang/invoke/VarHandle;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-polymorphic {v0, v1}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Thread;)I

    move-result v0

    return v0
.end method


# virtual methods
.method final casBase(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/Striped64;->BASE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/Striped64;JJ)Z

    move-result p1

    return p1
.end method

.method final casCellsBusy()Z
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/Striped64;->CELLSBUSY:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/Striped64;II)Z

    move-result v0

    return v0
.end method

.method final doubleAccumulate(DLjava/util/function/DoubleBinaryOperator;Z)V
    .locals 11

    invoke-static {}, Ljava/util/concurrent/atomic/Striped64;->getProbe()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    invoke-static {}, Ljava/util/concurrent/atomic/Striped64;->getProbe()I

    move-result v0

    move p4, v1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eqz v4, :cond_b

    array-length v5, v4

    if-lez v5, :cond_b

    add-int/lit8 v6, v5, -0x1

    and-int/2addr v6, v0

    aget-object v6, v4, v6

    if-nez v6, :cond_3

    iget v4, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/concurrent/atomic/Striped64$Cell;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/Striped64$Cell;-><init>(J)V

    iget v5, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v5, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eqz v5, :cond_1

    array-length v6, v5

    if-lez v6, :cond_1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v0

    aget-object v7, v5, v6

    if-nez v7, :cond_1

    aput-object v4, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto/16 :goto_3

    :cond_1
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    nop

    goto :goto_0

    :catchall_0
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    if-nez p4, :cond_4

    move p4, v1

    goto :goto_2

    :cond_4
    iget-wide v7, v6, Ljava/util/concurrent/atomic/Striped64$Cell;->value:J

    invoke-static {p3, v7, v8, p1, p2}, Ljava/util/concurrent/atomic/Striped64;->apply(Ljava/util/function/DoubleBinaryOperator;JD)J

    move-result-wide v9

    invoke-virtual {v6, v7, v8, v9, v10}, Ljava/util/concurrent/atomic/Striped64$Cell;->cas(JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_3

    :cond_5
    sget v6, Ljava/util/concurrent/atomic/Striped64;->NCPU:I

    if-ge v5, v6, :cond_9

    iget-object v6, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eq v6, v4, :cond_6

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    iget v6, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v6, :cond_a

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v6

    if-eqz v6, :cond_a

    :try_start_1
    iget-object v3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v3, v4, :cond_8

    shl-int/lit8 v3, v5, 0x1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/concurrent/atomic/Striped64$Cell;

    iput-object v3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    nop

    nop

    move v3, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_9
    :goto_1
    move v3, v2

    :cond_a
    :goto_2
    invoke-static {v0}, Ljava/util/concurrent/atomic/Striped64;->advanceProbe(I)I

    move-result v0

    goto :goto_4

    :cond_b
    iget v5, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v5, :cond_d

    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v5, v4, :cond_d

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v5

    if-eqz v5, :cond_d

    :try_start_2
    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v5, v4, :cond_c

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/util/concurrent/atomic/Striped64$Cell;

    and-int/lit8 p4, v0, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/Striped64$Cell;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/Striped64$Cell;-><init>(J)V

    aput-object v0, p3, p4

    iput-object p3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto :goto_3

    :cond_c
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto :goto_4

    :catchall_2
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_d
    iget-wide v4, p0, Ljava/util/concurrent/atomic/Striped64;->base:J

    invoke-static {p3, v4, v5, p1, p2}, Ljava/util/concurrent/atomic/Striped64;->apply(Ljava/util/function/DoubleBinaryOperator;JD)J

    move-result-wide v6

    invoke-virtual {p0, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/Striped64;->casBase(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    nop

    :goto_3
    return-void

    :cond_e
    :goto_4
    goto/16 :goto_0
.end method

.method final getAndSetBase(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/Striped64;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/Striped64;J)J

    move-result-wide p1

    return-wide p1
.end method

.method final longAccumulate(JLjava/util/function/LongBinaryOperator;Z)V
    .locals 11

    invoke-static {}, Ljava/util/concurrent/atomic/Striped64;->getProbe()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    invoke-static {}, Ljava/util/concurrent/atomic/Striped64;->getProbe()I

    move-result v0

    move p4, v1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eqz v4, :cond_c

    array-length v5, v4

    if-lez v5, :cond_c

    add-int/lit8 v6, v5, -0x1

    and-int/2addr v6, v0

    aget-object v6, v4, v6

    if-nez v6, :cond_3

    iget v4, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/concurrent/atomic/Striped64$Cell;

    invoke-direct {v4, p1, p2}, Ljava/util/concurrent/atomic/Striped64$Cell;-><init>(J)V

    iget v5, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v5, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eqz v5, :cond_1

    array-length v6, v5

    if-lez v6, :cond_1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v0

    aget-object v7, v5, v6

    if-nez v7, :cond_1

    aput-object v4, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto/16 :goto_5

    :cond_1
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    nop

    goto :goto_0

    :catchall_0
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    if-nez p4, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    iget-wide v7, v6, Ljava/util/concurrent/atomic/Striped64$Cell;->value:J

    if-nez p3, :cond_5

    add-long v9, v7, p1

    goto :goto_1

    :cond_5
    invoke-interface {p3, v7, v8, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v9

    :goto_1
    invoke-virtual {v6, v7, v8, v9, v10}, Ljava/util/concurrent/atomic/Striped64$Cell;->cas(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    sget v6, Ljava/util/concurrent/atomic/Striped64;->NCPU:I

    if-ge v5, v6, :cond_a

    iget-object v6, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-eq v6, v4, :cond_7

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    move v3, v1

    goto :goto_3

    :cond_8
    iget v6, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v6, :cond_b

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v6

    if-eqz v6, :cond_b

    :try_start_1
    iget-object v3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v3, v4, :cond_9

    shl-int/lit8 v3, v5, 0x1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/concurrent/atomic/Striped64$Cell;

    iput-object v3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    nop

    nop

    move v3, v2

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_a
    :goto_2
    move v3, v2

    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/util/concurrent/atomic/Striped64;->advanceProbe(I)I

    move-result v0

    goto :goto_6

    :cond_c
    iget v5, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    if-nez v5, :cond_e

    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v5, v4, :cond_e

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/Striped64;->casCellsBusy()Z

    move-result v5

    if-eqz v5, :cond_e

    :try_start_2
    iget-object v5, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;

    if-ne v5, v4, :cond_d

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/util/concurrent/atomic/Striped64$Cell;

    and-int/lit8 p4, v0, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/Striped64$Cell;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/Striped64$Cell;-><init>(J)V

    aput-object v0, p3, p4

    iput-object p3, p0, Ljava/util/concurrent/atomic/Striped64;->cells:[Ljava/util/concurrent/atomic/Striped64$Cell;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto :goto_5

    :cond_d
    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    goto :goto_6

    :catchall_2
    move-exception p1

    iput v2, p0, Ljava/util/concurrent/atomic/Striped64;->cellsBusy:I

    throw p1

    :cond_e
    iget-wide v4, p0, Ljava/util/concurrent/atomic/Striped64;->base:J

    if-nez p3, :cond_f

    add-long v6, v4, p1

    goto :goto_4

    :cond_f
    invoke-interface {p3, v4, v5, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v6

    :goto_4
    invoke-virtual {p0, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/Striped64;->casBase(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    nop

    :goto_5
    return-void

    :cond_10
    :goto_6
    goto/16 :goto_0
.end method
