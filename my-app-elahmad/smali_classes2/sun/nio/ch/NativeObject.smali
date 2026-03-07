.class Lsun/nio/ch/NativeObject;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static byteOrder:Ljava/nio/ByteOrder;

.field private static pageSize:I

.field protected static final unsafe:Lsun/misc/Unsafe;


# instance fields
.field private final address:J

.field protected allocationAddress:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    const/4 v0, 0x0

    sput-object v0, Lsun/nio/ch/NativeObject;->byteOrder:Ljava/nio/ByteOrder;

    const/4 v0, -0x1

    sput v0, Lsun/nio/ch/NativeObject;->pageSize:I

    return-void
.end method

.method protected constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    sget-object p2, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide p1

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->allocationAddress:J

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->address:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lsun/nio/ch/NativeObject;->pageSize()I

    move-result p2

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    add-int/2addr p1, p2

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide v0

    iput-wide v0, p0, Lsun/nio/ch/NativeObject;->allocationAddress:J

    int-to-long v2, p2

    add-long/2addr v2, v0

    add-int/lit8 p2, p2, -0x1

    int-to-long p1, p2

    and-long/2addr p1, v0

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lsun/nio/ch/NativeObject;->address:J

    :goto_0
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->allocationAddress:J

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->address:J

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->allocationAddress:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lsun/nio/ch/NativeObject;->address:J

    return-void
.end method

.method static addressSize()I
    .locals 1

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->addressSize()I

    move-result v0

    return v0
.end method

.method static byteOrder()Ljava/nio/ByteOrder;
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->byteOrder:Ljava/nio/ByteOrder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide v1

    const-wide v3, 0x102030405060708L

    :try_start_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->putLong(JJ)V

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getByte(J)B

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v3, Lsun/nio/ch/NativeObject;->byteOrder:Ljava/nio/ByteOrder;

    goto :goto_0

    :sswitch_1
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v3, Lsun/nio/ch/NativeObject;->byteOrder:Ljava/nio/ByteOrder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->freeMemory(J)V

    nop

    sget-object v0, Lsun/nio/ch/NativeObject;->byteOrder:Ljava/nio/ByteOrder;

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v3, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v3, v1, v2}, Lsun/misc/Unsafe;->freeMemory(J)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method static pageSize()I
    .locals 2

    sget v0, Lsun/nio/ch/NativeObject;->pageSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->pageSize()I

    move-result v0

    sput v0, Lsun/nio/ch/NativeObject;->pageSize:I

    :cond_0
    sget v0, Lsun/nio/ch/NativeObject;->pageSize:I

    return v0
.end method


# virtual methods
.method address()J
    .locals 2

    iget-wide v0, p0, Lsun/nio/ch/NativeObject;->address:J

    return-wide v0
.end method

.method allocationAddress()J
    .locals 2

    iget-wide v0, p0, Lsun/nio/ch/NativeObject;->allocationAddress:J

    return-wide v0
.end method

.method final getByte(I)B
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p1

    return p1
.end method

.method final getChar(I)C
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getChar(J)C

    move-result p1

    return p1
.end method

.method final getDouble(I)D
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method final getFloat(I)F
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getFloat(J)F

    move-result p1

    return p1
.end method

.method final getInt(I)I
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getInt(J)I

    move-result p1

    return p1
.end method

.method final getLong(I)J
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide v0

    return-wide v0
.end method

.method getObject(I)Lsun/nio/ch/NativeObject;
    .locals 5

    nop

    invoke-static {}, Lsun/nio/ch/NativeObject;->addressSize()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    const-string v0, "Address size not supported"

    invoke-direct {p1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide v0

    goto :goto_0

    :sswitch_1
    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getInt(J)I

    move-result p1

    and-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    nop

    :goto_0
    new-instance p1, Lsun/nio/ch/NativeObject;

    invoke-direct {p1, v0, v1}, Lsun/nio/ch/NativeObject;-><init>(J)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method final getShort(I)S
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getShort(J)S

    move-result p1

    return p1
.end method

.method final putByte(IB)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method final putChar(IC)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2}, Lsun/misc/Unsafe;->putChar(JC)V

    return-void
.end method

.method final putDouble(ID)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2, p3}, Lsun/misc/Unsafe;->putDouble(JD)V

    return-void
.end method

.method final putFloat(IF)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2}, Lsun/misc/Unsafe;->putFloat(JF)V

    return-void
.end method

.method final putInt(II)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2}, Lsun/misc/Unsafe;->putInt(JI)V

    return-void
.end method

.method final putLong(IJ)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2, p3}, Lsun/misc/Unsafe;->putLong(JJ)V

    return-void
.end method

.method putObject(ILsun/nio/ch/NativeObject;)V
    .locals 4

    invoke-static {}, Lsun/nio/ch/NativeObject;->addressSize()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    const-string p2, "Address size not supported"

    invoke-direct {p1, p2}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    iget-wide v0, p2, Lsun/nio/ch/NativeObject;->address:J

    invoke-virtual {p0, p1, v0, v1}, Lsun/nio/ch/NativeObject;->putLong(IJ)V

    goto :goto_0

    :sswitch_1
    iget-wide v0, p2, Lsun/nio/ch/NativeObject;->address:J

    const-wide/16 v2, -0x1

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Lsun/nio/ch/NativeObject;->putInt(II)V

    nop

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method final putShort(IS)V
    .locals 5

    sget-object v0, Lsun/nio/ch/NativeObject;->unsafe:Lsun/misc/Unsafe;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p2}, Lsun/misc/Unsafe;->putShort(JS)V

    return-void
.end method

.method subObject(I)Lsun/nio/ch/NativeObject;
    .locals 5

    new-instance v0, Lsun/nio/ch/NativeObject;

    int-to-long v1, p1

    iget-wide v3, p0, Lsun/nio/ch/NativeObject;->address:J

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lsun/nio/ch/NativeObject;-><init>(J)V

    return-object v0
.end method
