.class public Lsun/nio/ch/FileChannelImpl;
.super Ljava/nio/channels/FileChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/nio/ch/FileChannelImpl$SimpleFileLockTable;,
        Lsun/nio/ch/FileChannelImpl$Unmapper;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MAPPED_TRANSFER_SIZE:J = 0x800000L

.field private static final MAP_PV:I = 0x2

.field private static final MAP_RO:I = 0x0

.field private static final MAP_RW:I = 0x1

.field private static final TRANSFER_SIZE:I = 0x2000

.field private static final allocationGranularity:J

.field private static volatile fileSupported:Z

.field private static isSharedFileLockTable:Z

.field private static volatile pipeSupported:Z

.field private static volatile propertyChecked:Z

.field private static volatile transferSupported:Z


# instance fields
.field private final append:Z

.field public final fd:Ljava/io/FileDescriptor;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private volatile fileLockTable:Lsun/nio/ch/FileLockTable;

.field private final guard:Ldalvik/system/CloseGuard;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private final nd:Lsun/nio/ch/FileDispatcher;

.field private final parent:Ljava/lang/Object;

.field private final path:Ljava/lang/String;

.field private final positionLock:Ljava/lang/Object;

.field private final readable:Z

.field private final threads:Lsun/nio/ch/NativeThreadSet;

.field private final writable:Z


# direct methods
.method static bridge synthetic -$$Nest$smunmap0(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsun/nio/ch/FileChannelImpl;->unmap0(JJ)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x1

    sput-boolean v0, Lsun/nio/ch/FileChannelImpl;->transferSupported:Z

    sput-boolean v0, Lsun/nio/ch/FileChannelImpl;->pipeSupported:Z

    sput-boolean v0, Lsun/nio/ch/FileChannelImpl;->fileSupported:Z

    invoke-static {}, Lsun/nio/ch/FileChannelImpl;->initIDs()J

    move-result-wide v0

    sput-wide v0, Lsun/nio/ch/FileChannelImpl;->allocationGranularity:J

    return-void
.end method

.method private constructor <init>(Ljava/io/FileDescriptor;Ljava/lang/String;ZZZLjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/nio/channels/FileChannel;-><init>()V

    new-instance v0, Lsun/nio/ch/NativeThreadSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsun/nio/ch/NativeThreadSet;-><init>(I)V

    iput-object v0, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    nop

    invoke-static {}, Ldalvik/system/CloseGuard;->get()Ldalvik/system/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/ch/FileChannelImpl;->guard:Ldalvik/system/CloseGuard;

    iput-object p1, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    iput-boolean p3, p0, Lsun/nio/ch/FileChannelImpl;->readable:Z

    iput-boolean p4, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    iput-boolean p5, p0, Lsun/nio/ch/FileChannelImpl;->append:Z

    iput-object p6, p0, Lsun/nio/ch/FileChannelImpl;->parent:Ljava/lang/Object;

    iput-object p2, p0, Lsun/nio/ch/FileChannelImpl;->path:Ljava/lang/String;

    new-instance p2, Lsun/nio/ch/FileDispatcherImpl;

    invoke-direct {p2, p5}, Lsun/nio/ch/FileDispatcherImpl;-><init>(Z)V

    iput-object p2, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "close"

    invoke-virtual {v0, p1}, Ldalvik/system/CloseGuard;->open(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method

.method private fileLockTable()Lsun/nio/ch/FileLockTable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    if-nez v0, :cond_1

    invoke-static {}, Lsun/nio/ch/FileChannelImpl;->isSharedFileLockTable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-static {p0, v1}, Lsun/nio/ch/FileLockTable;->newSharedFileLockTable(Ljava/nio/channels/Channel;Ljava/io/FileDescriptor;)Lsun/nio/ch/FileLockTable;

    move-result-object v1

    iput-object v1, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v0}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    nop

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2, v0}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    throw v1

    :cond_0
    new-instance v0, Lsun/nio/ch/FileChannelImpl$SimpleFileLockTable;

    invoke-direct {v0}, Lsun/nio/ch/FileChannelImpl$SimpleFileLockTable;-><init>()V

    iput-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    return-object v0
.end method

.method private static native initIDs()J
.end method

.method private static isSharedFileLockTable()Z
    .locals 4

    sget-boolean v0, Lsun/nio/ch/FileChannelImpl;->propertyChecked:Z

    if-nez v0, :cond_3

    const-class v0, Lsun/nio/ch/FileChannelImpl;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lsun/nio/ch/FileChannelImpl;->propertyChecked:Z

    if-nez v1, :cond_2

    new-instance v1, Lsun/security/action/GetPropertyAction;

    const-string v2, "sun.nio.ch.disableSystemWideOverlappingFileLockCheck"

    invoke-direct {v1, v2}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "false"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    sput-boolean v1, Lsun/nio/ch/FileChannelImpl;->isSharedFileLockTable:Z

    sput-boolean v2, Lsun/nio/ch/FileChannelImpl;->propertyChecked:Z

    :cond_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_3
    :goto_2
    sget-boolean v0, Lsun/nio/ch/FileChannelImpl;->isSharedFileLockTable:Z

    return v0
.end method

.method private native map0(IJJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static open(Ljava/io/FileDescriptor;Ljava/lang/String;ZZLjava/lang/Object;)Ljava/nio/channels/FileChannel;
    .locals 8

    new-instance v7, Lsun/nio/ch/FileChannelImpl;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lsun/nio/ch/FileChannelImpl;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;ZZZLjava/lang/Object;)V

    return-object v7
.end method

.method public static open(Ljava/io/FileDescriptor;Ljava/lang/String;ZZZLjava/lang/Object;)Ljava/nio/channels/FileChannel;
    .locals 8

    new-instance v7, Lsun/nio/ch/FileChannelImpl;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lsun/nio/ch/FileChannelImpl;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;ZZZLjava/lang/Object;)V

    return-object v7
