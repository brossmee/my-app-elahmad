.class Lsun/nio/fs/LinuxWatchService$Poller;
.super Lsun/nio/fs/AbstractPoller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/LinuxWatchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Poller"
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x2000

.field private static final IN_ATTRIB:I = 0x4

.field private static final IN_CREATE:I = 0x100

.field private static final IN_DELETE:I = 0x200

.field private static final IN_IGNORED:I = 0x8000

.field private static final IN_MODIFY:I = 0x2

.field private static final IN_MOVED_FROM:I = 0x40

.field private static final IN_MOVED_TO:I = 0x80

.field private static final IN_Q_OVERFLOW:I = 0x4000

.field private static final IN_UNMOUNT:I = 0x2000

.field private static final OFFSETOF_LEN:I

.field private static final OFFSETOF_MASK:I

.field private static final OFFSETOF_NAME:I

.field private static final OFFSETOF_WD:I

.field private static final SIZEOF_INOTIFY_EVENT:I

.field private static final offsets:[I


# instance fields
.field private final address:J

.field private final fs:Lsun/nio/fs/UnixFileSystem;

.field private final guard:Ldalvik/system/CloseGuard;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private final ifd:I

.field private final socketpair:[I

.field private final watcher:Lsun/nio/fs/LinuxWatchService;

.field private final wdToKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$smeventSize()I

    move-result v0

    sput v0, Lsun/nio/fs/LinuxWatchService$Poller;->SIZEOF_INOTIFY_EVENT:I

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$smeventOffsets()[I

    move-result-object v0

    sput-object v0, Lsun/nio/fs/LinuxWatchService$Poller;->offsets:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    sput v1, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_WD:I

    const/4 v1, 0x1

    aget v1, v0, v1

    sput v1, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_MASK:I

    const/4 v1, 0x3

    aget v1, v0, v1

    sput v1, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_LEN:I

    const/4 v1, 0x4

    aget v0, v0, v1

    sput v0, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_NAME:I

    return-void
.end method

.method constructor <init>(Lsun/nio/fs/UnixFileSystem;Lsun/nio/fs/LinuxWatchService;I[I)V
    .locals 1

    invoke-direct {p0}, Lsun/nio/fs/AbstractPoller;-><init>()V

    nop

    invoke-static {}, Ldalvik/system/CloseGuard;->get()Ldalvik/system/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->guard:Ldalvik/system/CloseGuard;

    iput-object p1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->fs:Lsun/nio/fs/UnixFileSystem;

    iput-object p2, p0, Lsun/nio/fs/LinuxWatchService$Poller;->watcher:Lsun/nio/fs/LinuxWatchService;

    iput p3, p0, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    iput-object p4, p0, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object p1

    const-wide/16 p2, 0x2000

    invoke-virtual {p1, p2, p3}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide p1

    iput-wide p1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    const-string p1, "close"

    invoke-virtual {v0, p1}, Ldalvik/system/CloseGuard;->open(Ljava/lang/String;)V

    return-void
.end method

.method private maskToEventKind(I)Ljava/nio/file/WatchEvent$Kind;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x2

    if-lez v0, :cond_0

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-lez v0, :cond_1

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_1
    and-int/lit16 v0, p1, 0x100

    if-lez v0, :cond_2

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-lez v0, :cond_3

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_3
    and-int/lit16 v0, p1, 0x200

    if-lez v0, :cond_4

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_4
    and-int/lit8 p1, p1, 0x40

    if-lez p1, :cond_5

    sget-object p1, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private processEvent(IILsun/nio/fs/UnixPath;)V
    .locals 2

    and-int/lit16 v0, p2, 0x4000

    if-lez v0, :cond_1

    iget-object p1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    sget-object p3, Ljava/nio/file/StandardWatchEventKinds;->OVERFLOW:Ljava/nio/file/WatchEvent$Kind;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->signalEvent(Ljava/nio/file/WatchEvent$Kind;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v1, 0x8000

    and-int/2addr v1, p2

    if-lez v1, :cond_3

    iget-object p2, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->invalidate(Z)V

    invoke-virtual {v0}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->signal()V

    return-void

    :cond_3
    if-nez p3, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p2}, Lsun/nio/fs/LinuxWatchService$Poller;->maskToEventKind(I)Ljava/nio/file/WatchEvent$Kind;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1, p3}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->signalEvent(Ljava/nio/file/WatchEvent$Kind;Ljava/lang/Object;)V

    :cond_5
    return-void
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
    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->guard:Ldalvik/system/CloseGuard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->warnIfOpen()V

    :cond_0
    invoke-virtual {p0}, Lsun/nio/fs/LinuxWatchService$Poller;->close()V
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

.method implCancelKey(Ljava/nio/file/WatchKey;)V
    .locals 2

    check-cast p1, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    invoke-virtual {p1}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-virtual {p1}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->descriptor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->invalidate(Z)V

    :cond_0
    return-void
.end method

.method implCloseAll()V
    .locals 5

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->guard:Ldalvik/system/CloseGuard;

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->close()V

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    invoke-virtual {v1, v2}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;->invalidate(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v0

    iget-wide v3, p0, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    invoke-virtual {v0, v3, v4}, Lsun/misc/Unsafe;->freeMemory(J)V

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    aget v0, v0, v2

    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    iget v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    invoke-static {v0}, Lsun/nio/fs/UnixNativeDispatcher;->close(I)V

    return-void
.end method

.method varargs implRegister(Ljava/nio/file/Path;Ljava/util/Set;[Ljava/nio/file/WatchEvent$Modifier;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;>;[",
            "Ljava/nio/file/WatchEvent$Modifier;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lsun/nio/fs/UnixPath;

    nop

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/file/WatchEvent$Kind;

    sget-object v3, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    if-ne v2, v3, :cond_0

    or-int/lit16 v1, v1, 0x180

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    if-ne v2, v3, :cond_1

    or-int/lit16 v1, v1, 0x240

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    if-ne v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x6

    goto :goto_0

    :cond_2
    goto :goto_0

    :cond_3
    array-length p2, p3

    if-lez p2, :cond_6

    array-length p2, p3

    :goto_1
    if-ge v0, p2, :cond_6

    aget-object v2, p3, v0

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    return-object p1

    :cond_4
    instance-of v2, v2, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    if-eqz v2, :cond_5

    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Modifier not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    nop

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1, p2}, Lsun/nio/fs/UnixFileAttributes;->get(Lsun/nio/fs/UnixPath;Z)Lsun/nio/fs/UnixFileAttributes;

    move-result-object p2
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    invoke-virtual {p2}, Lsun/nio/fs/UnixFileAttributes;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/nio/file/NotDirectoryException;

    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getPathForExceptionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/nio/file/NotDirectoryException;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_7
    nop

    nop

    :try_start_1
    invoke-virtual {p1}, Lsun/nio/fs/UnixPath;->getByteArrayForSysCalls()[B

    move-result-object p2

    invoke-static {p2}, Lsun/nio/fs/NativeBuffers;->asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;

    move-result-object p2
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget p3, p0, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    invoke-virtual {p2}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v2

    invoke-static {p3, v2, v3, v1}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sminotifyAddWatch(IJI)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lsun/nio/fs/NativeBuffer;->release()V
    :try_end_3
    .catch Lsun/nio/fs/UnixException; {:try_start_3 .. :try_end_3} :catch_0

    nop

    nop

    iget-object p2, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    if-nez p2, :cond_8

    new-instance p2, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;

    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->watcher:Lsun/nio/fs/LinuxWatchService;

    iget v1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    invoke-direct {p2, p1, v0, v1, p3}, Lsun/nio/fs/LinuxWatchService$LinuxWatchKey;-><init>(Lsun/nio/fs/UnixPath;Lsun/nio/fs/LinuxWatchService;II)V

    iget-object p1, p0, Lsun/nio/fs/LinuxWatchService$Poller;->wdToKey:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object p2

    :catchall_0
    move-exception p3

    :try_start_4
    invoke-virtual {p2}, Lsun/nio/fs/NativeBuffer;->release()V

    throw p3
    :try_end_4
    .catch Lsun/nio/fs/UnixException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lsun/nio/fs/UnixException;->errno()I

    move-result p3

    sget v0, Lsun/nio/fs/UnixConstants;->ENOSPC:I

    if-ne p3, v0, :cond_9

    new-instance p1, Ljava/io/IOException;

    const-string p2, "User limit of inotify watches reached"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    invoke-virtual {p2, p1}, Lsun/nio/fs/UnixException;->asIOException(Lsun/nio/fs/UnixPath;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p2

    invoke-virtual {p2, p1}, Lsun/nio/fs/UnixException;->asIOException(Lsun/nio/fs/UnixPath;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 16

    move-object/from16 v1, p0

    :goto_0
    :try_start_0
    iget v0, v1, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    iget-object v2, v1, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v0, v2}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$smpoll(II)I

    move-result v2
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v4, 0x2000

    :try_start_1
    iget v0, v1, Lsun/nio/fs/LinuxWatchService$Poller;->ifd:I

    iget-wide v5, v1, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    invoke-static {v0, v5, v6, v4}, Lsun/nio/fs/UnixNativeDispatcher;->read(IJI)I

    move-result v0
    :try_end_1
    .catch Lsun/nio/fs/UnixException; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Lsun/nio/fs/UnixException;->errno()I

    move-result v5

    sget v6, Lsun/nio/fs/UnixConstants;->EAGAIN:I
    :try_end_2
    .catch Lsun/nio/fs/UnixException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v5, v6, :cond_a

    move v5, v3

    :goto_1
    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    if-ne v2, v0, :cond_2

    if-nez v5, :cond_2

    :cond_0
    :try_start_3
    iget-object v0, v1, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    aget v0, v0, v3

    iget-wide v6, v1, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    invoke-static {v0, v6, v7, v4}, Lsun/nio/fs/UnixNativeDispatcher;->read(IJI)I

    invoke-virtual/range {p0 .. p0}, Lsun/nio/fs/LinuxWatchService$Poller;->processRequests()Z

    move-result v0
    :try_end_3
    .catch Lsun/nio/fs/UnixException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_1

    nop

    goto/16 :goto_8

    :cond_1
    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Lsun/nio/fs/UnixException;->errno()I

    move-result v2

    sget v4, Lsun/nio/fs/UnixConstants;->EAGAIN:I

    if-ne v2, v4, :cond_9

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-ge v0, v5, :cond_8

    iget-wide v6, v1, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v2

    sget v4, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_WD:I

    int-to-long v8, v4

    add-long/2addr v8, v6

    invoke-virtual {v2, v8, v9}, Lsun/misc/Unsafe;->getInt(J)I

    move-result v2

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v4

    sget v8, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_MASK:I

    int-to-long v8, v8

    add-long/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Lsun/misc/Unsafe;->getInt(J)I

    move-result v4

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v8

    sget v9, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_LEN:I

    int-to-long v9, v9

    add-long/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Lsun/misc/Unsafe;->getInt(J)I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_7

    move v10, v8

    :goto_4
    if-lez v10, :cond_4

    sget v11, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_NAME:I

    int-to-long v11, v11

    add-long/2addr v11, v6

    int-to-long v13, v10

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    sub-long/2addr v11, v13

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Lsun/misc/Unsafe;->getByte(J)B

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-lez v10, :cond_6

    new-array v9, v10, [B

    move v11, v3

    :goto_6
    if-ge v11, v10, :cond_5

    invoke-static {}, Lsun/nio/fs/LinuxWatchService;->-$$Nest$sfgetunsafe()Lsun/misc/Unsafe;

    move-result-object v12

    sget v13, Lsun/nio/fs/LinuxWatchService$Poller;->OFFSETOF_NAME:I

    int-to-long v13, v13

    add-long/2addr v13, v6

    move v15, v4

    int-to-long v3, v11

    add-long/2addr v13, v3

    invoke-virtual {v12, v13, v14}, Lsun/misc/Unsafe;->getByte(J)B

    move-result v3

    aput-byte v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move v4, v15

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    move v15, v4

    new-instance v3, Lsun/nio/fs/UnixPath;

    iget-object v4, v1, Lsun/nio/fs/LinuxWatchService$Poller;->fs:Lsun/nio/fs/UnixFileSystem;

    invoke-direct {v3, v4, v9}, Lsun/nio/fs/UnixPath;-><init>(Lsun/nio/fs/UnixFileSystem;[B)V

    move-object v9, v3

    goto :goto_7

    :cond_6
    move v15, v4

    goto :goto_7

    :cond_7
    move v15, v4

    :goto_7
    move v3, v15

    invoke-direct {v1, v2, v3, v9}, Lsun/nio/fs/LinuxWatchService$Poller;->processEvent(IILsun/nio/fs/UnixPath;)V

    sget v2, Lsun/nio/fs/LinuxWatchService$Poller;->SIZEOF_INOTIFY_EVENT:I

    add-int/2addr v2, v8

    add-int/2addr v0, v2

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    goto/16 :goto_0

    :cond_9
    throw v0

    :cond_a
    throw v0
    :try_end_4
    .catch Lsun/nio/fs/UnixException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lsun/nio/fs/UnixException;->printStackTrace()V

    :goto_8
    return-void
.end method

.method wakeup()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsun/nio/fs/LinuxWatchService$Poller;->socketpair:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-wide v2, p0, Lsun/nio/fs/LinuxWatchService$Poller;->address:J

    invoke-static {v0, v2, v3, v1}, Lsun/nio/fs/UnixNativeDispatcher;->write(IJI)I
    :try_end_0
    .catch Lsun/nio/fs/UnixException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Lsun/nio/fs/UnixException;->errorString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
