.class public Ljava/util/concurrent/atomic/AtomicLongArray;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final AA:Ljava/lang/invoke/VarHandle;

.field private static final serialVersionUID:J = -0x200931f59d1d4008L


# instance fields
.field private final array:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, [J

    invoke-static {v0}, Ljava/lang/invoke/MethodHandles;->arrayElementVarHandle(Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    return-void
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [J->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iput-object p1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    return-void
.end method


# virtual methods
.method public final accumulateAndGet(IJLjava/util/function/LongBinaryOperator;)J
    .locals 16

    invoke-virtual/range {p0 .. p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    move-wide/from16 v11, p2

    move-object/from16 v13, p4

    invoke-interface {v13, v0, v1, v11, v12}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    move-wide/from16 v11, p2

    move-object/from16 v13, p4

    :goto_1
    move-object/from16 v5, p0

    move/from16 v6, p1

    move-wide v7, v0

    move-wide v9, v3

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->weakCompareAndSetVolatile(IJJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual/range {p0 .. p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    move-wide v14, v5

    move v5, v0

    move-wide v0, v14

    goto :goto_0
.end method

.method public addAndGet(IJ)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide v0

    add-long/2addr v0, p2

    return-wide v0
.end method

.method public final compareAndExchange(IJJ)J
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndExchangeAcquire(IJJ)J
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndExchangeRelease(IJJ)J
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndSet(IJJ)Z
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method

.method public final decrementAndGet(I)J
    .locals 4

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    const-wide/16 v2, -0x1

    invoke-polymorphic {v0, v1, p1, v2, v3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final get(I)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getVolatile([Ljava/lang/Object;)Ljava/lang/Object;, ([JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAcquire(I)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndAccumulate(IJLjava/util/function/LongBinaryOperator;)J
    .locals 16

    invoke-virtual/range {p0 .. p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    move-wide/from16 v11, p2

    move-object/from16 v13, p4

    invoke-interface {v13, v0, v1, v11, v12}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    move-wide/from16 v11, p2

    move-object/from16 v13, p4

    :goto_1
    move-object/from16 v5, p0

    move/from16 v6, p1

    move-wide v7, v0

    move-wide v9, v3

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->weakCompareAndSetVolatile(IJJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual/range {p0 .. p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    move-wide v14, v5

    move v5, v0

    move-wide v0, v14

    goto :goto_0
.end method

.method public final getAndAdd(IJ)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getAndDecrement(I)J
    .locals 4

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    const-wide/16 v2, -0x1

    invoke-polymorphic {v0, v1, p1, v2, v3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndIncrement(I)J
    .locals 4

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    const-wide/16 v2, 0x1

    invoke-polymorphic {v0, v1, p1, v2, v3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndSet(IJ)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getAndUpdate(ILjava/util/function/LongUnaryOperator;)J
    .locals 13

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p2, v0, v1}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v3

    :cond_0
    move-object v5, p0

    move v6, p1

    move-wide v7, v0

    move-wide v9, v3

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->weakCompareAndSetVolatile(IJJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v11, v5

    move v5, v0

    move-wide v0, v11

    goto :goto_0
.end method

.method public final getOpaque(I)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getOpaque([Ljava/lang/Object;)Ljava/lang/Object;, ([JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlain(I)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, ([JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final incrementAndGet(I)J
    .locals 4

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    const-wide/16 v2, 0x1

    invoke-polymorphic {v0, v1, p1, v2, v3}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([JIJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final lazySet(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([JIJ)V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    array-length v0, v0

    return v0
.end method

.method public final set(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, ([JIJ)V

    return-void
.end method

.method public final setOpaque(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, ([JIJ)V

    return-void
.end method

.method public final setPlain(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, ([JIJ)V

    return-void
.end method

.method public final setRelease(IJ)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([JIJ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final updateAndGet(ILjava/util/function/LongUnaryOperator;)J
    .locals 13

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p2, v0, v1}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v3

    :cond_0
    move-object v5, p0

    move v6, p1

    move-wide v7, v0

    move-wide v9, v3

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->weakCompareAndSetVolatile(IJJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v11, v5

    move v5, v0

    move-wide v0, v11

    goto :goto_0
.end method

.method public final weakCompareAndSet(IJJ)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetAcquire(IJJ)Z
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetAcquire([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetPlain(IJJ)Z
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetRelease(IJJ)Z
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetRelease([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetVolatile(IJJ)Z
    .locals 7

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLongArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicLongArray;->array:[J

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-polymorphic/range {v0 .. v6}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, ([JIJJ)Z

    move-result p1

    return p1
.end method
