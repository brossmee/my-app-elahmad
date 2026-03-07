.class public final Ljdk/internal/misc/Unsafe;
.super Ljava/lang/Object;


# static fields
.field public static final ADDRESS_SIZE:I

.field public static final ARRAY_BOOLEAN_BASE_OFFSET:I

.field public static final ARRAY_BOOLEAN_INDEX_SCALE:I

.field public static final ARRAY_BYTE_BASE_OFFSET:I

.field public static final ARRAY_BYTE_INDEX_SCALE:I

.field public static final ARRAY_CHAR_BASE_OFFSET:I

.field public static final ARRAY_CHAR_INDEX_SCALE:I

.field public static final ARRAY_DOUBLE_BASE_OFFSET:I

.field public static final ARRAY_DOUBLE_INDEX_SCALE:I

.field public static final ARRAY_FLOAT_BASE_OFFSET:I

.field public static final ARRAY_FLOAT_INDEX_SCALE:I

.field public static final ARRAY_INT_BASE_OFFSET:I

.field public static final ARRAY_INT_INDEX_SCALE:I

.field public static final ARRAY_LONG_BASE_OFFSET:I

.field public static final ARRAY_LONG_INDEX_SCALE:I

.field public static final ARRAY_OBJECT_BASE_OFFSET:I

.field public static final ARRAY_OBJECT_INDEX_SCALE:I

.field public static final ARRAY_SHORT_BASE_OFFSET:I

.field public static final ARRAY_SHORT_INDEX_SCALE:I

.field public static final INVALID_FIELD_OFFSET:I = -0x1

.field private static final THE_ONE:Ljdk/internal/misc/Unsafe;

