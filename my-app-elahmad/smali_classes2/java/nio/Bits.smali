.class Ljava/nio/Bits;
.super Ljava/lang/Object;


# static fields
.field private static final byteOrder:Ljava/nio/ByteOrder;

.field private static pageSize:I

.field private static unaligned:Z

.field private static unalignedKnown:Z

.field private static final unsafe:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljava/nio/Bits;->unsafe:Lsun/misc/Unsafe;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, Ljava/nio/Bits;->byteOrder:Ljava/nio/ByteOrder;

    const/4 v0, -0x1

    sput v0, Ljava/nio/Bits;->pageSize:I

    const/4 v0, 0x0

    sput-boolean v0, Ljava/nio/Bits;->unalignedKnown:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static _get(J)B
    .locals 1

    sget-object v0, Ljava/nio/Bits;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method private static _put(JB)V
    .locals 1

    sget-object v0, Ljava/nio/Bits;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method static byteOrder()Ljava/nio/ByteOrder;
    .locals 1

    sget-object v0, Ljava/nio/Bits;->byteOrder:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method private static char0(C)B
    .locals 0

    int-to-byte p0, p0

    return p0
.end method

.method private static char1(C)B
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    return p0
.end method

.method static getChar(JZ)C
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getCharB(J)C

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getCharL(J)C

    move-result p0

    :goto_0
    return p0
.end method

.method static getChar(Ljava/nio/ByteBuffer;IZ)C
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getCharB(Ljava/nio/ByteBuffer;I)C

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getCharL(Ljava/nio/ByteBuffer;I)C

    move-result p0

    :goto_0
    return p0
.end method

.method static getCharB(J)C
    .locals 3

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeChar(BB)C

    move-result p0

    return p0
.end method

.method static getCharB(Ljava/nio/ByteBuffer;I)C
    .locals 1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeChar(BB)C

    move-result p0

    return p0
.end method

.method static getCharL(J)C
    .locals 2

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeChar(BB)C

    move-result p0

    return p0
.end method

.method static getCharL(Ljava/nio/ByteBuffer;I)C
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeChar(BB)C

    move-result p0

    return p0
.end method