.end method

.method private native position0(Ljava/io/FileDescriptor;J)J
.end method

.method private readInternal(Ljava/nio/ByteBuffer;J)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    nop

    nop

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v3}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    nop

    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return v1

    :cond_0
    move v1, v2

    :cond_1
    :try_start_2
    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v4, p1, p2, p3, v5}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result v1

    const/4 v4, -0x3

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2
    invoke-static {v1}, Lsun/nio/ch/IOStatus;->normalize(I)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return p1

    :catchall_0
    move-exception p1

    move p2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    move p2, v2

    :goto_1
    move v1, v3

    goto :goto_2

    :catchall_2
    move-exception p1

    move p2, v2

    :goto_2
    iget-object p3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p3, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1
.end method

.method private transferFromArbitraryChannel(Ljava/nio/channels/ReadableByteChannel;JJ)J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide/from16 v0, p4

    const-wide/16 v2, 0x2000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    nop

    nop

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-static {v4}, Lsun/nio/ch/Util;->erase(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v7, p2

    move-wide v9, v5

    :goto_0
    cmp-long v11, v9, v0

    if-gez v11, :cond_2

    sub-long v11, v0, v9

    :try_start_1
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v11, p1

    invoke-interface {v11, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-gtz v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v13, p0

    invoke-virtual {p0, v4, v7, v8}, Lsun/nio/ch/FileChannelImpl;->write(Ljava/nio/ByteBuffer;J)I

    move-result v14

    int-to-long v2, v14

    add-long/2addr v9, v2

    if-eq v14, v12, :cond_1

    goto :goto_1

    :cond_1
    add-long/2addr v7, v2

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x2000

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    nop

    invoke-static {v4}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return-wide v9

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v9, v5

    :goto_2
    cmp-long v1, v9, v5

    if-lez v1, :cond_3

    nop

    invoke-static {v4}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return-wide v9

    :cond_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v4}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    throw v0
.end method

.method private transferFromFileChannel(Lsun/nio/ch/FileChannelImpl;JJ)J
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p1

    iget-boolean v0, v7, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_2

    iget-object v8, v7, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lsun/nio/ch/FileChannelImpl;->position()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lsun/nio/ch/FileChannelImpl;->size()J

    move-result-wide v0

    sub-long/2addr v0, v9

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    nop

    move-wide/from16 v13, p2

    move-wide v15, v9

    move-wide v5, v11

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    if-lez v0, :cond_1

    const-wide/32 v0, 0x800000

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    move-object/from16 v1, p1

    move-wide v3, v15

    move-wide/from16 v19, v5

    move-wide/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Lsun/nio/ch/FileChannelImpl;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, p0

    :try_start_1
    invoke-virtual {v0, v1, v13, v14}, Lsun/nio/ch/FileChannelImpl;->write(Ljava/nio/ByteBuffer;J)I

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v2

    nop

    add-long/2addr v15, v2

    add-long/2addr v13, v2

    sub-long v5, v19, v2

    :try_start_2
    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V

    nop

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    cmp-long v0, v19, v11

    if-eqz v0, :cond_0

    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V

    throw v0

    :cond_1
    move-wide/from16 v19, v5

    :goto_2
    sub-long v11, v11, v19

    add-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lsun/nio/ch/FileChannelImpl;->position(J)Ljava/nio/channels/FileChannel;

    monitor-exit v8

    return-wide v11

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    new-instance v0, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw v0
.end method

.method private native transferTo0(Ljava/io/FileDescriptor;JJLjava/io/FileDescriptor;)J
.end method

.method private transferToArbitraryChannel(JILjava/nio/channels/WritableByteChannel;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lsun/nio/ch/Util;->getTemporaryDirectBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    nop

    nop

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lsun/nio/ch/Util;->erase(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v4, v2

    :goto_0
    int-to-long v6, p3

    cmp-long v8, v4, v6

    if-gez v8, :cond_2

    sub-long/2addr v6, v4

    long-to-int v6, v6

    :try_start_1
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v1, p1, p2}, Lsun/nio/ch/FileChannelImpl;->read(Ljava/nio/ByteBuffer;J)I

    move-result v6

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {p4, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v7

    int-to-long v8, v7

    add-long/2addr v4, v8

    if-eq v7, v6, :cond_1

    goto :goto_1

    :cond_1
    add-long/2addr p1, v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    nop

    invoke-static {v1}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return-wide v4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-wide v4, v2

    :goto_2
    cmp-long p2, v4, v2

    if-lez p2, :cond_3

    nop

    invoke-static {v1}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    return-wide v4

    :cond_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v1}, Lsun/nio/ch/Util;->releaseTemporaryDirectBuffer(Ljava/nio/ByteBuffer;)V

    throw p1
.end method

.method private transferToDirectly(JILjava/nio/channels/WritableByteChannel;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lsun/nio/ch/FileChannelImpl;->transferSupported:Z

    const-wide/16 v1, -0x4

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    instance-of v3, p4, Lsun/nio/ch/FileChannelImpl;

    const-wide/16 v4, -0x6

    if-eqz v3, :cond_2

    sget-boolean v0, Lsun/nio/ch/FileChannelImpl;->fileSupported:Z

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    move-object v0, p4

    check-cast v0, Lsun/nio/ch/FileChannelImpl;

    iget-object v0, v0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    move-object v8, v0

    goto :goto_0

    :cond_2
    instance-of v3, p4, Lsun/nio/ch/SelChImpl;

    if-eqz v3, :cond_5

    instance-of v0, p4, Lsun/nio/ch/SinkChannelImpl;

    if-eqz v0, :cond_3

    sget-boolean v0, Lsun/nio/ch/FileChannelImpl;->pipeSupported:Z

    if-nez v0, :cond_3

    return-wide v4

    :cond_3
    move-object v0, p4

    check-cast v0, Ljava/nio/channels/SelectableChannel;

    iget-object v3, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-virtual {v3, v0}, Lsun/nio/ch/FileDispatcher;->canTransferToDirectly(Ljava/nio/channels/SelectableChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    return-wide v4

    :cond_4
    move-object v0, p4

    check-cast v0, Lsun/nio/ch/SelChImpl;

    invoke-interface {v0}, Lsun/nio/ch/SelChImpl;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_5
    move-object v8, v0

    :goto_0
    if-nez v8, :cond_6

    return-wide v1

    :cond_6
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-static {v0}, Lsun/nio/ch/IOUtil;->fdVal(Ljava/io/FileDescriptor;)I

    move-result v0

    invoke-static {v8}, Lsun/nio/ch/IOUtil;->fdVal(Ljava/io/FileDescriptor;)I

    move-result v3

    if-ne v0, v3, :cond_7

    return-wide v1

    :cond_7
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-virtual {v0}, Lsun/nio/ch/FileDispatcher;->transferToDirectlyNeedsPositionLock()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->position()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lsun/nio/ch/FileChannelImpl;->transferToDirectlyInternal(JILjava/nio/channels/WritableByteChannel;Ljava/io/FileDescriptor;)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1, v2}, Lsun/nio/ch/FileChannelImpl;->position(J)Ljava/nio/channels/FileChannel;

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1, v2}, Lsun/nio/ch/FileChannelImpl;->position(J)Ljava/nio/channels/FileChannel;

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lsun/nio/ch/FileChannelImpl;->transferToDirectlyInternal(JILjava/nio/channels/WritableByteChannel;Ljava/io/FileDescriptor;)J

    move-result-wide p1

    return-wide p1
.end method

.method private transferToDirectlyInternal(JILjava/nio/channels/WritableByteChannel;Ljava/io/FileDescriptor;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p4

    nop

    const/4 v1, -0x1

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_0

    nop

    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v13}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {v8, v12}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-wide v10

    :cond_0
    :try_start_2
    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v1

    invoke-interface {v1}, Ldalvik/system/BlockGuard$Policy;->onWriteToDisk()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v14, v10

    :cond_1
    :try_start_3
    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    move/from16 v7, p3

    int-to-long v5, v7

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lsun/nio/ch/FileChannelImpl;->transferTo0(Ljava/io/FileDescriptor;JJLjava/io/FileDescriptor;)J

    move-result-wide v14

    const-wide/16 v1, -0x3

    cmp-long v1, v14, v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    const-wide/16 v1, -0x6

    cmp-long v3, v14, v1

    if-nez v3, :cond_6

    instance-of v3, v0, Lsun/nio/ch/SinkChannelImpl;

    if-eqz v3, :cond_3

    sput-boolean v12, Lsun/nio/ch/FileChannelImpl;->pipeSupported:Z

    :cond_3
    instance-of v0, v0, Lsun/nio/ch/FileChannelImpl;

    if-eqz v0, :cond_4

    sput-boolean v12, Lsun/nio/ch/FileChannelImpl;->fileSupported:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    nop

    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v13}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v0, v14, v10

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    move v9, v12

    :goto_0
    invoke-virtual {v8, v9}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-wide v1

    :cond_6
    const-wide/16 v0, -0x4

    cmp-long v2, v14, v0

    if-nez v2, :cond_8

    :try_start_4
    sput-boolean v12, Lsun/nio/ch/FileChannelImpl;->transferSupported:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    nop

    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2, v13}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v2, v14, v10

    if-lez v2, :cond_7

    goto :goto_1

    :cond_7
    move v9, v12

    :goto_1
    invoke-virtual {v8, v9}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-wide v0

    :cond_8
    :try_start_5
    invoke-static {v14, v15}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2, v13}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v2, v14, v10

    if-lez v2, :cond_9

    goto :goto_2

    :cond_9
    move v9, v12

    :goto_2
    invoke-virtual {v8, v9}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v14, v10

    :goto_3
    move v1, v13

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide v14, v10

    :goto_4
    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v1, v14, v10

    if-lez v1, :cond_a

    goto :goto_5

    :cond_a
    move v9, v12

    :goto_5
    invoke-virtual {v8, v9}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    throw v0