.field private static final theUnsafe:Ljdk/internal/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, [D

    const-class v1, [F

    const-class v2, [J

    const-class v3, [I

    const-class v4, [C

    const-class v5, [S

    const-class v6, [B

    const-class v7, [Z

    new-instance v8, Ljdk/internal/misc/Unsafe;

    invoke-direct {v8}, Ljdk/internal/misc/Unsafe;-><init>()V

    sput-object v8, Ljdk/internal/misc/Unsafe;->THE_ONE:Ljdk/internal/misc/Unsafe;

    sput-object v8, Ljdk/internal/misc/Unsafe;->theUnsafe:Ljdk/internal/misc/Unsafe;

    nop

    invoke-virtual {v8, v7}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v6}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v5}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v4}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v3}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_INT_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v2}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v1}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_FLOAT_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v0}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_DOUBLE_BASE_OFFSET:I

    const-class v9, [Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljdk/internal/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    sput v9, Ljdk/internal/misc/Unsafe;->ARRAY_OBJECT_BASE_OFFSET:I

    nop

    invoke-virtual {v8, v7}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v7

    sput v7, Ljdk/internal/misc/Unsafe;->ARRAY_BOOLEAN_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v6}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v6

    sput v6, Ljdk/internal/misc/Unsafe;->ARRAY_BYTE_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v5}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v5

    sput v5, Ljdk/internal/misc/Unsafe;->ARRAY_SHORT_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v4}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v4

    sput v4, Ljdk/internal/misc/Unsafe;->ARRAY_CHAR_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v3}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v3

    sput v3, Ljdk/internal/misc/Unsafe;->ARRAY_INT_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v2}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v2

    sput v2, Ljdk/internal/misc/Unsafe;->ARRAY_LONG_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v1}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v1

    sput v1, Ljdk/internal/misc/Unsafe;->ARRAY_FLOAT_INDEX_SCALE:I

    nop

    invoke-virtual {v8, v0}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    sput v0, Ljdk/internal/misc/Unsafe;->ARRAY_DOUBLE_INDEX_SCALE:I

    const-class v0, [Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljdk/internal/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    sput v0, Ljdk/internal/misc/Unsafe;->ARRAY_OBJECT_INDEX_SCALE:I

    invoke-virtual {v8}, Ljdk/internal/misc/Unsafe;->addressSize()I

    move-result v0

    sput v0, Ljdk/internal/misc/Unsafe;->ADDRESS_SIZE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkNativeAddress(J)V
    .locals 2

    sget v0, Ljdk/internal/misc/Unsafe;->ADDRESS_SIZE:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    const-wide/16 v0, -0x2

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private checkOffset(Ljava/lang/Object;J)V
    .locals 2

    sget p1, Ljdk/internal/misc/Unsafe;->ADDRESS_SIZE:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2, p3}, Ljdk/internal/misc/Unsafe;->is32BitClean(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method private checkPointer(Ljava/lang/Object;J)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0, p2, p3}, Ljdk/internal/misc/Unsafe;->checkNativeAddress(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->checkOffset(Ljava/lang/Object;J)V

    :goto_0
    return-void
.end method

.method private checkPrimitiveArray(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method private checkPrimitivePointer(Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->checkPointer(Ljava/lang/Object;J)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Ljdk/internal/misc/Unsafe;->checkPrimitiveArray(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method private checkSize(J)V
    .locals 2

    sget v0, Ljdk/internal/misc/Unsafe;->ADDRESS_SIZE:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Ljdk/internal/misc/Unsafe;->is32BitClean(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Ljdk/internal/misc/Unsafe;->invalidInput()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method private native copyMemory0(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private copyMemoryChecks(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .locals 0

    invoke-direct {p0, p7, p8}, Ljdk/internal/misc/Unsafe;->checkSize(J)V

    invoke-direct {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->checkPrimitivePointer(Ljava/lang/Object;J)V

    invoke-direct {p0, p4, p5, p6}, Ljdk/internal/misc/Unsafe;->checkPrimitivePointer(Ljava/lang/Object;J)V

    return-void
.end method

.method private static native getArrayBaseOffsetForComponentType(Ljava/lang/Class;)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native getArrayIndexScaleForComponentType(Ljava/lang/Class;)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static getUnsafe()Ljdk/internal/misc/Unsafe;
    .locals 2

    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    const-class v1, Ljdk/internal/misc/Unsafe;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Unsafe access denied"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Ljdk/internal/misc/Unsafe;->THE_ONE:Ljdk/internal/misc/Unsafe;

    return-object v0
.end method

.method private invalidInput()Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    return-object v0
.end method

.method private is32BitClean(J)Z
    .locals 2

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static makeInt(BBBB)I
    .locals 0

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    invoke-static {p2}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-static {p3}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private static makeInt(SS)I
    .locals 0

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(S)I

    move-result p0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(S)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method private static makeLong(BBBBBBBB)J
    .locals 3

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide v0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p0

    const/16 v2, 0x8

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide v0

    const/16 p2, 0x10

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    invoke-static {p3}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p2

    const/16 v0, 0x18

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    invoke-static {p4}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p2

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    invoke-static {p5}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p2

    const/16 p4, 0x28

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    invoke-static {p6}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p2

    const/16 p4, 0x30

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    invoke-static {p7}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(B)J

    move-result-wide p2

    const/16 p4, 0x38

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static makeLong(II)J
    .locals 3

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(I)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static makeLong(SSSS)J
    .locals 3

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(S)J

    move-result-wide v0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(S)J

    move-result-wide p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(S)J

    move-result-wide v0

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    invoke-static {p3}, Ljdk/internal/misc/Unsafe;->toUnsignedLong(S)J

    move-result-wide p2

    const/16 v0, 0x30

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static makeShort(BB)S
    .locals 0

    invoke-static {p0}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p0

    invoke-static {p1}, Ljdk/internal/misc/Unsafe;->toUnsignedInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private static toUnsignedInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static toUnsignedInt(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method private static toUnsignedLong(B)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static toUnsignedLong(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static toUnsignedLong(S)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public native addressSize()I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public native allocateMemory(J)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public arrayBaseOffset(Ljava/lang/Class;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljdk/internal/misc/Unsafe;->getArrayBaseOffsetForComponentType(Ljava/lang/Class;)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Valid for array classes only: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public arrayIndexScale(Ljava/lang/Class;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljdk/internal/misc/Unsafe;->getArrayIndexScaleForComponentType(Ljava/lang/Class;)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Valid for array classes only: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native compareAndSetInt(Ljava/lang/Object;JII)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native compareAndSetLong(Ljava/lang/Object;JJJ)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native compareAndSetObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native compareAndSwapInt(Ljava/lang/Object;JII)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native compareAndSwapLong(Ljava/lang/Object;JJJ)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public copyMemory(JJJ)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Ljdk/internal/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .locals 2

    invoke-direct/range {p0 .. p8}, Ljdk/internal/misc/Unsafe;->copyMemoryChecks(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    const-wide/16 v0, 0x0

    cmp-long v0, p7, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p8}, Ljdk/internal/misc/Unsafe;->copyMemory0(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public ensureClassInitialized(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public native freeMemory(J)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native fullFence()V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final getAndAddInt(Ljava/lang/Object;JI)I
    .locals 7

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v6

    add-int v5, v6, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Ljdk/internal/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    goto :goto_0
.end method

.method public final getAndAddLong(Ljava/lang/Object;JJ)J
    .locals 10

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v6, v8, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, v8

    invoke-virtual/range {v0 .. v7}, Ljdk/internal/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v8

    :cond_0
    goto :goto_0
.end method

.method public final getAndSetInt(Ljava/lang/Object;JI)I
    .locals 7

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, v6

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljdk/internal/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    goto :goto_0
.end method

.method public final getAndSetLong(Ljava/lang/Object;JJ)J
    .locals 10

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, v8

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Ljdk/internal/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v8

    :cond_0
    goto :goto_0
.end method

.method public final getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, v6

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ljdk/internal/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    goto :goto_0
.end method

.method public native getBoolean(Ljava/lang/Object;J)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getByte(J)B
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getByte(Ljava/lang/Object;J)B
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getChar(J)C
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getChar(Ljava/lang/Object;J)C
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getDouble(J)D
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getDouble(Ljava/lang/Object;J)D
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getFloat(J)F
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getFloat(Ljava/lang/Object;J)F
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getInt(J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getInt(Ljava/lang/Object;J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final getIntAcquire(Ljava/lang/Object;J)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    return p1
.end method

.method public final getIntUnaligned(Ljava/lang/Object;J)I
    .locals 8

    const-wide/16 v0, 0x3

    and-long v2, p2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p1

    return p1

    :cond_0
    const-wide/16 v2, 0x1

    and-long v6, p2, v2

    cmp-long v4, v6, v4

    const-wide/16 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v0

    add-long/2addr p2, v5

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result p1

    invoke-static {v0, p1}, Ljdk/internal/misc/Unsafe;->makeInt(SS)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v4

    add-long/2addr v2, p2

    invoke-virtual {p0, p1, v2, v3}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v2

    add-long/2addr v5, p2

    invoke-virtual {p0, p1, v5, v6}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v3

    add-long/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p1

    invoke-static {v4, v2, v3, p1}, Ljdk/internal/misc/Unsafe;->makeInt(BBBB)I

    move-result p1

    return p1
.end method

.method public native getIntVolatile(Ljava/lang/Object;J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getLong(J)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getLong(Ljava/lang/Object;J)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final getLongAcquire(Ljava/lang/Object;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getLongUnaligned(Ljava/lang/Object;J)J
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x7

    and-long v4, p2, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p3}, Ljdk/internal/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x3

    and-long v8, p2, v4

    cmp-long v8, v8, v6

    const-wide/16 v9, 0x4

    if-nez v8, :cond_1

    invoke-virtual/range {p0 .. p3}, Ljdk/internal/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    add-long v3, p2, v9

    invoke-virtual {p0, v1, v3, v4}, Ljdk/internal/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Ljdk/internal/misc/Unsafe;->makeLong(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v11, 0x1

    and-long v13, p2, v11

    cmp-long v6, v13, v6

    const-wide/16 v7, 0x6

    const-wide/16 v13, 0x2

    if-nez v6, :cond_2

    invoke-virtual/range {p0 .. p3}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v2

    add-long v3, p2, v13

    invoke-virtual {p0, v1, v3, v4}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v3

    add-long v4, p2, v9

    invoke-virtual {p0, v1, v4, v5}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v4

    add-long v5, p2, v7

    invoke-virtual {p0, v1, v5, v6}, Ljdk/internal/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v0

    invoke-static {v2, v3, v4, v0}, Ljdk/internal/misc/Unsafe;->makeLong(SSSS)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual/range {p0 .. p3}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v6

    add-long v11, p2, v11

    invoke-virtual {p0, v1, v11, v12}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v11

    add-long v12, p2, v13

    invoke-virtual {p0, v1, v12, v13}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v12

    add-long v4, p2, v4

    invoke-virtual {p0, v1, v4, v5}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v5

    add-long v9, p2, v9

    invoke-virtual {p0, v1, v9, v10}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v9

    const-wide/16 v13, 0x5

    add-long v13, p2, v13

    invoke-virtual {p0, v1, v13, v14}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v10

    add-long v7, p2, v7

    invoke-virtual {p0, v1, v7, v8}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v8

    add-long v2, p2, v2

    invoke-virtual {p0, v1, v2, v3}, Ljdk/internal/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v0

    move v2, v6

    move v3, v11

    move v4, v12

    move v6, v9

    move v7, v10

    move v9, v0

    invoke-static/range {v2 .. v9}, Ljdk/internal/misc/Unsafe;->makeLong(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public native getLongVolatile(Ljava/lang/Object;J)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getObject(Ljava/lang/Object;J)Ljava/lang/Object;
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final getObjectAcquire(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljdk/internal/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public native getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getShort(J)S
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native getShort(Ljava/lang/Object;J)S
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native loadFence()V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public objectFieldOffset(Ljava/lang/Class;Ljava/lang/String;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    nop

    move-object v0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ljdk/internal/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public objectFieldOffset(Ljava/lang/reflect/Field;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getOffset()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "valid for instance fields only"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public native pageSize()I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native park(ZJ)V
.end method

.method public native putBoolean(Ljava/lang/Object;JZ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putByte(JB)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putByte(Ljava/lang/Object;JB)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putChar(JC)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putChar(Ljava/lang/Object;JC)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putDouble(JD)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putDouble(Ljava/lang/Object;JD)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putFloat(JF)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putFloat(Ljava/lang/Object;JF)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putInt(JI)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putInt(Ljava/lang/Object;JI)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final putIntRelease(Ljava/lang/Object;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljdk/internal/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    return-void
.end method

.method public native putIntVolatile(Ljava/lang/Object;JI)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putLong(JJ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putLong(Ljava/lang/Object;JJ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final putLongRelease(Ljava/lang/Object;JJ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Ljdk/internal/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public native putLongVolatile(Ljava/lang/Object;JJ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putObject(Ljava/lang/Object;JLjava/lang/Object;)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final putObjectRelease(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljdk/internal/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public native putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putOrderedInt(Ljava/lang/Object;JI)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putOrderedLong(Ljava/lang/Object;JJ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putShort(JS)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native putShort(Ljava/lang/Object;JS)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native setMemory(JJB)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native storeFence()V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public native unpark(Ljava/lang/Object;)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method
