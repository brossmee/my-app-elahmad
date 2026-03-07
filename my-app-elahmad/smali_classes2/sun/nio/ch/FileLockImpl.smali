.class public Lsun/nio/ch/FileLockImpl;
.super Ljava/nio/channels/FileLock;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private volatile invalid:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/AsynchronousFileChannel;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljava/nio/channels/FileLock;-><init>(Ljava/nio/channels/AsynchronousFileChannel;JJZ)V

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/FileChannel;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljava/nio/channels/FileLock;-><init>(Ljava/nio/channels/FileChannel;JJZ)V

    return-void
.end method


# virtual methods
.method invalidate()V
    .locals 1

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/nio/ch/FileLockImpl;->invalid:Z

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lsun/nio/ch/FileLockImpl;->invalid:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public declared-synchronized release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/FileLockImpl;->acquiredBy()Ljava/nio/channels/Channel;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/channels/Channel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsun/nio/ch/FileLockImpl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lsun/nio/ch/FileChannelImpl;

    if-eqz v1, :cond_0

    check-cast v0, Lsun/nio/ch/FileChannelImpl;

    invoke-virtual {v0, p0}, Lsun/nio/ch/FileChannelImpl;->release(Lsun/nio/ch/FileLockImpl;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lsun/nio/ch/AsynchronousFileChannelImpl;

    if-eqz v1, :cond_1

    check-cast v0, Lsun/nio/ch/AsynchronousFileChannelImpl;

    invoke-virtual {v0, p0}, Lsun/nio/ch/AsynchronousFileChannelImpl;->release(Lsun/nio/ch/FileLockImpl;)V

    :goto_0
    invoke-virtual {p0}, Lsun/nio/ch/FileLockImpl;->invalidate()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