.end method

.method private transferToTrustedChannel(JJLjava/nio/channels/WritableByteChannel;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p5, Lsun/nio/ch/SelChImpl;

    instance-of v1, p5, Lsun/nio/ch/FileChannelImpl;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-wide/16 p1, -0x4

    return-wide p1

    :cond_0
    move-wide v7, p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-lez v1, :cond_3

    const-wide/32 v1, 0x800000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :try_start_0
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    move-object v1, p0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lsun/nio/ch/FileChannelImpl;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p5, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    int-to-long v2, v2

    sub-long/2addr v7, v2

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V

    goto :goto_2

    :cond_1
    nop

    add-long/2addr p1, v2

    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V

    nop

    nop

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lsun/nio/ch/FileChannelImpl;->unmap(Ljava/nio/MappedByteBuffer;)V

    throw p1
    :try_end_2
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    cmp-long p2, v7, p3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    throw p1

    :catch_1
    move-exception p1

    nop

    :try_start_3
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/nio/channels/ClosedByInterruptException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_3
    :goto_2
    sub-long/2addr p3, v7

    return-wide p3
.end method

.method private static unmap(Ljava/nio/MappedByteBuffer;)V
    .locals 0

    check-cast p0, Lsun/nio/ch/DirectBuffer;

    invoke-interface {p0}, Lsun/nio/ch/DirectBuffer;->cleaner()Lsun/misc/Cleaner;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V

    :cond_0
    return-void
.end method

.method private static native unmap0(JJ)I
.end method

.method private writeInternal(Ljava/nio/ByteBuffer;J)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    nop

    nop

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v3}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    nop

    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return v1

    :cond_0
    move v1, v2

    :cond_1
    :try_start_2
    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v4, p1, p2, p3, v5}, Lsun/nio/ch/IOUtil;->write(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result v1

    const/4 v4, -0x3

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2
    invoke-static {v1}, Lsun/nio/ch/IOStatus;->normalize(I)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return p1

    :catchall_0
    move-exception p1

    move p2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    move p2, v2

    :goto_1
    move v1, v3

    goto :goto_2

    :catchall_2
    move-exception p1

    move p2, v2

    :goto_2
    iget-object p3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p3, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->guard:Ldalvik/system/CloseGuard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->warnIfOpen()V

    :cond_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    nop

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public force(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    nop

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v3}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return-void

    :cond_0
    move v4, v2

    :cond_1
    :try_start_2
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v5, v6, p1}, Lsun/nio/ch/FileDispatcher;->force(Ljava/io/FileDescriptor;Z)I

    move-result v4

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_1

    :cond_2
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-le v4, v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v4, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v5, v3}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-le v4, v2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1
.end method

