.class Lsun/nio/fs/NativeBuffers;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TEMP_BUF_POOL_SIZE:I = 0x3

.field private static threadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Lsun/nio/fs/NativeBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private static final unsafe:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lsun/nio/fs/NativeBuffers;->unsafe:Lsun/misc/Unsafe;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lsun/nio/fs/NativeBuffers;->threadLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static allocNativeBuffer(I)Lsun/nio/fs/NativeBuffer;
    .locals 1

    const/16 v0, 0x800

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Lsun/nio/fs/NativeBuffer;

    invoke-direct {v0, p0}, Lsun/nio/fs/NativeBuffer;-><init>(I)V

    return-object v0
.end method

.method static asNativeBuffer([B)Lsun/nio/fs/NativeBuffer;
    .locals 1

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lsun/nio/fs/NativeBuffers;->getNativeBuffer(I)Lsun/nio/fs/NativeBuffer;

    move-result-object v0

    invoke-static {p0, v0}, Lsun/nio/fs/NativeBuffers;->copyCStringToNativeBuffer([BLsun/nio/fs/NativeBuffer;)V

    return-object v0
.end method

.method static copyCStringToNativeBuffer([BLsun/nio/fs/NativeBuffer;)V
    .locals 9

    array-length v0, p0

    int-to-long v0, v0

    nop

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    int-to-long v4, v3

    cmp-long v6, v4, v0

    if-gez v6, :cond_0

    sget-object v6, Lsun/nio/fs/NativeBuffers;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v7

    add-long/2addr v7, v4

    aget-byte v4, p0, v3

    invoke-virtual {v6, v7, v8, v4}, Lsun/misc/Unsafe;->putByte(JB)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lsun/nio/fs/NativeBuffers;->unsafe:Lsun/misc/Unsafe;

    invoke-virtual {p1}, Lsun/nio/fs/NativeBuffer;->address()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4, v2}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method static getNativeBuffer(I)Lsun/nio/fs/NativeBuffer;
    .locals 1

    invoke-static {p0}, Lsun/nio/fs/NativeBuffers;->getNativeBufferFromCache(I)Lsun/nio/fs/NativeBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lsun/nio/fs/NativeBuffer;->setOwner(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lsun/nio/fs/NativeBuffers;->allocNativeBuffer(I)Lsun/nio/fs/NativeBuffer;

    move-result-object p0

    return-object p0
.end method

.method static getNativeBufferFromCache(I)Lsun/nio/fs/NativeBuffer;
    .locals 5

    sget-object v0, Lsun/nio/fs/NativeBuffers;->threadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/nio/fs/NativeBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lsun/nio/fs/NativeBuffer;->size()I

    move-result v4

    if-lt v4, p0, :cond_0

    aput-object v1, v0, v2

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method static releaseNativeBuffer(Lsun/nio/fs/NativeBuffer;)V
    .locals 6

    sget-object v0, Lsun/nio/fs/NativeBuffers;->threadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/nio/fs/NativeBuffer;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Lsun/nio/fs/NativeBuffer;

    aput-object p0, v0, v2

    sget-object p0, Lsun/nio/fs/NativeBuffers;->threadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    aput-object p0, v0, v3

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    nop

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lsun/nio/fs/NativeBuffer;->size()I

    move-result v4

    invoke-virtual {p0}, Lsun/nio/fs/NativeBuffer;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v3}, Lsun/nio/fs/NativeBuffer;->cleaner()Lsun/misc/Cleaner;

    move-result-object v1

    invoke-virtual {v1}, Lsun/misc/Cleaner;->clean()V

    aput-object p0, v0, v2

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lsun/nio/fs/NativeBuffer;->cleaner()Lsun/misc/Cleaner;

    move-result-object p0

    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V

    return-void
.end method
