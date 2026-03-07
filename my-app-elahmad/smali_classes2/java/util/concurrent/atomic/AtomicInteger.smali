.class public Ljava/util/concurrent/atomic/AtomicInteger;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final VALUE:Ljava/lang/invoke/VarHandle;

.field private static final serialVersionUID:J = 0x563f5ecc8c6c168aL


# instance fields
.field private volatile value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "value"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;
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

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;->value:I

    return-void
.end method


# virtual methods
.method public final accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p2, v0, p1}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->weakCompareAndSetVolatile(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_0
.end method

.method public final addAndGet(I)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final compareAndExchange(II)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;II)I

    move-result p1

    return p1
.end method

.method public final compareAndExchangeAcquire(II)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;II)I

    move-result p1

    return p1
.end method

.method public final compareAndExchangeRelease(II)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;II)I

    move-result p1

    return p1
.end method

.method public final compareAndSet(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method

.method public final decrementAndGet()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    const/4 v1, -0x1

    invoke-polymorphic {v0, p0, v1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public doubleValue()D
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public floatValue()F
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final get()I
    .locals 1

    iget v0, p0, Ljava/util/concurrent/atomic/AtomicInteger;->value:I

    return v0
.end method

.method public final getAcquire()I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;)I

    move-result v0

    return v0
.end method

.method public final getAndAccumulate(ILjava/util/function/IntBinaryOperator;)I
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p2, v0, p1}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->weakCompareAndSetVolatile(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_0
.end method

.method public final getAndAdd(I)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result p1

    return p1
.end method

.method public final getAndDecrement()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    const/4 v1, -0x1

    invoke-polymorphic {v0, p0, v1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    return v0
.end method

.method public final getAndIncrement()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x1

    invoke-polymorphic {v0, p0, v1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    return v0
.end method

.method public final getAndSet(I)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result p1

    return p1
.end method

.method public final getAndUpdate(Ljava/util/function/IntUnaryOperator;)I
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->weakCompareAndSetVolatile(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_0
.end method

.method public final getOpaque()I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getOpaque([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;)I

    move-result v0

    return v0
.end method

.method public final getPlain()I
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;)I

    move-result v0

    return v0
.end method

.method public final incrementAndGet()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x1

    invoke-polymorphic {v0, p0, v1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public intValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final lazySet(I)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public longValue()J
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final set(I)V
    .locals 0

    iput p1, p0, Ljava/util/concurrent/atomic/AtomicInteger;->value:I

    return-void
.end method

.method public final setOpaque(I)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public final setPlain(I)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public final setRelease(I)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateAndGet(Ljava/util/function/IntUnaryOperator;)I
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->weakCompareAndSetVolatile(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_0
.end method

.method public final weakCompareAndSet(II)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetAcquire(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetAcquire([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetPlain(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetRelease(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetRelease([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetVolatile(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicInteger;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result p1

    return p1
.end method
