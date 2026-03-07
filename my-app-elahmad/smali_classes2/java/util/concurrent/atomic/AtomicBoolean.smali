.class public Ljava/util/concurrent/atomic/AtomicBoolean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final VALUE:Ljava/lang/invoke/VarHandle;

.field private static final serialVersionUID:J = 0x4098b70a4f3ffc33L


# instance fields
.field private volatile value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "value"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljava/util/concurrent/atomic/AtomicBoolean;->value:I

    return-void
.end method


# virtual methods
.method public final compareAndExchange(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;II)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final compareAndExchangeAcquire(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;II)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final compareAndExchangeRelease(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;II)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final compareAndSet(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method

.method public final get()Z
    .locals 1

    iget v0, p0, Ljava/util/concurrent/atomic/AtomicBoolean;->value:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAcquire()Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAndSet(Z)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getOpaque()Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getOpaque([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getPlain()Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/AtomicBoolean;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final lazySet(Z)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void
.end method

.method public final set(Z)V
    .locals 0

    iput p1, p0, Ljava/util/concurrent/atomic/AtomicBoolean;->value:I

    return-void
.end method

.method public final setOpaque(Z)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void
.end method

.method public final setPlain(Z)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->set([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void
.end method

.method public final setRelease(Z)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public weakCompareAndSet(ZZ)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetAcquire(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetAcquire([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method

.method public weakCompareAndSetPlain(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetPlain([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetRelease(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSetRelease([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method

.method public final weakCompareAndSetVolatile(ZZ)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/AtomicBoolean;->VALUE:Ljava/lang/invoke/VarHandle;

    nop

    nop

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/AtomicBoolean;II)Z

    move-result p1

    return p1
.end method
