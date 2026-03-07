.class public abstract Ljava/lang/invoke/VarHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/invoke/VarHandle$AccessMode;,
        Ljava/lang/invoke/VarHandle$AccessType;
    }
.end annotation


# static fields
.field private static final ALL_MODES_BIT_MASK:I

.field private static final ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

.field private static final BITWISE_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

.field private static final NUMERIC_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

.field private static final READ_ACCESS_MODES_BIT_MASK:I

.field private static final UNSAFE:Lsun/misc/Unsafe;

.field private static final WRITE_ACCESS_MODES_BIT_MASK:I


# instance fields
.field private final accessModesBitMask:I

.field private final coordinateType0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final coordinateType1:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final varType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-static {}, Ljava/lang/invoke/VarHandle$AccessMode;->values()[Ljava/lang/invoke/VarHandle$AccessMode;

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    sget-object v0, Ljava/lang/invoke/VarHandle$AccessType;->GET:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/invoke/VarHandle;->accessTypesToBitMask(Ljava/util/EnumSet;)I

    move-result v0

    sput v0, Ljava/lang/invoke/VarHandle;->READ_ACCESS_MODES_BIT_MASK:I

    sget-object v1, Ljava/lang/invoke/VarHandle$AccessType;->SET:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/invoke/VarHandle;->accessTypesToBitMask(Ljava/util/EnumSet;)I

    move-result v1

    sput v1, Ljava/lang/invoke/VarHandle;->WRITE_ACCESS_MODES_BIT_MASK:I

    sget-object v2, Ljava/lang/invoke/VarHandle$AccessType;->COMPARE_AND_EXCHANGE:Ljava/lang/invoke/VarHandle$AccessType;

    sget-object v3, Ljava/lang/invoke/VarHandle$AccessType;->COMPARE_AND_SET:Ljava/lang/invoke/VarHandle$AccessType;

    sget-object v4, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/invoke/VarHandle;->accessTypesToBitMask(Ljava/util/EnumSet;)I

    move-result v2

    sput v2, Ljava/lang/invoke/VarHandle;->ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    sget-object v3, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE_NUMERIC:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/invoke/VarHandle;->accessTypesToBitMask(Ljava/util/EnumSet;)I

    move-result v3

    sput v3, Ljava/lang/invoke/VarHandle;->NUMERIC_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    sget-object v4, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE_BITWISE:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/invoke/VarHandle;->accessTypesToBitMask(Ljava/util/EnumSet;)I

    move-result v4

    sput v4, Ljava/lang/invoke/VarHandle;->BITWISE_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    sput v0, Ljava/lang/invoke/VarHandle;->ALL_MODES_BIT_MASK:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/InternalError;

    const-string v1, "accessModes overflow"

    invoke-direct {v0, v1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Class;

    iput-object p4, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Class;

    iput-object p4, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p4

    if-eq p4, p1, :cond_1

    sget-object p5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p4, p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/InternalError;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unsupported backingArrayType: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    if-ne p2, p1, :cond_2

    invoke-static {p1, p3}, Ljava/lang/invoke/VarHandle;->alignedAccessModesBitMask(Ljava/lang/Class;Z)I

    move-result p1

    iput p1, p0, Ljava/lang/invoke/VarHandle;->accessModesBitMask:I

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/invoke/VarHandle;->unalignedAccessModesBitMask(Ljava/lang/Class;)I

    move-result p1

    iput p1, p0, Ljava/lang/invoke/VarHandle;->accessModesBitMask:I

    :goto_1
    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    iput-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/invoke/VarHandle;->alignedAccessModesBitMask(Ljava/lang/Class;Z)I

    move-result p1

    iput p1, p0, Ljava/lang/invoke/VarHandle;->accessModesBitMask:I

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;ZLjava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Class;

    iput-object p3, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    const/4 p3, 0x0

    iput-object p3, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/invoke/VarHandle;->alignedAccessModesBitMask(Ljava/lang/Class;Z)I

    move-result p1

    iput p1, p0, Ljava/lang/invoke/VarHandle;->accessModesBitMask:I

    return-void
.end method

.method static accessTypesToBitMask(Ljava/util/EnumSet;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Ljava/lang/invoke/VarHandle$AccessType;",
            ">;)I"
        }
    .end annotation

    nop

    invoke-static {}, Ljava/lang/invoke/VarHandle$AccessMode;->values()[Ljava/lang/invoke/VarHandle$AccessMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v4, Ljava/lang/invoke/VarHandle$AccessMode;->at:Ljava/lang/invoke/VarHandle$AccessType;

    invoke-virtual {p0, v5}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/invoke/VarHandle$AccessMode;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static acquireFence()V
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->loadFence()V

    return-void
.end method

.method static alignedAccessModesBitMask(Ljava/lang/Class;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)I"
        }
    .end annotation

    sget v0, Ljava/lang/invoke/VarHandle;->ALL_MODES_BIT_MASK:I

    if-eqz p1, :cond_0

    sget p1, Ljava/lang/invoke/VarHandle;->READ_ACCESS_MODES_BIT_MASK:I

    and-int/2addr v0, p1

    :cond_0
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    sget p1, Ljava/lang/invoke/VarHandle;->NUMERIC_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    not-int p1, p1

    and-int/2addr v0, p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget p0, Ljava/lang/invoke/VarHandle;->BITWISE_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    not-int p0, p0

    and-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public static fullFence()V
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->fullFence()V

    return-void
.end method

.method public static loadLoadFence()V
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->loadFence()V

    return-void
.end method

.method public static releaseFence()V
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->storeFence()V

    return-void
.end method

.method public static storeStoreFence()V
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->storeFence()V

    return-void
.end method

.method static unalignedAccessModesBitMask(Ljava/lang/Class;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    sget v0, Ljava/lang/invoke/VarHandle;->READ_ACCESS_MODES_BIT_MASK:I

    sget v1, Ljava/lang/invoke/VarHandle;->WRITE_ACCESS_MODES_BIT_MASK:I

    or-int/2addr v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_1

    :cond_0
    sget v1, Ljava/lang/invoke/VarHandle;->ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    or-int/2addr v0, v1

    :cond_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_3

    :cond_2
    sget v1, Ljava/lang/invoke/VarHandle;->NUMERIC_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    or-int/2addr v0, v1

    :cond_3
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_5

    :cond_4
    sget p0, Ljava/lang/invoke/VarHandle;->BITWISE_ATOMIC_UPDATE_ACCESS_MODES_BIT_MASK:I

    or-int/2addr v0, p0

    :cond_5
    return v0
.end method


# virtual methods
.method public final accessModeType(Ljava/lang/invoke/VarHandle$AccessMode;)Ljava/lang/invoke/MethodType;
    .locals 5

    iget-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p1, Ljava/lang/invoke/VarHandle$AccessMode;->at:Ljava/lang/invoke/VarHandle$AccessType;

    iget-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    iget-object v2, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v1}, Ljava/lang/invoke/VarHandle$AccessType;->accessModeType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Ljava/lang/invoke/VarHandle$AccessMode;->at:Ljava/lang/invoke/VarHandle$AccessType;

    iget-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    iget-object v2, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    iget-object v4, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v2, v3}, Ljava/lang/invoke/VarHandle$AccessType;->accessModeType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1
.end method

.method public final varargs native compareAndExchange([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native compareAndExchangeAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native compareAndExchangeRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native compareAndSet([Ljava/lang/Object;)Z
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final coordinateTypes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/VarHandle;->coordinateType0:Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, p0, Ljava/lang/invoke/VarHandle;->coordinateType1:Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final varargs native get([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndAddAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndAddRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseAnd([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseAndAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseAndRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseOr([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseOrAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseOrRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseXor([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseXorAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndBitwiseXorRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndSet([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndSetAcquire([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getAndSetRelease([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getOpaque([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native getVolatile([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final isAccessModeSupported(Ljava/lang/invoke/VarHandle$AccessMode;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/invoke/VarHandle$AccessMode;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget v1, p0, Ljava/lang/invoke/VarHandle;->accessModesBitMask:I

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final varargs native set([Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native setOpaque([Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native setRelease([Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native setVolatile([Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final toMethodHandle(Ljava/lang/invoke/VarHandle$AccessMode;)Ljava/lang/invoke/MethodHandle;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/invoke/VarHandle;->accessModeType(Ljava/lang/invoke/VarHandle$AccessMode;)Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/invoke/MethodHandles;->varHandleExactInvoker(Ljava/lang/invoke/VarHandle$AccessMode;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    return-object p1
.end method

.method public final varType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/VarHandle;->varType:Ljava/lang/Class;

    return-object v0
.end method

.method public final varargs native weakCompareAndSet([Ljava/lang/Object;)Z
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native weakCompareAndSetAcquire([Ljava/lang/Object;)Z
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native weakCompareAndSetPlain([Ljava/lang/Object;)Z
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method

.method public final varargs native weakCompareAndSetRelease([Ljava/lang/Object;)Z
    .annotation runtime Ljava/lang/invoke/MethodHandle$PolymorphicSignature;
    .end annotation
.end method
