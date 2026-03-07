.class public Ljava/util/concurrent/atomic/AtomicLong;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final VALUE:Ljava/lang/invoke/VarHandle;

.field static final VM_SUPPORTS_LONG_CAS:Z

.field private static final serialVersionUID:J = 0x1ac0fab477001718L


# instance fields
.field private volatile value:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/util/concurrent/atomic/AtomicLong;->VMSupportsCS8()Z

    move-result v0

    sput-boolean v0, Ljava/util/concurrent/atomic/AtomicLong;->VM_SUPPORTS_LONG_CAS:Z

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v2, "value"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Ljava/util/concurrent/atomic/AtomicLong;->value:J

    return-void
.end method

.method private static native VMSupportsCS8()Z
.end method


# virtual methods
.method public final accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p3, v0, v1, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->weakCompareAndSetVolatile(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v7, v5

    move v5, v0

    move-wide v0, v7

    goto :goto_0
.end method

.method public final addAndGet(J)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final compareAndExchange(JJ)J
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndExchangeAcquire(JJ)J
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndExchangeRelease(JJ)J
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final compareAndSet(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method

.method public final decrementAndGet()J
    .locals 4

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v1, -0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public doubleValue()D
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public floatValue()F
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public final get()J
    .locals 2

    iget-wide v0, p0, Ljava/util/concurrent/atomic/AtomicLong;->value:J

    return-wide v0
.end method

.method public final getAcquire()J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndAccumulate(JLjava/util/function/LongBinaryOperator;)J
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p3, v0, v1, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->weakCompareAndSetVolatile(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v7, v5

    move v5, v0

    move-wide v0, v7

    goto :goto_0
.end method

.method public final getAndAdd(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getAndDecrement()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v1, -0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndIncrement()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v1, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAndSet(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getAndUpdate(Ljava/util/function/LongUnaryOperator;)J
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->weakCompareAndSetVolatile(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v7, v5

    move v5, v0

    move-wide v0, v7

    goto :goto_0
.end method

.method public final getOpaque()J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getOpaque([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlain()J
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final incrementAndGet()J
    .locals 5

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v1, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v3

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public intValue()I
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final lazySet(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public longValue()J
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final set(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public final setOpaque(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public final setPlain(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public final setRelease(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateAndGet(Ljava/util/function/LongUnaryOperator;)J
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-nez v5, :cond_0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->weakCompareAndSetVolatile(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move-wide v7, v5

    move v5, v0

    move-wide v0, v7

    goto :goto_0
.end method

.method public final weakCompareAndSet(JJ)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetAcquire(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetAcquire([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetPlain(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetRelease(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetRelease([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetVolatile(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/AtomicLong;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicLong;JJ)Z

    move-result p1

    return p1
.end method
