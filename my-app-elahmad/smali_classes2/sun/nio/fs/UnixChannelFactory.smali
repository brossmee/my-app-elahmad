.class Lsun/nio/fs/UnixChannelFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/nio/fs/UnixChannelFactory$Flags;
    }
.end annotation


# static fields
.field private static final fdAccess:Lsun/misc/JavaIOFileDescriptorAccess;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lsun/misc/SharedSecrets;->getJavaIOFileDescriptorAccess()Lsun/misc/JavaIOFileDescriptorAccess;

    move-result-object v0

    sput-object v0, Lsun/nio/fs/UnixChannelFactory;->fdAccess:Lsun/misc/JavaIOFileDescriptorAccess;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static newAsynchronousFileChannel(Lsun/nio/fs/UnixPath;Ljava/util/Set;ILsun/nio/ch/ThreadPool;)Ljava/nio/channels/AsynchronousFileChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsun/nio/fs/UnixPath;",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/OpenOption;",
            ">;I",
            "Lsun/nio/ch/ThreadPool;",
            ")",
            "Ljava/nio/channels/AsynchronousFileChannel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p1}, Lsun/nio/fs/UnixChannelFactory$Flags;->toFlags(Ljava/util/Set;)Lsun/nio/fs/UnixChannelFactory$Flags;

    move-result-object p1

    iget-boolean v0, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    :cond_0
    iget-boolean v0, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lsun/nio/fs/UnixChannelFactory;->open(ILsun/nio/fs/UnixPath;Ljava/lang/String;Lsun/nio/fs/UnixChannelFactory$Flags;I)Ljava/io/FileDescriptor;

    move-result-object p0

    iget-boolean p2, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    iget-boolean p1, p1, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    invoke-static {p0, p2, p1, p3}, Lsun/nio/ch/SimpleAsynchronousFileChannelImpl;->open(Ljava/io/FileDescriptor;ZZLsun/nio/ch/ThreadPool;)Ljava/nio/channels/AsynchronousFileChannel;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "APPEND not allowed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static newFileChannel(ILjava/lang/String;ZZ)Ljava/nio/channels/FileChannel;
    .locals 2

    new-instance v0, Ljava/io/FileDescriptor;

    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    sget-object v1, Lsun/nio/fs/UnixChannelFactory;->fdAccess:Lsun/misc/JavaIOFileDescriptorAccess;

    invoke-interface {v1, v0, p0}, Lsun/misc/JavaIOFileDescriptorAccess;->set(Ljava/io/FileDescriptor;I)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p2, p3, p0}, Lsun/nio/ch/FileChannelImpl;->open(Ljava/io/FileDescriptor;Ljava/lang/String;ZZLjava/lang/Object;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method static newFileChannel(ILsun/nio/fs/UnixPath;Ljava/lang/String;Ljava/util/Set;I)Ljava/nio/channels/FileChannel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsun/nio/fs/UnixPath;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/OpenOption;",
            ">;I)",
            "Ljava/nio/channels/FileChannel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p3}, Lsun/nio/fs/UnixChannelFactory$Flags;->toFlags(Ljava/util/Set;)Lsun/nio/fs/UnixChannelFactory$Flags;

    move-result-object p3

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    :cond_1
    :goto_0
    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "READ + APPEND not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->truncateExisting:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "APPEND + TRUNCATE_EXISTING not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-static {p0, p1, p2, p3, p4}, Lsun/nio/fs/UnixChannelFactory;->open(ILsun/nio/fs/UnixPath;Ljava/lang/String;Lsun/nio/fs/UnixChannelFactory$Flags;I)Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    iget-boolean v3, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    iget-boolean v4, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lsun/nio/ch/FileChannelImpl;->open(Ljava/io/FileDescriptor;Ljava/lang/String;ZZZLjava/lang/Object;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method static newFileChannel(Lsun/nio/fs/UnixPath;Ljava/util/Set;I)Ljava/nio/channels/FileChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsun/nio/fs/UnixPath;",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/OpenOption;",
            ">;I)",
            "Ljava/nio/channels/FileChannel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lsun/nio/fs/UnixChannelFactory;->newFileChannel(ILsun/nio/fs/UnixPath;Ljava/lang/String;Ljava/util/Set;I)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method protected static open(ILsun/nio/fs/UnixPath;Ljava/lang/String;Lsun/nio/fs/UnixChannelFactory$Flags;I)Ljava/io/FileDescriptor;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    if-eqz v0, :cond_0

    sget v0, Lsun/nio/fs/UnixConstants;->O_RDWR:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    if-eqz v0, :cond_1

    sget v0, Lsun/nio/fs/UnixConstants;->O_WRONLY:I

    goto :goto_0

    :cond_1
    sget v0, Lsun/nio/fs/UnixConstants;->O_RDONLY:I

    :goto_0
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->truncateExisting:Z

    if-eqz v1, :cond_2

    sget v1, Lsun/nio/fs/UnixConstants;->O_TRUNC:I

    or-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    if-eqz v1, :cond_3

    sget v1, Lsun/nio/fs/UnixConstants;->O_APPEND:I

    or-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->createNew:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object v1

    array-length v3, v1

    sub-int/2addr v3, v2

    aget-byte v3, v1, v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_5

    array-length v3, v1

    if-eq v3, v2, :cond_4

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    aget-byte v1, v1, v3

    const/16 v3, 0x2f

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lsun/nio/fs/UnixException;

    sget p1, Lsun/nio/fs/UnixConstants;->EEXIST:I

    invoke-direct {p0, p1}, Lsun/nio/fs/UnixException;-><init>(I)V

    throw p0

    :cond_5
    :goto_1
    sget v1, Lsun/nio/fs/UnixConstants;->O_CREAT:I

    sget v3, Lsun/nio/fs/UnixConstants;->O_EXCL:I

    or-int/2addr v1, v3

    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->create:Z

    if-eqz v1, :cond_7

    sget v1, Lsun/nio/fs/UnixConstants;->O_CREAT:I

    or-int/2addr v0, v1

    :cond_7
    :goto_2
    nop

    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->createNew:Z

    const/4 v3, 0x0

    if-nez v1, :cond_c

    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->noFollowLinks:Z

    if-nez v1, :cond_8

    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->deleteOnClose:Z

    if-eqz v1, :cond_c

    :cond_8
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->deleteOnClose:Z

    if-eqz v1, :cond_b

    sget v1, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    if-nez v1, :cond_b

    :try_start_0
    invoke-static {p1, v3}, Lsun/nio/fs/UnixFileAttributes;->get(Lsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object v1

    invoke-virtual {v1}, Lsun/nio/fs/UnixFileAttributes;->isSymbolicLink()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Lsun/nio/fs/UnixException;

    const-string v2, "DELETE_ON_CLOSE specified and file is a symbolic link"

    invoke-direct {v1, v2}, Lsun/nio/fs/UnixException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v2, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->create:Z

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lsun/nio/fs/UnixException;->errno()I

    move-result v2

    sget v4, Lsun/nio/fs/UnixConstants;->ENOENT:I

    if-ne v2, v4, :cond_a

    goto :goto_3

    :cond_a
    throw v1

    :cond_b
    :goto_3
    nop

    sget v1, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    or-int/2addr v0, v1

    move v2, v3

    :cond_c
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->dsync:Z

    if-eqz v1, :cond_d

    sget v1, Lsun/nio/fs/UnixConstants;->O_DSYNC:I

    or-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->sync:Z

    if-eqz v1, :cond_e

    sget v1, Lsun/nio/fs/UnixConstants;->O_SYNC:I

    or-int/2addr v0, v1

    :cond_e
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez p2, :cond_f

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getPathForPermissionCheck()Ljava/lang/String;

    move-result-object p2

    :cond_f
    iget-boolean v4, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, p2}, Ljava/lang/SecurityManager;->checkRead(Ljava/lang/String;)V

    :cond_10
    iget-boolean v4, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1, p2}, Ljava/lang/SecurityManager;->checkWrite(Ljava/lang/String;)V

    :cond_11
    iget-boolean v4, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->deleteOnClose:Z

    if-eqz v4, :cond_12

    invoke-virtual {v1, p2}, Ljava/lang/SecurityManager;->checkDelete(Ljava/lang/String;)V

    :cond_12
    if-ltz p0, :cond_13

    :try_start_1
    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object p2

    invoke-static {p0, p2, v0, p4}, Lsun/nio/fs/UnixNativeDispatcher;->openat(I[BII)I

    move-result p2

    goto :goto_4

    :cond_13
    invoke-static {p1, v0, p4}, Lsun/nio/fs/UnixNativeDispatcher;->open(Lsun/nio/fs/UnixPath;II)I

    move-result p2
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_4
    nop

    iget-boolean p3, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->deleteOnClose:Z

    if-eqz p3, :cond_15

    if-ltz p0, :cond_14

    :try_start_2
    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->asByteArray()[B

    move-result-object p1

    invoke-static {p0, p1, v3}, Lsun/nio/fs/UnixNativeDispatcher;->unlinkat(I[BI)V

    goto :goto_5

    :cond_14
    invoke-static {p1}, Lsun/nio/fs/UnixNativeDispatcher;->unlink(Lsun/nio/fs/UnixPath;)V
    :try_end_2
    .catch Lsun/nio/fs/UnixException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    goto :goto_6

    :catch_1
    move-exception p0

    :cond_15
    :goto_6
    new-instance p0, Ljava/io/FileDescriptor;

    invoke-direct {p0}, Ljava/io/FileDescriptor;-><init>()V

    sget-object p1, Lsun/nio/fs/UnixChannelFactory;->fdAccess:Lsun/misc/JavaIOFileDescriptorAccess;

    invoke-interface {p1, p0, p2}, Lsun/misc/JavaIOFileDescriptorAccess;->set(Ljava/io/FileDescriptor;I)V

    return-object p0

    :catch_2
    move-exception p0

    iget-boolean p1, p3, Lsun/nio/fs/UnixChannelFactory$Flags;->createNew:Z

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lsun/nio/fs/UnixException;->errno()I

    move-result p1

    sget p2, Lsun/nio/fs/UnixConstants;->EISDIR:I

    if-ne p1, p2, :cond_16

    sget p1, Lsun/nio/fs/UnixConstants;->EEXIST:I

    invoke-virtual {p0, p1}, Lsun/nio/fs/UnixException;->setError(I)V

    :cond_16
    if-nez v2, :cond_17

    invoke-virtual {p0}, Lsun/nio/fs/UnixException;->errno()I

    move-result p1

    sget p2, Lsun/nio/fs/UnixConstants;->ELOOP:I

    if-ne p1, p2, :cond_17

    new-instance p1, Lsun/nio/fs/UnixException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsun/nio/fs/UnixException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " (NOFOLLOW_LINKS specified)"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lsun/nio/fs/UnixException;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :cond_17
    throw p0
.end method