.method static getDouble(JZ)D
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getDoubleB(J)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getDoubleL(J)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method static getDouble(Ljava/nio/ByteBuffer;IZ)D
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getDoubleB(Ljava/nio/ByteBuffer;I)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getDoubleL(Ljava/nio/ByteBuffer;I)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method static getDoubleB(J)D
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongB(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static getDoubleB(Ljava/nio/ByteBuffer;I)D
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongB(Ljava/nio/ByteBuffer;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static getDoubleL(J)D
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongL(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static getDoubleL(Ljava/nio/ByteBuffer;I)D
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongL(Ljava/nio/ByteBuffer;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static getFloat(JZ)F
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getFloatB(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getFloatL(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method static getFloat(Ljava/nio/ByteBuffer;IZ)F
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getFloatB(Ljava/nio/ByteBuffer;I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getFloatL(Ljava/nio/ByteBuffer;I)F

    move-result p0

    :goto_0
    return p0
.end method

.method static getFloatB(J)F
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntB(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static getFloatB(Ljava/nio/ByteBuffer;I)F
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntB(Ljava/nio/ByteBuffer;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static getFloatL(J)F
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntL(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static getFloatL(Ljava/nio/ByteBuffer;I)F
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntL(Ljava/nio/ByteBuffer;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static getInt(JZ)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntB(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntL(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method static getInt(Ljava/nio/ByteBuffer;IZ)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntB(Ljava/nio/ByteBuffer;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getIntL(Ljava/nio/ByteBuffer;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method static getIntB(J)I
    .locals 5

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/nio/Bits;->_get(J)B

    move-result v1

    const-wide/16 v2, 0x2

    add-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/nio/Bits;->_get(J)B

    move-result v2

    const-wide/16 v3, 0x3

    add-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ljava/nio/Bits;->makeInt(BBBB)I

    move-result p0

    return p0
.end method

.method static getIntB(Ljava/nio/ByteBuffer;I)I
    .locals 3

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v1

    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ljava/nio/Bits;->makeInt(BBBB)I

    move-result p0

    return p0
.end method

.method static getIntL(J)I
    .locals 4

    const-wide/16 v0, 0x3

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    const-wide/16 v1, 0x2

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/nio/Bits;->_get(J)B

    move-result v1

    const-wide/16 v2, 0x1

    add-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/nio/Bits;->_get(J)B

    move-result v2

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ljava/nio/Bits;->makeInt(BBBB)I

    move-result p0

    return p0
.end method

.method static getIntL(Ljava/nio/ByteBuffer;I)I
    .locals 3

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ljava/nio/Bits;->makeInt(BBBB)I

    move-result p0

    return p0
.end method

.method static getLong(JZ)J
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongB(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongL(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method static getLong(Ljava/nio/ByteBuffer;IZ)J
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongB(Ljava/nio/ByteBuffer;I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getLongL(Ljava/nio/ByteBuffer;I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method static getLongB(J)J
    .locals 9

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/nio/Bits;->_get(J)B

    move-result v1

    const-wide/16 v2, 0x2

    add-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/nio/Bits;->_get(J)B

    move-result v2

    const-wide/16 v3, 0x3

    add-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/nio/Bits;->_get(J)B

    move-result v3

    const-wide/16 v4, 0x4

    add-long/2addr v4, p0

    invoke-static {v4, v5}, Ljava/nio/Bits;->_get(J)B

    move-result v4

    const-wide/16 v5, 0x5

    add-long/2addr v5, p0

    invoke-static {v5, v6}, Ljava/nio/Bits;->_get(J)B

    move-result v5

    const-wide/16 v6, 0x6

    add-long/2addr v6, p0

    invoke-static {v6, v7}, Ljava/nio/Bits;->_get(J)B

    move-result v6

    const-wide/16 v7, 0x7

    add-long/2addr p0, v7

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v7

    invoke-static/range {v0 .. v7}, Ljava/nio/Bits;->makeLong(BBBBBBBB)J

    move-result-wide p0

    return-wide p0
.end method

.method static getLongB(Ljava/nio/ByteBuffer;I)J
    .locals 8

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v1

    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v2

    add-int/lit8 v3, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v3

    add-int/lit8 v4, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v4

    add-int/lit8 v5, p1, 0x5

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v5

    add-int/lit8 v6, p1, 0x6

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v6

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v7

    invoke-static/range {v0 .. v7}, Ljava/nio/Bits;->makeLong(BBBBBBBB)J

    move-result-wide p0

    return-wide p0
.end method

.method static getLongL(J)J
    .locals 10

    const-wide/16 v0, 0x7

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v2

    const-wide/16 v0, 0x6

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v3

    const-wide/16 v0, 0x5

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v4

    const-wide/16 v0, 0x4

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v5

    const-wide/16 v0, 0x3

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v6

    const-wide/16 v0, 0x2

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v7

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v8

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v9

    invoke-static/range {v2 .. v9}, Ljava/nio/Bits;->makeLong(BBBBBBBB)J

    move-result-wide p0

    return-wide p0
.end method

.method static getLongL(Ljava/nio/ByteBuffer;I)J
    .locals 9

    add-int/lit8 v0, p1, 0x7

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v1

    add-int/lit8 v0, p1, 0x6

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v2

    add-int/lit8 v0, p1, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v3

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v4

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v5

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v8

    invoke-static/range {v1 .. v8}, Ljava/nio/Bits;->makeLong(BBBBBBBB)J

    move-result-wide p0

    return-wide p0
.end method

.method static getShort(JZ)S
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getShortB(J)S

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getShortL(J)S

    move-result p0

    :goto_0
    return p0
.end method

.method static getShort(Ljava/nio/ByteBuffer;IZ)S
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/nio/Bits;->getShortB(Ljava/nio/ByteBuffer;I)S

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/nio/Bits;->getShortL(Ljava/nio/ByteBuffer;I)S

    move-result p0

    :goto_0
    return p0
.end method

.method static getShortB(J)S
    .locals 3

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeShort(BB)S

    move-result p0

    return p0
.end method

.method static getShortB(Ljava/nio/ByteBuffer;I)S
    .locals 1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeShort(BB)S

    move-result p0

    return p0
.end method

.method static getShortL(J)S
    .locals 2

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/nio/Bits;->_get(J)B

    move-result v0

    invoke-static {p0, p1}, Ljava/nio/Bits;->_get(J)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeShort(BB)S

    move-result p0

    return p0
.end method

.method static getShortL(Ljava/nio/ByteBuffer;I)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->_get(I)B

    move-result p0

    invoke-static {v0, p0}, Ljava/nio/Bits;->makeShort(BB)S

    move-result p0

    return p0
.end method

.method private static int0(I)B
    .locals 0

    int-to-byte p0, p0

    return p0
.end method

.method private static int1(I)B
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    return p0
.end method

.method private static int2(I)B
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    return p0
.end method

.method private static int3(I)B
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    return p0
.end method

.method private static long0(J)B
    .locals 0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long1(J)B
    .locals 1

    const/16 v0, 0x8

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long2(J)B
    .locals 1

    const/16 v0, 0x10

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long3(J)B
    .locals 1

    const/16 v0, 0x18

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long4(J)B
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long5(J)B
    .locals 1

    const/16 v0, 0x28

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long6(J)B
    .locals 1

    const/16 v0, 0x30

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static long7(J)B
    .locals 1

    const/16 v0, 0x38

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method private static makeChar(BB)C
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    int-to-char p0, p0

    return p0
.end method

.method private static makeInt(BBBB)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private static makeLong(BBBBBBBB)J
    .locals 5

    int-to-long v0, p0

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v4, 0x30

    shl-long/2addr p0, v4

    or-long/2addr p0, v0

    int-to-long v0, p2

    and-long/2addr v0, v2

    const/16 p2, 0x28

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    int-to-long p2, p3

    and-long/2addr p2, v2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    int-to-long p2, p4

    and-long/2addr p2, v2

    const/16 p4, 0x18

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    int-to-long p2, p5

    and-long/2addr p2, v2

    const/16 p4, 0x10

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    int-to-long p2, p6

    and-long/2addr p2, v2

    const/16 p4, 0x8

    shl-long/2addr p2, p4

    or-long/2addr p0, p2

    int-to-long p2, p7

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static makeShort(BB)S
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method static pageCount(J)I
    .locals 2

    invoke-static {}, Ljava/nio/Bits;->pageSize()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {}, Ljava/nio/Bits;->pageSize()I

    move-result p1

    div-int/2addr p0, p1

    return p0
.end method

.method static pageSize()I
    .locals 2

    sget v0, Ljava/nio/Bits;->pageSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/nio/Bits;->unsafe()Lsun/misc/Unsafe;

    move-result-object v0

    invoke-virtual {v0}, Lsun/misc/Unsafe;->pageSize()I

    move-result v0

    sput v0, Ljava/nio/Bits;->pageSize:I

    :cond_0
    sget v0, Ljava/nio/Bits;->pageSize:I

    return v0
.end method

.method static putChar(JCZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putCharB(JC)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putCharL(JC)V

    :goto_0
    return-void
.end method

.method static putChar(Ljava/nio/ByteBuffer;ICZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putCharB(Ljava/nio/ByteBuffer;IC)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putCharL(Ljava/nio/ByteBuffer;IC)V

    :goto_0
    return-void
.end method

.method static putCharB(JC)V
    .locals 2

    invoke-static {p2}, Ljava/nio/Bits;->char1(C)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2}, Ljava/nio/Bits;->char0(C)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putCharB(Ljava/nio/ByteBuffer;IC)V
    .locals 1

    invoke-static {p2}, Ljava/nio/Bits;->char1(C)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->char0(C)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putCharL(JC)V
    .locals 2

    invoke-static {p2}, Ljava/nio/Bits;->char0(C)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2}, Ljava/nio/Bits;->char1(C)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putCharL(Ljava/nio/ByteBuffer;IC)V
    .locals 1

    invoke-static {p2}, Ljava/nio/Bits;->char0(C)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->char1(C)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putDouble(JDZ)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putDoubleB(JD)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putDoubleL(JD)V

    :goto_0
    return-void
.end method

.method static putDouble(Ljava/nio/ByteBuffer;IDZ)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putDoubleB(Ljava/nio/ByteBuffer;ID)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putDoubleL(Ljava/nio/ByteBuffer;ID)V

    :goto_0
    return-void
.end method

.method static putDoubleB(JD)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongB(JJ)V

    return-void
.end method

.method static putDoubleB(Ljava/nio/ByteBuffer;ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongB(Ljava/nio/ByteBuffer;IJ)V

    return-void
.end method

.method static putDoubleL(JD)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongL(JJ)V

    return-void
.end method

.method static putDoubleL(Ljava/nio/ByteBuffer;ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongL(Ljava/nio/ByteBuffer;IJ)V

    return-void
.end method

.method static putFloat(JFZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putFloatB(JF)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putFloatL(JF)V

    :goto_0
    return-void
.end method

.method static putFloat(Ljava/nio/ByteBuffer;IFZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putFloatB(Ljava/nio/ByteBuffer;IF)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putFloatL(Ljava/nio/ByteBuffer;IF)V

    :goto_0
    return-void
.end method

.method static putFloatB(JF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntB(JI)V

    return-void
.end method

.method static putFloatB(Ljava/nio/ByteBuffer;IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntB(Ljava/nio/ByteBuffer;II)V

    return-void
.end method

.method static putFloatL(JF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntL(JI)V

    return-void
.end method

.method static putFloatL(Ljava/nio/ByteBuffer;IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntL(Ljava/nio/ByteBuffer;II)V

    return-void
.end method

.method static putInt(JIZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntB(JI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntL(JI)V

    :goto_0
    return-void
.end method

.method static putInt(Ljava/nio/ByteBuffer;IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntB(Ljava/nio/ByteBuffer;II)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putIntL(Ljava/nio/ByteBuffer;II)V

    :goto_0
    return-void
.end method

.method static putIntB(JI)V
    .locals 3

    invoke-static {p2}, Ljava/nio/Bits;->int3(I)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {p2}, Ljava/nio/Bits;->int2(I)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x2

    add-long/2addr v0, p0

    invoke-static {p2}, Ljava/nio/Bits;->int1(I)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x3

    add-long/2addr p0, v0

    invoke-static {p2}, Ljava/nio/Bits;->int0(I)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putIntB(Ljava/nio/ByteBuffer;II)V
    .locals 2

    invoke-static {p2}, Ljava/nio/Bits;->int3(I)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->int2(I)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p2}, Ljava/nio/Bits;->int1(I)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x3

    invoke-static {p2}, Ljava/nio/Bits;->int0(I)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putIntL(JI)V
    .locals 3

    const-wide/16 v0, 0x3

    add-long/2addr v0, p0

    invoke-static {p2}, Ljava/nio/Bits;->int3(I)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x2

    add-long/2addr v0, p0

    invoke-static {p2}, Ljava/nio/Bits;->int2(I)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {p2}, Ljava/nio/Bits;->int1(I)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    invoke-static {p2}, Ljava/nio/Bits;->int0(I)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putIntL(Ljava/nio/ByteBuffer;II)V
    .locals 2

    add-int/lit8 v0, p1, 0x3

    invoke-static {p2}, Ljava/nio/Bits;->int3(I)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p2}, Ljava/nio/Bits;->int2(I)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->int1(I)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    invoke-static {p2}, Ljava/nio/Bits;->int0(I)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putLong(JJZ)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongB(JJ)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongL(JJ)V

    :goto_0
    return-void
.end method

.method static putLong(Ljava/nio/ByteBuffer;IJZ)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongB(Ljava/nio/ByteBuffer;IJ)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/nio/Bits;->putLongL(Ljava/nio/ByteBuffer;IJ)V

    :goto_0
    return-void
.end method

.method static putLongB(JJ)V
    .locals 3

    invoke-static {p2, p3}, Ljava/nio/Bits;->long7(J)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long6(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x2

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long5(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x3

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long4(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x4

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long3(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x5

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long2(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x6

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long1(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x7

    add-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long0(J)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putLongB(Ljava/nio/ByteBuffer;IJ)V
    .locals 2

    invoke-static {p2, p3}, Ljava/nio/Bits;->long7(J)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, p3}, Ljava/nio/Bits;->long6(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p2, p3}, Ljava/nio/Bits;->long5(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x3

    invoke-static {p2, p3}, Ljava/nio/Bits;->long4(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x4

    invoke-static {p2, p3}, Ljava/nio/Bits;->long3(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x5

    invoke-static {p2, p3}, Ljava/nio/Bits;->long2(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x6

    invoke-static {p2, p3}, Ljava/nio/Bits;->long1(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x7

    invoke-static {p2, p3}, Ljava/nio/Bits;->long0(J)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putLongL(JJ)V
    .locals 3

    const-wide/16 v0, 0x7

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long7(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x6

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long6(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x5

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long5(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x4

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long4(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x3

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long3(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x2

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long2(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr v0, p0

    invoke-static {p2, p3}, Ljava/nio/Bits;->long1(J)B

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/Bits;->_put(JB)V

    invoke-static {p2, p3}, Ljava/nio/Bits;->long0(J)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putLongL(Ljava/nio/ByteBuffer;IJ)V
    .locals 2

    add-int/lit8 v0, p1, 0x7

    invoke-static {p2, p3}, Ljava/nio/Bits;->long7(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x6

    invoke-static {p2, p3}, Ljava/nio/Bits;->long6(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x5

    invoke-static {p2, p3}, Ljava/nio/Bits;->long5(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x4

    invoke-static {p2, p3}, Ljava/nio/Bits;->long4(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x3

    invoke-static {p2, p3}, Ljava/nio/Bits;->long3(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p2, p3}, Ljava/nio/Bits;->long2(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, p3}, Ljava/nio/Bits;->long1(J)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->_put(IB)V

    invoke-static {p2, p3}, Ljava/nio/Bits;->long0(J)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putShort(JSZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putShortB(JS)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putShortL(JS)V

    :goto_0
    return-void
.end method

.method static putShort(Ljava/nio/ByteBuffer;ISZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putShortB(Ljava/nio/ByteBuffer;IS)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->putShortL(Ljava/nio/ByteBuffer;IS)V

    :goto_0
    return-void
.end method

.method static putShortB(JS)V
    .locals 2

    invoke-static {p2}, Ljava/nio/Bits;->short1(S)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2}, Ljava/nio/Bits;->short0(S)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putShortB(Ljava/nio/ByteBuffer;IS)V
    .locals 1

    invoke-static {p2}, Ljava/nio/Bits;->short1(S)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->short0(S)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method static putShortL(JS)V
    .locals 2

    invoke-static {p2}, Ljava/nio/Bits;->short0(S)B

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/nio/Bits;->_put(JB)V

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2}, Ljava/nio/Bits;->short1(S)B

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/nio/Bits;->_put(JB)V

    return-void
.end method

.method static putShortL(Ljava/nio/ByteBuffer;IS)V
    .locals 1

    invoke-static {p2}, Ljava/nio/Bits;->short0(S)B

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/nio/ByteBuffer;->_put(IB)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2}, Ljava/nio/Bits;->short1(S)B

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->_put(IB)V

    return-void
.end method

.method private static short0(S)B
    .locals 0

    int-to-byte p0, p0

    return p0
.end method

.method private static short1(S)B
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    return p0
.end method

.method static swap(C)C
    .locals 0

    invoke-static {p0}, Ljava/lang/Character;->reverseBytes(C)C

    move-result p0

    return p0
.end method

.method static swap(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method static swap(J)J
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static swap(S)S
    .locals 0

    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p0

    return p0
.end method

.method static unaligned()Z
    .locals 3

    sget-boolean v0, Ljava/nio/Bits;->unalignedKnown:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ljava/nio/Bits;->unaligned:Z

    return v0

    :cond_0
    new-instance v0, Lsun/security/action/GetPropertyAction;

    const-string v1, "os.arch"

    invoke-direct {v0, v1}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "i386"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "x86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "amd64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "x86_64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Ljava/nio/Bits;->unaligned:Z

    sput-boolean v2, Ljava/nio/Bits;->unalignedKnown:Z

    return v0
.end method

.method static unsafe()Lsun/misc/Unsafe;
    .locals 1

    sget-object v0, Ljava/nio/Bits;->unsafe:Lsun/misc/Unsafe;

    return-object v0
.end method