.method protected implCloseChannel()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->guard:Ldalvik/system/CloseGuard;

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->close()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    invoke-virtual {v0}, Lsun/nio/ch/FileLockTable;->removeAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/FileLock;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->position()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->size()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lsun/nio/ch/FileDispatcher;->release(Ljava/io/FileDescriptor;JJ)V

    move-object v2, v1

    check-cast v2, Lsun/nio/ch/FileLockImpl;

    invoke-virtual {v2}, Lsun/nio/ch/FileLockImpl;->invalidate()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->signalAndWait()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->parent:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Lsun/nio/ch/FileDispatcher;->close(Ljava/io/FileDescriptor;)V

    :goto_1
    return-void
.end method

.method public lock(JJZ)Ljava/nio/channels/FileLock;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    if-eqz p5, :cond_1

    iget-boolean v0, v8, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    if-nez p5, :cond_3

    iget-boolean v0, v8, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    new-instance v14, Lsun/nio/ch/FileLockImpl;

    move-object v1, v14

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lsun/nio/ch/FileLockImpl;-><init>(Ljava/nio/channels/FileChannel;JJZ)V

    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->fileLockTable()Lsun/nio/ch/FileLockTable;

    move-result-object v7

    invoke-virtual {v7, v14}, Lsun/nio/ch/FileLockTable;->add(Ljava/nio/channels/FileLock;)V

    const/4 v5, 0x0

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_4

    const/4 v0, 0x0

    nop

    invoke-virtual {v7, v14}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V

    iget-object v1, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v6}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    :try_start_2
    invoke-virtual {v8, v5}, Lsun/nio/ch/FileChannelImpl;->end(Z)V
    :try_end_2
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_2 .. :try_end_2} :catch_0

    nop

    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/nio/channels/FileLockInterruptionException;

    invoke-direct {v0}, Ljava/nio/channels/FileLockInterruptionException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    :try_start_3
    iget-object v9, v8, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v10, v8, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v11, 0x1

    move-wide/from16 v12, p1

    move-object v3, v14

    move-wide/from16 v14, p3

    move/from16 v16, p5

    :try_start_4
    invoke-virtual/range {v9 .. v16}, Lsun/nio/ch/FileDispatcher;->lock(Ljava/io/FileDescriptor;ZJJZ)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v11, v3

    move v12, v5

    move v1, v6

    goto/16 :goto_8

    :cond_6
    :goto_3
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    if-ne v0, v9, :cond_7

    nop

    new-instance v0, Lsun/nio/ch/FileLockImpl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v10, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v11, v3

    move-wide/from16 v3, p1

    move v12, v5

    move v13, v6

    move-wide/from16 v5, p3

    move-object v14, v7

    move v7, v10

    :try_start_7
    invoke-direct/range {v1 .. v7}, Lsun/nio/ch/FileLockImpl;-><init>(Ljava/nio/channels/FileChannel;JJZ)V

    invoke-virtual {v14, v11, v0}, Lsun/nio/ch/FileLockTable;->replace(Ljava/nio/channels/FileLock;Ljava/nio/channels/FileLock;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v11, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    move-object v11, v3

    move v13, v6

    move-object v14, v7

    :goto_4
    move v5, v9

    goto :goto_5

    :cond_8
    move-object v11, v3

    move v12, v5

    move v13, v6

    move-object v14, v7

    :goto_5
    if-nez v5, :cond_9

    invoke-virtual {v14, v11}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V

    :cond_9
    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v13}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    :try_start_8
    invoke-virtual {v8, v5}, Lsun/nio/ch/FileChannelImpl;->end(Z)V
    :try_end_8
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_8 .. :try_end_8} :catch_1

    nop

    return-object v11

    :catch_1
    move-exception v0

    new-instance v0, Ljava/nio/channels/FileLockInterruptionException;

    invoke-direct {v0}, Ljava/nio/channels/FileLockInterruptionException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object v11, v3

    move v12, v5

    move v13, v6

    goto :goto_6

    :catchall_3
    move-exception v0

    move v12, v5

    move v13, v6

    move-object v11, v14

    :goto_6
    move-object v14, v7

    :goto_7
    move v1, v13

    goto :goto_9

    :catchall_4
    move-exception v0

    move v12, v5

    move-object v11, v14

    :goto_8
    move-object v14, v7

    :goto_9
    invoke-virtual {v14, v11}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V

    iget-object v2, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    :try_start_9
    invoke-virtual {v8, v12}, Lsun/nio/ch/FileChannelImpl;->end(Z)V
    :try_end_9
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_9 .. :try_end_9} :catch_2

    nop

    throw v0

    :catch_2
    move-exception v0

    new-instance v0, Ljava/nio/channels/FileLockInterruptionException;

    invoke-direct {v0}, Ljava/nio/channels/FileLockInterruptionException;-><init>()V

    throw v0
