.class Lsun/nio/fs/LinuxNativeDispatcher;
.super Lsun/nio/fs/UnixNativeDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lsun/nio/fs/LinuxNativeDispatcher;->init()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsun/nio/fs/UnixNativeDispatcher;-><init>()V

    return-void
.end method

.method static native endmntent(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method static fgetxattr(I[BJI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p1}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v1

    move v0, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lsun/nio/fs/LinuxNativeDispatcher;->fgetxattr0(IJJI)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    throw p0
.end method

.method private static native fgetxattr0(IJJI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method static native flistxattr(IJI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method static fremovexattr(I[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p1}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lsun/nio/fs/LinuxNativeDispatcher;->fremovexattr0(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    nop

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    throw p0
.end method

.method private static native fremovexattr0(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method static fsetxattr(I[BJI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p1}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v1

    move v0, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lsun/nio/fs/LinuxNativeDispatcher;->fsetxattr0(IJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    nop

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    throw p0
.end method

.method private static native fsetxattr0(IJJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method static native getmntent(JLsun/nio/fs/UnixMountEntry;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method

.method private static native init()V
.end method

.method static setmntent([B[B)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation

    invoke-static {p0}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p0

    invoke-static {p1}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lsun/nio/fs/LinuxNativeDispatcher;->setmntent0(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    invoke-virtual {p0}, Lsun/nio/fs/NativeBuffer;->release()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->release()V

    invoke-virtual {p0}, Lsun/nio/fs/NativeBuffer;->release()V

    throw v0
.end method

.method private static native setmntent0(JJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsun/nio/fs/UnixException;
        }
    .end annotation
.end method
