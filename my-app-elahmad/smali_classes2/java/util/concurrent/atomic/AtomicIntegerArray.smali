.class public Ljava/util/concurrent/atomic/AtomicIntegerArray;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final AA:Ljava/lang/invoke/VarHandle;

.field private static final serialVersionUID:J = 0x27b857513300bd8bL


# instance fields
.field private final array:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, [I

    invoke-static {v0}, Ljava/lang/invoke/MethodHandles;->arrayElementVarHandle(Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    return-void
.end method


# virtual methods
.method public final accumulateAndGet(IILjava/util/function/IntBinaryOperator;)I
    .locals 5

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p3, v0, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result v3

    :cond_0
    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->weakCompareAndSetVolatile(III)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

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

.method public final addAndGet(II)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method public final compareAndExchange(III)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;, ([IIII)I

    move-result p1

    return p1
.end method

.method public final compareAndExchangeAcquire(III)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([IIII)I

    move-result p1

    return p1
.end method

.method public final compareAndExchangeRelease(III)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;, ([IIII)I

    move-result p1

    return p1
.end method

.method public final compareAndSet(III)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method

.method public final decrementAndGet(I)I
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    const/4 v2, -0x1

    invoke-polymorphic {v0, v1, p1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final get(I)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getVolatile([Ljava/lang/Object;)Ljava/lang/Object;, ([II)I

    move-result p1

    return p1
.end method

.method public final getAcquire(I)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([II)I

    move-result p1

    return p1
.end method

.method public final getAndAccumulate(IILjava/util/function/IntBinaryOperator;)I
    .locals 5

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p3, v0, p2}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    move-result v3

    :cond_0
    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->weakCompareAndSetVolatile(III)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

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

.method public final getAndAdd(II)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    return p1
.end method

.method public final getAndDecrement(I)I
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    const/4 v2, -0x1

    invoke-polymorphic {v0, v1, p1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    return p1
.end method

.method public final getAndIncrement(I)I
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    const/4 v2, 0x1

    invoke-polymorphic {v0, v1, p1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    return p1
.end method

.method public final getAndSet(II)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    return p1
.end method

.method public final getAndUpdate(ILjava/util/function/IntUnaryOperator;)I
    .locals 5

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v3

    :cond_0
    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->weakCompareAndSetVolatile(III)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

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

.method public final getOpaque(I)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->getOpaque([Ljava/lang/Object;)Ljava/lang/Object;, ([II)I

    move-result p1

    return p1
.end method

.method public final getPlain(I)I
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, ([II)I

    move-result p1

    return p1
.end method

.method public final incrementAndGet(I)I
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    const/4 v2, 0x1

    invoke-polymorphic {v0, v1, p1, v2}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, ([III)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public final lazySet(II)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([III)V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    array-length v0, v0

    return v0
.end method

.method public final set(II)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, ([III)V

    return-void
.end method

.method public final setOpaque(II)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, ([III)V

    return-void
.end method

.method public final setPlain(II)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, ([III)V

    return-void
.end method

.method public final setRelease(II)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([III)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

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
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public final updateAndGet(ILjava/util/function/IntUnaryOperator;)I
    .locals 5

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v3

    :cond_0
    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->weakCompareAndSetVolatile(III)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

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

.method public final weakCompareAndSet(III)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetAcquire(III)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetAcquire([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetPlain(III)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetRelease(III)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetRelease([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetVolatile(III)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->AA:Ljava/lang/invoke/VarHandle;

    iget-object v1, p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;->array:[I

    invoke-polymorphic {v0, v1, p1, p2, p3}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, ([IIII)Z

    move-result p1

    return p1
.end method