.end method

.method public map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-wide/from16 v8, p4

    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    if-eqz v0, :cond_16

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_15

    cmp-long v3, v8, v1

    if-ltz v3, :cond_14

    add-long v4, p2, v8

    cmp-long v6, v4, v1

    if-ltz v6, :cond_13

    const-wide/32 v10, 0x7fffffff

    cmp-long v6, v8, v10

    if-gtz v6, :cond_12

    nop

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const/4 v10, -0x1

    const/4 v12, 0x0

    if-ne v0, v6, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    if-ne v0, v6, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->PRIVATE:Ljava/nio/channels/FileChannel$MapMode;

    if-ne v0, v6, :cond_2

    const/4 v6, 0x2

    move v13, v6

    goto :goto_0

    :cond_2
    move v13, v10

    :goto_0
    nop

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    if-eq v0, v6, :cond_4

    iget-boolean v0, v7, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    iget-boolean v0, v7, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_11

    const-wide/16 v14, -0x1

    nop

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    nop

    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v14, v15}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v0

    invoke-virtual {v7, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-object v6

    :cond_5
    :try_start_1
    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v11, v7, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v11}, Lsun/nio/ch/FileDispatcher;->size(Ljava/io/FileDescriptor;)J

    move-result-wide v17

    const-wide/16 v19, -0x3

    cmp-long v0, v17, v19

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_7

    nop

    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v14, v15}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v0

    invoke-virtual {v7, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-object v6

    :cond_7
    cmp-long v0, v17, v4

    if-gez v0, :cond_b

    :try_start_2
    iget-boolean v0, v7, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v11, v7, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v11, v4, v5}, Lsun/nio/ch/FileDispatcher;->truncate(Ljava/io/FileDescriptor;J)I

    move-result v0

    const/4 v11, -0x3

    if-ne v0, v11, :cond_9

    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_b

    nop

    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v14, v15}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v0

    invoke-virtual {v7, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-object v6

    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Channel not open for writing - cannot extend file to required size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    if-nez v3, :cond_e

    nop

    :try_start_4
    new-instance v20, Ljava/io/FileDescriptor;

    invoke-direct/range {v20 .. v20}, Ljava/io/FileDescriptor;-><init>()V

    new-instance v0, Ljava/nio/DirectByteBuffer;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    iget-boolean v3, v7, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v3, :cond_d

    if-nez v13, :cond_c

    goto :goto_2

    :cond_c
    move/from16 v22, v12

    goto :goto_3

    :cond_d
    :goto_2
    const/16 v22, 0x1

    :goto_3
    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Ljava/nio/DirectByteBuffer;-><init>(IJLjava/io/FileDescriptor;Ljava/lang/Runnable;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v3, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v1, v2}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v1

    invoke-virtual {v7, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_e
    :try_start_5
    sget-wide v0, Lsun/nio/ch/FileChannelImpl;->allocationGranularity:J

    rem-long v0, p2, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    long-to-int v0, v0

    int-to-long v5, v0

    sub-long v17, p2, v5

    add-long v3, v8, v5

    :try_start_6
    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v0

    invoke-interface {v0}, Ldalvik/system/BlockGuard$Policy;->onReadFromDisk()V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v1, p0

    move v2, v13

    move-wide/from16 p1, v3

    move-wide/from16 v3, v17

    move-wide/from16 v27, v5

    move-wide/from16 v5, p1

    :try_start_7
    invoke-direct/range {v1 .. v6}, Lsun/nio/ch/FileChannelImpl;->map0(IJJ)J

    move-result-wide v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide v1, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide/from16 p1, v3

    move-wide/from16 v27, v5

    :goto_4
    :try_start_8
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-wide/16 v0, 0x64

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    move-object/from16 v1, p0

    move v2, v13

    move-wide/from16 v3, v17

    move-wide/from16 v5, p1

    :try_start_b
    invoke-direct/range {v1 .. v6}, Lsun/nio/ch/FileChannelImpl;->map0(IJJ)J

    move-result-wide v0
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-wide v1, v0

    :goto_6
    :try_start_c
    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v3, v7, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v3}, Lsun/nio/ch/FileDispatcher;->duplicateForMapping(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    nop

    nop

    nop

    long-to-int v3, v8

    :try_start_d
    new-instance v4, Lsun/nio/ch/FileChannelImpl$Unmapper;

    const/16 v26, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move-wide/from16 v22, p1

    move/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, Lsun/nio/ch/FileChannelImpl$Unmapper;-><init>(JJILjava/io/FileDescriptor;Lsun/nio/ch/FileChannelImpl$Unmapper-IA;)V

    new-instance v5, Ljava/nio/DirectByteBuffer;

    add-long v19, v1, v27

    iget-boolean v6, v7, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v6, :cond_10

    if-nez v13, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v23, v12

    goto :goto_8

    :cond_10
    :goto_7
    const/16 v23, 0x1

    :goto_8
    move-object/from16 v17, v5

    move/from16 v18, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v23}, Ljava/nio/DirectByteBuffer;-><init>(IJLjava/io/FileDescriptor;Ljava/lang/Runnable;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v1, v2}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v0

    invoke-virtual {v7, v0}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    return-object v5

    :catch_3
    move-exception v0

    move-wide/from16 v3, p1

    :try_start_e
    invoke-static {v1, v2, v3, v4}, Lsun/nio/ch/FileChannelImpl;->unmap0(JJ)I

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Map failed"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    move-wide v1, v14

    :goto_9
    iget-object v3, v7, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v3, v10}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-static {v1, v2}, Lsun/nio/ch/IOStatus;->checkAll(J)Z

    move-result v1

    invoke-virtual {v7, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    throw v0

    :cond_11
    new-instance v0, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Size exceeds Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Position + size overflow"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Negative size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Negative position"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Mode is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public position()J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v6}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v5

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    const-wide/16 v3, 0x0

    :try_start_1
    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-wide v3

    :cond_0
    :try_start_2
    iget-boolean v6, p0, Lsun/nio/ch/FileChannelImpl;->append:Z

    if-eqz v6, :cond_1

    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v6

    invoke-interface {v6}, Ldalvik/system/BlockGuard$Policy;->onWriteToDisk()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    move-wide v6, v3

    :cond_2
    :try_start_3
    iget-boolean v8, p0, Lsun/nio/ch/FileChannelImpl;->append:Z

    if-eqz v8, :cond_3

    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v8, v9}, Lsun/nio/ch/FileDispatcher;->size(Ljava/io/FileDescriptor;)J

    move-result-wide v6

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v8, v3, v4}, Lsun/nio/ch/FileChannelImpl;->position0(Ljava/io/FileDescriptor;J)J

    move-result-wide v6

    :goto_0
    const-wide/16 v8, -0x3

    cmp-long v8, v6, v8

    if-nez v8, :cond_4

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    :cond_4
    invoke-static {v6, v7}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v10, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v10, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v3, v6, v3

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-wide v8

    :catchall_0
    move-exception v8

    move-wide v11, v6

    move-object v6, v8

    move-wide v7, v11

    goto :goto_2

    :catchall_1
    move-exception v6

    move-wide v7, v3

    :goto_2
    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v9, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v3, v7, v3

    if-lez v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw v6

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public position(J)Ljava/nio/channels/FileChannel;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v6}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    const/4 p1, 0x0

    :try_start_1
    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-object p1

    :cond_0
    :try_start_2
    invoke-static {}, Ldalvik/system/BlockGuard;->getThreadPolicy()Ldalvik/system/BlockGuard$Policy;

    move-result-object v6

    invoke-interface {v6}, Ldalvik/system/BlockGuard$Policy;->onReadFromDisk()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v6, v4

    :cond_1
    :try_start_3
    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v8, p1, p2}, Lsun/nio/ch/FileChannelImpl;->position0(Ljava/io/FileDescriptor;J)J

    move-result-wide v6

    const-wide/16 v8, -0x3

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v8, :cond_1

    :cond_2
    nop

    :try_start_4
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p1, v6, v4

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v6, v4

    :goto_1
    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public bridge synthetic position(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsun/nio/ch/FileChannelImpl;->position(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v4}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    nop

    :try_start_1
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return v3

    :cond_0
    move v4, v3

    :cond_1
    :try_start_2
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    const-wide/16 v6, -0x1

    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v5, p1, v6, v7, v8}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result v4

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_2
    invoke-static {v4}, Lsun/nio/ch/IOStatus;->normalize(I)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v5, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v4, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v4, v3

    :goto_1
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v5, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_5
    new-instance p1, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw p1
