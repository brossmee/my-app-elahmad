.class public Lsun/nio/ch/IOUtil;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final IOV_MAX:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    invoke-static {}, Lsun/nio/ch/IOUtil;->iovMax()I

    move-result v0

    sput v0, Lsun/nio/ch/IOUtil;->IOV_MAX:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native configureBlocking(Ljava/io/FileDescriptor;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native drain(I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native fdLimit()I
.end method

.method public static native fdVal(Ljava/io/FileDescriptor;)I
.end method

.method static native iovMax()I
.end method

.method static native makePipe(Z)J
.end method

.method public static newFD(I)Ljava/io/FileDescriptor;
    .locals 1

    new-instance v0, Ljava/io/FileDescriptor;

    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    invoke-static {v0, p0}, Lsun/nio/ch/IOUtil;->setfdVal(Ljava/io/FileDescriptor;I)V

    return-object v0
.end method

.method static native randomBytes([B)Z
.end method

.method static read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lsun/nio/ch/DirectBuffer;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lsun/nio/ch/IOUtil;->readIntoNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0, p2, p3, p4}, Lsun/nio/ch/IOUtil;->readIntoNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-lez p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    nop

    invoke-static {v0}, Lsun/nio/ch/Util;->offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lsun/nio/ch/Util;->offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Read-only buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static read(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p3}, Lsun/nio/ch/IOVecWrapper;->get(I)Lsun/nio/ch/IOVecWrapper;

    move-result-object v0

    nop

    nop

    add-int/2addr p3, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_4

    :try_start_0
    sget v3, Lsun/nio/ch/IOUtil;->IOV_MAX:I

    if-ge v2, v3, :cond_4

    aget-object v3, p1, p2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    nop

    if-gt v4, v5, :cond_0

    sub-int/2addr v5, v4

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-lez v5, :cond_2

    invoke-virtual {v0, v2, v3, v4, v5}, Lsun/nio/ch/IOVecWrapper;->setBuffer(ILjava/nio/ByteBuffer;II)V

    instance-of v6, v3, Lsun/nio/ch/DirectBuffer;

    if-nez v6, :cond_1

    invoke-static {v5}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lsun/nio/ch/IOVecWrapper;->setShadow(ILjava/nio/ByteBuffer;)V

    nop

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    :cond_1
    check-cast v3, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v3}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v6

    int-to-long v3, v4

    add-long/2addr v6, v3

    invoke-virtual {v0, v2, v6, v7}, Lsun/nio/ch/IOVecWrapper;->putBase(IJ)V

    int-to-long v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lsun/nio/ch/IOVecWrapper;->putLen(IJ)V

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Read-only buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_4
    const-wide/16 p1, 0x0

    if-nez v2, :cond_7

    nop

    nop

    nop

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_5
    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-wide p1

    :cond_7
    :try_start_1
    iget-wide v3, v0, Lsun/nio/ch/IOVecWrapper;->address:J

    invoke-virtual {p4, p0, v3, v4, v2}, Lsun/nio/ch/NativeDispatcher;->readv(Ljava/io/FileDescriptor;JI)J

    move-result-wide p3

    nop

    move-wide v3, p3

    move p0, v1

    :goto_3
    if-ge p0, v2, :cond_c

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    cmp-long v6, v3, p1

    if-lez v6, :cond_a

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getRemaining(I)I

    move-result v7

    int-to-long v8, v7

    cmp-long v8, v3, v8

    if-lez v8, :cond_8

    goto :goto_4

    :cond_8
    long-to-int v7, v3

    :goto_4
    if-nez v5, :cond_9

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getPosition(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_5
    int-to-long v6, v7

    sub-long/2addr v3, v6

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v5}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_b
    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_c
    nop

    nop

    nop

    return-wide p3

    :goto_6
    nop

    :goto_7
    if-ge v1, v2, :cond_e

    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_d
    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    throw p0
.end method

.method static read(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;Lsun/nio/ch/NativeDispatcher;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static readIntoNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    nop

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    if-nez v7, :cond_1

    return v2

    :cond_1
    nop

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v1}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v1

    int-to-long v3, v0

    add-long v5, v1, v3

    move-object v3, p4

    move-object v4, p0

    move-wide v8, p2

    invoke-virtual/range {v3 .. v9}, Lsun/nio/ch/NativeDispatcher;->pread(Ljava/io/FileDescriptor;JIJ)I

    move-result p0

    goto :goto_1

    :cond_2
    move-object p2, p1

    check-cast p2, Lsun/nio/ch/DirectBuffer;

    invoke-interface {p2}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide p2

    int-to-long v1, v0

    add-long/2addr p2, v1

    invoke-virtual {p4, p0, p2, p3, v7}, Lsun/nio/ch/NativeDispatcher;->read(Ljava/io/FileDescriptor;JI)I

    move-result p0

    :goto_1
    if-lez p0, :cond_3

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    return p0
.end method

.method static native setfdVal(Ljava/io/FileDescriptor;I)V
.end method

.method static write(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lsun/nio/ch/DirectBuffer;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lsun/nio/ch/IOUtil;->writeFromNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    nop

    if-gt v0, v1, :cond_1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0, v1, p2, p3, p4}, Lsun/nio/ch/IOUtil;->writeFromNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result p0

    if-lez p0, :cond_2

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    nop

    invoke-static {v1}, Lsun/nio/ch/Util;->offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lsun/nio/ch/Util;->offerFirstTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    throw p0
.end method

.method static write(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p3}, Lsun/nio/ch/IOVecWrapper;->get(I)Lsun/nio/ch/IOVecWrapper;

    move-result-object v0

    nop

    nop

    add-int/2addr p3, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_3

    :try_start_0
    sget v3, Lsun/nio/ch/IOUtil;->IOV_MAX:I

    if-ge v2, v3, :cond_3

    aget-object v3, p1, p2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    nop

    if-gt v4, v5, :cond_0

    sub-int/2addr v5, v4

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-lez v5, :cond_2

    invoke-virtual {v0, v2, v3, v4, v5}, Lsun/nio/ch/IOVecWrapper;->setBuffer(ILjava/nio/ByteBuffer;II)V

    instance-of v6, v3, Lsun/nio/ch/DirectBuffer;

    if-nez v6, :cond_1

    invoke-static {v5}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v2, v6}, Lsun/nio/ch/IOVecWrapper;->setShadow(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    nop

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    move-object v3, v6

    :cond_1
    check-cast v3, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v3}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v6

    int-to-long v3, v4

    add-long/2addr v6, v3

    invoke-virtual {v0, v2, v6, v7}, Lsun/nio/ch/IOVecWrapper;->putBase(IJ)V

    int-to-long v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lsun/nio/ch/IOVecWrapper;->putLen(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    const-wide/16 p1, 0x0

    if-nez v2, :cond_6

    nop

    nop

    nop

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_4
    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-wide p1

    :cond_6
    :try_start_1
    iget-wide v3, v0, Lsun/nio/ch/IOVecWrapper;->address:J

    invoke-virtual {p4, p0, v3, v4, v2}, Lsun/nio/ch/NativeDispatcher;->writev(Ljava/io/FileDescriptor;JI)J

    move-result-wide p3

    nop

    move-wide v3, p3

    move p0, v1

    :goto_3
    if-ge p0, v2, :cond_a

    cmp-long v5, v3, p1

    if-lez v5, :cond_8

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getPosition(I)I

    move-result v6

    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getRemaining(I)I

    move-result v7

    int-to-long v8, v7

    cmp-long v8, v3, v8

    if-lez v8, :cond_7

    goto :goto_4

    :cond_7
    long-to-int v7, v3

    :goto_4
    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v5, v7

    sub-long/2addr v3, v5

    :cond_8
    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_9
    invoke-virtual {v0, p0}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_a
    nop

    nop

    nop

    return-wide p3

    :goto_5
    nop

    :goto_6
    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->getShadow(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lsun/nio/ch/Util;->offerLastTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    :cond_b
    invoke-virtual {v0, v1}, Lsun/nio/ch/IOVecWrapper;->clearRefs(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    throw p0
.end method

.method static write(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;Lsun/nio/ch/NativeDispatcher;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lsun/nio/ch/IOUtil;->write(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static writeFromNativeBuffer(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    nop

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    nop

    if-nez v7, :cond_1

    return v2

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v1}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v1

    int-to-long v3, v0

    add-long v5, v1, v3

    move-object v3, p4

    move-object v4, p0

    move-wide v8, p2

    invoke-virtual/range {v3 .. v9}, Lsun/nio/ch/NativeDispatcher;->pwrite(Ljava/io/FileDescriptor;JIJ)I

    move-result p0

    goto :goto_1

    :cond_2
    move-object p2, p1

    check-cast p2, Lsun/nio/ch/DirectBuffer;

    invoke-interface {p2}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide p2

    int-to-long v1, v0

    add-long/2addr p2, v1

    invoke-virtual {p4, p0, p2, p3, v7}, Lsun/nio/ch/NativeDispatcher;->write(Ljava/io/FileDescriptor;JI)I

    move-result p0

    :goto_1
    if-lez p0, :cond_3

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    return p0
.end method
