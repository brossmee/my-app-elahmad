.class public abstract Ljava/nio/MappedByteBuffer;
.super Ljava/nio/ByteBuffer;


# static fields
.field private static unused:B


# instance fields
.field private final fd:Ljava/io/FileDescriptor;


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljava/nio/ByteBuffer;-><init>(IIII)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/nio/MappedByteBuffer;->fd:Ljava/io/FileDescriptor;

    return-void
.end method

.method constructor <init>(IIIILjava/io/FileDescriptor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljava/nio/ByteBuffer;-><init>(IIII)V

    iput-object p5, p0, Ljava/nio/MappedByteBuffer;->fd:Ljava/io/FileDescriptor;

    return-void
.end method

.method constructor <init>(IIII[BI)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljava/nio/ByteBuffer;-><init>(IIII[BI)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/nio/MappedByteBuffer;->fd:Ljava/io/FileDescriptor;

    return-void
.end method

.method private checkMapped()V
    .locals 1

    iget-object v0, p0, Ljava/nio/MappedByteBuffer;->fd:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private native force0(Ljava/io/FileDescriptor;JJ)V
.end method

.method private native isLoaded0(JJI)Z
.end method

.method private native load0(JJ)V
.end method

.method private mappingAddress(J)J
    .locals 2

    iget-wide v0, p0, Ljava/nio/MappedByteBuffer;->address:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private mappingLength(J)J
    .locals 2

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private mappingOffset()J
    .locals 7

    invoke-static {}, Ljava/nio/Bits;->pageSize()I

    move-result v0

    iget-wide v1, p0, Ljava/nio/MappedByteBuffer;->address:J

    int-to-long v3, v0

    rem-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v1, v3

    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final force()Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->checkMapped()V

    iget-wide v0, p0, Ljava/nio/MappedByteBuffer;->address:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->mappingOffset()J

    move-result-wide v0

    iget-object v3, p0, Ljava/nio/MappedByteBuffer;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingAddress(J)J

    move-result-wide v4

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingLength(J)J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ljava/nio/MappedByteBuffer;->force0(Ljava/io/FileDescriptor;JJ)V

    :cond_0
    return-object p0
.end method

.method public final isLoaded()Z
    .locals 8

    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->checkMapped()V

    iget-wide v0, p0, Ljava/nio/MappedByteBuffer;->address:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->mappingOffset()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingLength(J)J

    move-result-wide v5

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingAddress(J)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/nio/Bits;->pageCount(J)I

    move-result v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ljava/nio/MappedByteBuffer;->isLoaded0(JJI)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final load()Ljava/nio/MappedByteBuffer;
    .locals 9

    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->checkMapped()V

    iget-wide v0, p0, Ljava/nio/MappedByteBuffer;->address:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Ljava/nio/MappedByteBuffer;->mappingOffset()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingLength(J)J

    move-result-wide v2

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingAddress(J)J

    move-result-wide v4

    invoke-direct {p0, v4, v5, v2, v3}, Ljava/nio/MappedByteBuffer;->load0(JJ)V

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v4

    invoke-static {}, Ljava/nio/Bits;->pageSize()I

    move-result v5

    invoke-static {v2, v3}, Ljava/nio/Bits;->pageCount(J)I

    move-result v2

    invoke-direct {p0, v0, v1}, Ljava/nio/MappedByteBuffer;->mappingAddress(J)J

    move-result-wide v0

    nop

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v4, v0, v1}, Lsun/misc/Unsafe;->getByte(J)B

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-long v7, v5

    add-long/2addr v0, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-byte v0, Ljava/nio/MappedByteBuffer;->unused:B

    if-eqz v0, :cond_2

    sput-byte v6, Ljava/nio/MappedByteBuffer;->unused:B

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object p0
.end method