.end method

.method public read(Ljava/nio/ByteBuffer;J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-virtual {v0}, Lsun/nio/ch/FileDispatcher;->needsPositionLock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lsun/nio/ch/FileChannelImpl;->readInternal(Ljava/nio/ByteBuffer;J)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lsun/nio/ch/FileChannelImpl;->readInternal(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public read([Ljava/nio/ByteBuffer;II)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_6

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v6}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    nop

    :try_start_1
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-wide v4

    :cond_0
    move-wide v6, v4

    :cond_1
    :try_start_2
    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v8, p1, p2, p3, v9}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J

    move-result-wide v6

    const-wide/16 v8, -0x3

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    :cond_2
    invoke-static {v6, v7}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p3, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p3, v6, v4

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v6, v4

    :goto_1
    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_5
    new-instance p1, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method release(Lsun/nio/ch/FileLockImpl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v0

    :try_start_0
    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v2, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {p1}, Lsun/nio/ch/FileLockImpl;->position()J

    move-result-wide v3

    invoke-virtual {p1}, Lsun/nio/ch/FileLockImpl;->size()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lsun/nio/ch/FileDispatcher;->release(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v0}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    nop

    nop

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->fileLockTable:Lsun/nio/ch/FileLockTable;

    invoke-virtual {v0, p1}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v0}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    throw p1
.end method

.method public size()J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v6}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v5

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    nop

    :try_start_1
    iget-object v1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-wide v3

    :cond_0
    move-wide v6, v3

    :cond_1
    :try_start_2
    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v8, v9}, Lsun/nio/ch/FileDispatcher;->size(Ljava/io/FileDescriptor;)J

    move-result-wide v6

    const-wide/16 v8, -0x3

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    :cond_2
    invoke-static {v6, v7}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v10, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v10, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v3, v6, v3

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-wide v8

    :catchall_0
    move-exception v8

    goto :goto_1

    :catchall_1
    move-exception v8

    move-wide v6, v3

    :goto_1
    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v9, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long v3, v6, v3

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw v8

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    invoke-interface {p1}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    cmp-long v2, p4, v0

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->size()J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    instance-of v0, p1, Lsun/nio/ch/FileChannelImpl;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lsun/nio/ch/FileChannelImpl;

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lsun/nio/ch/FileChannelImpl;->transferFromFileChannel(Lsun/nio/ch/FileChannelImpl;JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-direct/range {p0 .. p5}, Lsun/nio/ch/FileChannelImpl;->transferFromArbitraryChannel(Ljava/nio/channels/ReadableByteChannel;JJ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method

.method public transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    invoke-interface {p5}, Ljava/nio/channels/WritableByteChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_7

    instance-of v0, p5, Lsun/nio/ch/FileChannelImpl;

    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Lsun/nio/ch/FileChannelImpl;

    iget-boolean v0, v0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    cmp-long v2, p3, v0

    if-ltz v2, :cond_6

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->size()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-lez v4, :cond_2

    return-wide v0

    :cond_2
    const-wide/32 v4, 0x7fffffff

    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    long-to-int p3, p3

    sub-long/2addr v2, p1

    int-to-long v4, p3

    cmp-long p4, v2, v4

    if-gez p4, :cond_3

    long-to-int p3, v2

    :cond_3
    invoke-direct {p0, p1, p2, p3, p5}, Lsun/nio/ch/FileChannelImpl;->transferToDirectly(JILjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p4, v2, v0

    if-ltz p4, :cond_4

    return-wide v2

    :cond_4
    int-to-long v7, p3

    move-object v4, p0

    move-wide v5, p1

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lsun/nio/ch/FileChannelImpl;->transferToTrustedChannel(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p4, v2, v0

    if-ltz p4, :cond_5

    return-wide v2

    :cond_5
    invoke-direct {p0, p1, p2, p3, p5}, Lsun/nio/ch/FileChannelImpl;->transferToArbitraryChannel(JILjava/nio/channels/WritableByteChannel;)J

    move-result-wide p1

    return-wide p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method

.method public truncate(J)Ljava/nio/channels/FileChannel;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_10

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    nop

    nop

    nop

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v4}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    if-nez v5, :cond_0

    nop

    :try_start_2
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-object v6

    :cond_0
    :try_start_3
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v7, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v5, v7}, Lsun/nio/ch/FileDispatcher;->size(Ljava/io/FileDescriptor;)J

    move-result-wide v7

    const-wide/16 v9, -0x3

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v5, :cond_2

    nop

    :try_start_4
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    return-object v6

    :cond_2
    :try_start_5
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    const-wide/16 v11, -0x1

    invoke-direct {p0, v5, v11, v12}, Lsun/nio/ch/FileChannelImpl;->position0(Ljava/io/FileDescriptor;J)J

    move-result-wide v11

    cmp-long v5, v11, v9

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_3
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v5, :cond_4

    nop

    :try_start_6
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-object v6

    :cond_4
    nop

    cmp-long v5, p1, v7

    if-gez v5, :cond_8

    move v5, v2

    :cond_5
    :try_start_7
    iget-object v7, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v7, v8, p1, p2}, Lsun/nio/ch/FileDispatcher;->truncate(Ljava/io/FileDescriptor;J)I

    move-result v5

    const/4 v7, -0x3

    if-ne v5, v7, :cond_6

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_6
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v7, :cond_9

    nop

    :try_start_8
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-le v5, v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-object v6

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    move v5, v2

    :cond_9
    cmp-long v6, v11, p1

    if-lez v6, :cond_a

    goto :goto_1

    :cond_a
    move-wide p1, v11

    :cond_b
    :goto_1
    :try_start_9
    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v6, p1, p2}, Lsun/nio/ch/FileChannelImpl;->position0(Ljava/io/FileDescriptor;J)J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-nez v6, :cond_c

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v6, :cond_b

    :cond_c
    nop

    :try_start_a
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-le v5, v2, :cond_d

    goto :goto_2

    :cond_d
    move v1, v3

    :goto_2
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p1

    move v5, v2

    goto :goto_3

    :catchall_2
    move-exception p1

    move v4, v2

    move v5, v4

    :goto_3
    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v4}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-le v5, v2, :cond_e

    goto :goto_4

    :cond_e
    move v1, v3

    :goto_4
    invoke-virtual {p0, v1}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_3
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p1

    :cond_f
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic truncate(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsun/nio/ch/FileChannelImpl;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    return-object p1
.end method

.method public tryLock(JJZ)Ljava/nio/channels/FileLock;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    if-eqz p5, :cond_1

    iget-boolean v0, v8, Lsun/nio/ch/FileChannelImpl;->readable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/nio/channels/NonReadableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonReadableChannelException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    if-nez p5, :cond_3

    iget-boolean v0, v8, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {v0}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    new-instance v14, Lsun/nio/ch/FileLockImpl;

    move-object v1, v14

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lsun/nio/ch/FileLockImpl;-><init>(Ljava/nio/channels/FileChannel;JJZ)V

    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->fileLockTable()Lsun/nio/ch/FileLockTable;

    move-result-object v7

    invoke-virtual {v7, v14}, Lsun/nio/ch/FileLockTable;->add(Ljava/nio/channels/FileLock;)V

    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v5

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v9, v8, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    iget-object v10, v8, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    move-wide/from16 v12, p1

    move-object v6, v14

    move-wide/from16 v14, p3

    move/from16 v16, p5

    :try_start_1
    invoke-virtual/range {v9 .. v16}, Lsun/nio/ch/FileDispatcher;->lock(Ljava/io/FileDescriptor;ZJJZ)I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    :try_start_2
    invoke-virtual {v7, v6}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iget-object v1, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v5}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    return-object v0

    :cond_4
    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    nop

    :try_start_3
    new-instance v0, Lsun/nio/ch/FileLockImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v9, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move v11, v5

    move-object v10, v6

    move-wide/from16 v5, p3

    move-object v12, v7

    move v7, v9

    :try_start_4
    invoke-direct/range {v1 .. v7}, Lsun/nio/ch/FileLockImpl;-><init>(Ljava/nio/channels/FileChannel;JJZ)V

    invoke-virtual {v12, v10, v0}, Lsun/nio/ch/FileLockTable;->replace(Ljava/nio/channels/FileLock;Ljava/nio/channels/FileLock;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    nop

    iget-object v1, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v11}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    return-object v0

    :cond_5
    move v11, v5

    move-object v10, v6

    iget-object v0, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v0, v11}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    return-object v10

    :catch_0
    move-exception v0

    move v11, v5

    move-object v10, v6

    move-object v12, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    move v11, v5

    goto :goto_3

    :catch_1
    move-exception v0

    move v11, v5

    move-object v12, v7

    move-object v10, v14

    :goto_2
    :try_start_5
    invoke-virtual {v12, v10}, Lsun/nio/ch/FileLockTable;->remove(Ljava/nio/channels/FileLock;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    iget-object v1, v8, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v1, v11}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    throw v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v4, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v4}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    nop

    :try_start_1
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return v3

    :cond_0
    move v4, v3

    :cond_1
    :try_start_2
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    const-wide/16 v6, -0x1

    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v5, p1, v6, v7, v8}, Lsun/nio/ch/IOUtil;->write(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result v4

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_2
    invoke-static {v4}, Lsun/nio/ch/IOStatus;->normalize(I)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v5, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v4, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v4, v3

    :goto_1
    iget-object v5, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v5, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_5
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-virtual {v0}, Lsun/nio/ch/FileDispatcher;->needsPositionLock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lsun/nio/ch/FileChannelImpl;->writeInternal(Ljava/nio/ByteBuffer;J)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lsun/nio/ch/FileChannelImpl;->writeInternal(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public write([Ljava/nio/ByteBuffer;II)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_6

    invoke-direct {p0}, Lsun/nio/ch/FileChannelImpl;->ensureOpen()V

    iget-boolean v0, p0, Lsun/nio/ch/FileChannelImpl;->writable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsun/nio/ch/FileChannelImpl;->positionLock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->begin()V

    iget-object v6, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {v6}, Lsun/nio/ch/NativeThreadSet;->add()I

    move-result v1

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    nop

    :try_start_1
    iget-object p1, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p1, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    invoke-virtual {p0, v3}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-wide v4

    :cond_0
    move-wide v6, v4

    :cond_1
    :try_start_2
    iget-object v8, p0, Lsun/nio/ch/FileChannelImpl;->fd:Ljava/io/FileDescriptor;

    iget-object v9, p0, Lsun/nio/ch/FileChannelImpl;->nd:Lsun/nio/ch/FileDispatcher;

    invoke-static {v8, p1, p2, p3, v9}, Lsun/nio/ch/IOUtil;->write(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;IILsun/nio/ch/NativeDispatcher;)J

    move-result-wide v6

    const-wide/16 v8, -0x3

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/FileChannelImpl;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    :cond_2
    invoke-static {v6, v7}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p3, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p3, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p3, v6, v4

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v6, v4

    :goto_1
    iget-object p2, p0, Lsun/nio/ch/FileChannelImpl;->threads:Lsun/nio/ch/NativeThreadSet;

    invoke-virtual {p2, v1}, Lsun/nio/ch/NativeThreadSet;->remove(I)V

    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/FileChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_5
    new-instance p1, Ljava/nio/channels/NonWritableChannelException;

    invoke-direct {p1}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
